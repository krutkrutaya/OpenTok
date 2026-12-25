package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarEditViewModel;
import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment$setupPreviewLayout$1$1", f = "SocialAvatarReviewFragment.kt", l = {333}, m = "invokeSuspend")
/* renamed from: X.0eXL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eXL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialAvatarReviewFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eXL(SocialAvatarReviewFragment socialAvatarReviewFragment, 03z4<? super C0eXL> r3) {
        super(2, r3);
        this.LLJJIJI = socialAvatarReviewFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0eXL(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarReviewFragment@1d80.setupPreviewLayout$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception unused) {
            SocialAvatarReviewFragment socialAvatarReviewFragment = this.LLJJIJI;
            String str = SocialAvatarReviewFragment._pnsPageId;
            socialAvatarReviewFragment.tZ(false, false);
            05XK r1 = new 05XK(this.LLJJIJI);
            r1.LJIIJJI(2131852688);
            r1.LJIILIIL();
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            02LM activity = this.LLJJIJI.getActivity();
            if (activity != null) {
                SocialAvatarReviewFragment socialAvatarReviewFragment2 = this.LLJJIJI;
                SocialAvatarEditViewModel socialAvatarEditViewModelXY = socialAvatarReviewFragment2.XY();
                String enterFrom = socialAvatarReviewFragment2.getEnterFrom();
                AwS539S0100000_18_I1 awS539S0100000_18_I1 = new AwS539S0100000_18_I1(socialAvatarReviewFragment2, 11);
                this.LL = 1;
                obj = 040A.LJI(this, 03M1.LIZJ, new C0eXN(socialAvatarEditViewModelXY, activity, false, enterFrom, awS539S0100000_18_I1, null));
                if (obj == objLJFF) {
                    02xm.LIZIZ("SocialAvatarReviewFragment@1d80.setupPreviewLayout$1$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SocialAvatarReviewFragment@1d80.setupPreviewLayout$1$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarReviewFragment@1d80.setupPreviewLayout$1$1");
        return unit2;
    }
}
