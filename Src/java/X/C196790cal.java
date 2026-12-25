package X;

import com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper$finishOnSocialAvatarDeleted$1", f = "EnlargeAvatarSocialAvatarHelper.kt", l = {445}, m = "invokeSuspend")
/* renamed from: X.0cal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196790cal extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnlargeAvatarSocialAvatarHelper LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196790cal(EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper, 03z4<? super C196790cal> r3) {
        super(2, r3);
        this.LLJJIJI = enlargeAvatarSocialAvatarHelper;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C196790cal(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EnlargeAvatarSocialAvatarHelper@38b.finishOnSocialAvatarDeleted$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ISocialAvatarCreationStatusService iSocialAvatarCreationStatusService = (ISocialAvatarCreationStatusService) this.LLJJIJI.LJIILJJIL.getValue();
            String uid = this.LLJJIJI.LJ().getUid();
            if (uid == null) {
                uid = "";
            }
            03gQ r2 = iSocialAvatarCreationStatusService.LIZ(uid);
            C196780cak c196780cak = new C196780cak(null);
            this.LL = 1;
            if (07jk.LJIJJ(r2, this, c196780cak) == objLJFF) {
                02xm.LIZIZ("EnlargeAvatarSocialAvatarHelper@38b.finishOnSocialAvatarDeleted$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LIZ.finish();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EnlargeAvatarSocialAvatarHelper@38b.finishOnSocialAvatarDeleted$1");
        return unit;
    }
}
