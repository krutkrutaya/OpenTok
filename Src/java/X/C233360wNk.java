package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.invitation.newdesign.fragment.GroupJoinRequestSentFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.invitation.newdesign.fragment.GroupJoinRequestSentFragment$doneTapped$1$1", f = "GroupJoinRequestSentFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wNk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C233360wNk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ GroupJoinRequestSentFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233360wNk(GroupJoinRequestSentFragment groupJoinRequestSentFragment, 03z4<? super C233360wNk> r3) {
        super(2, r3);
        this.LL = groupJoinRequestSentFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C233360wNk(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupJoinRequestSentFragment@70d8.doneTapped$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        GroupJoinRequestSentFragment groupJoinRequestSentFragment = this.LL;
        groupJoinRequestSentFragment.LLJL = false;
        031L r0 = groupJoinRequestSentFragment.LLLFF;
        if (r0 != null) {
            r0.setLoading(false);
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupJoinRequestSentFragment@70d8.doneTapped$1$1");
        return unit;
    }
}
