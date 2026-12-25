package X;

import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment$attachChatFragment$1", f = "TakoChatRootFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100700ZjK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoChatRootFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100700ZjK(TakoChatRootFragment takoChatRootFragment, 03z4<? super C100700ZjK> r3) {
        super(2, r3);
        this.LL = takoChatRootFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C100700ZjK(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("TakoChatRootFragment@b942.attachChatFragment$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Br1 r2 = 0Br1.LIZ;
        TakoEnterParams takoEnterParams = this.LL.LLJLL;
        String str2 = takoEnterParams != null ? takoEnterParams.enterFrom : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        if (takoEnterParams != null && (str = takoEnterParams.enterMethod) != null) {
            str3 = str;
        }
        0Br1.LJJJLZIJ(r2, str2, str3, 0L, false, 0L, (String) null, false, 224);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoChatRootFragment@b942.attachChatFragment$1");
        return unit;
    }
}
