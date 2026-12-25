package X;

import android.graphics.Bitmap;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper$generateButtonByGeckoResources$1", f = "EnlargeAvatarSocialAvatarHelper.kt", l = {628}, m = "invokeSuspend")
/* renamed from: X.0can, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196810can extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnlargeAvatarSocialAvatarHelper LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 032Z LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196810can(EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper, String str, 032Z r4, 03z4<? super C196810can> r5) {
        super(2, r5);
        this.LLJJIJI = enlargeAvatarSocialAvatarHelper;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C196810can(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EnlargeAvatarSocialAvatarHelper@38b.generateButtonByGeckoResources$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ISocialAvatarService iSocialAvatarService = (ISocialAvatarService) this.LLJJIJI.LJIIL.getValue();
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = iSocialAvatarService.LJFF(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EnlargeAvatarSocialAvatarHelper@38b.generateButtonByGeckoResources$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper = this.LLJJIJI;
        Uri uri = UriProtector.parse((String) obj);
        032Z r2 = this.LLJJIJIL;
        enlargeAvatarSocialAvatarHelper.getClass();
        0961 r1 = C09SS.LJFF(uri);
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LJJII(r2);
        r1.LJIIJ(new 1O8x());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EnlargeAvatarSocialAvatarHelper@38b.generateButtonByGeckoResources$1");
        return unit;
    }
}
