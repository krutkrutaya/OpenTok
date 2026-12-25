package X;

import android.view.View;
import com.ss.android.ugc.profile.business.ur.following.ui.FollowingRelationFragment;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.following.ui.FollowingRelationFragment$displayWeakGuidance$2", f = "FollowingRelationFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1M0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C196351M0q extends 03z8 implements 038Y<033M, View, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FollowingRelationFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196351M0q(FollowingRelationFragment followingRelationFragment, 03z4<? super C196351M0q> r3) {
        super(3, r3);
        this.LL = followingRelationFragment;
    }

    public final Object invoke(033M r3, View view, 03z4<? super Unit> r5) {
        return new C196351M0q(this.LL, r5).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingRelationFragment@e25d.displayWeakGuidance$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = 03Sb.LIZ;
        this.LL.getClass();
        FollowingRelationFragment.mZ("close");
        00fM.LJZ(8, this.LL.kZ());
        0L5a.LIZJ();
        0L5a.LIZIZ();
        ((C1M0B) this.LL.LLLFFI.getValue()).kz2(1EjZ.FOLLOWING);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingRelationFragment@e25d.displayWeakGuidance$2");
        return unit;
    }
}
