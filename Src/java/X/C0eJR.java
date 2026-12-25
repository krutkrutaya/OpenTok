package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarMainActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarMainActivity$checkEntrance$1", f = "SocialAvatarMainActivity.kt", l = {139, 143}, m = "invokeSuspend")
/* renamed from: X.0eJR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eJR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialAvatarMainActivity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eJR(SocialAvatarMainActivity socialAvatarMainActivity, 03z4<? super C0eJR> r3) {
        super(2, r3);
        this.LLJJIJI = socialAvatarMainActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0eJR(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarMainActivity@e4a3.checkEntrance$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            SocialAvatarMainActivity socialAvatarMainActivity = this.LLJJIJI;
            this.LL = 1;
            obj = socialAvatarMainActivity.LLLLZLL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SocialAvatarMainActivity@e4a3.checkEntrance$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SocialAvatarMainActivity@e4a3.checkEntrance$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        Integer num = (Integer) obj;
        if (num != null && (num.intValue() == 4 || num.intValue() == 3 || num.intValue() == 8 || num.intValue() == -1)) {
            z = false;
        }
        SocialAvatarMainActivity socialAvatarMainActivity2 = this.LLJJIJI;
        this.LL = 2;
        socialAvatarMainActivity2.getClass();
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(this, 03Nw.LIZ, new C0eJU(socialAvatarMainActivity2, z, num, null));
        if (objLJI != 042Q.LJFF()) {
            objLJI = Unit.LIZ;
        }
        if (objLJI == objLJFF) {
            02xm.LIZIZ("SocialAvatarMainActivity@e4a3.checkEntrance$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarMainActivity@e4a3.checkEntrance$1");
        return unit2;
    }
}
