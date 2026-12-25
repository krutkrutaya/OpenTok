package X;

import android.view.View;
import com.ss.android.ugc.aweme.invitation.newdesign.fragment.GroupJoinRequestSentFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.invitation.newdesign.fragment.GroupJoinRequestSentFragment$doneTapped$1$2", f = "GroupJoinRequestSentFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C233350wNj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ GroupJoinRequestSentFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233350wNj(GroupJoinRequestSentFragment groupJoinRequestSentFragment, 03z4<? super C233350wNj> r3) {
        super(2, r3);
        this.LL = groupJoinRequestSentFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C233350wNj(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("GroupJoinRequestSentFragment@70d8.doneTapped$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        GroupJoinRequestSentFragment groupJoinRequestSentFragment = this.LL;
        groupJoinRequestSentFragment.LLJL = false;
        031L r0 = groupJoinRequestSentFragment.LLLFF;
        if (r0 != null) {
            r0.setLoading(false);
        }
        View view = this.LL.getView();
        if (view != null) {
            GroupJoinRequestSentFragment groupJoinRequestSentFragment2 = this.LL;
            05XK r1 = new 05XK(view);
            r1.LJIIL(groupJoinRequestSentFragment2.getString(2131837355));
            r1.LJIILIIL();
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("GroupJoinRequestSentFragment@70d8.doneTapped$1$2");
        return unit;
    }
}
