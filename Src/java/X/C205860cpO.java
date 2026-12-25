package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.entrances.SocialAvatarDMStickersPopTask$deleteAvatar$1", f = "SocialAvatarDMStickersPopTask.kt", l = {170, 171}, m = "invokeSuspend")
/* renamed from: X.0cpO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205860cpO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0fZE LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205860cpO(0fZE r2, 03z4<? super C205860cpO> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C205860cpO(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarDMStickersPopTask@fba8.deleteAvatar$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ISocialAvatarService iSocialAvatarService = (ISocialAvatarService) ServiceManager.get().getService(ISocialAvatarService.class);
            this.LL = 1;
            obj = iSocialAvatarService.LJII(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SocialAvatarDMStickersPopTask@fba8.deleteAvatar$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SocialAvatarDMStickersPopTask@fba8.deleteAvatar$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C205870cpP c205870cpP = new C205870cpP(this.LLJJIJI, zBooleanValue, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c205870cpP) == objLJFF) {
            02xm.LIZIZ("SocialAvatarDMStickersPopTask@fba8.deleteAvatar$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarDMStickersPopTask@fba8.deleteAvatar$1");
        return unit2;
    }
}
