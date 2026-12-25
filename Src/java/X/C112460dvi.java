package X;

import com.ss.android.ugc.aweme.setting.model.BlackList;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.cell.BlockedAccountsVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.cell.BlockedAccountsVM$updateBlockedAccountRightLabel$2", f = "BlockedAccountsVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dvi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112460dvi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BlockedAccountsVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112460dvi(BlockedAccountsVM blockedAccountsVM, 03z4<? super C112460dvi> r3) {
        super(2, r3);
        this.LLJJIJI = blockedAccountsVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C112460dvi c112460dvi = new C112460dvi(this.LLJJIJI, r4);
        c112460dvi.LL = obj;
        return c112460dvi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BlackList blackListLIZ;
        02xm.LIZ("BlockedAccountsVM@49ab.updateBlockedAccountRightLabel$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            blackListLIZ = 1MBY.LIZ(0, 1);
            030D.constructor-impl(blackListLIZ);
        } catch (Throwable th) {
            blackListLIZ = new 030F(th);
            030D.constructor-impl(blackListLIZ);
        }
        Unit unit = null;
        if (030D.isFailure-impl(blackListLIZ)) {
            blackListLIZ = null;
        }
        BlackList blackList = blackListLIZ;
        if (blackList != null) {
            this.LLJJIJI.setState(new AwS539S0100000_18_I1(blackList, 50));
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("BlockedAccountsVM@49ab.updateBlockedAccountRightLabel$2");
        return unit;
    }
}
