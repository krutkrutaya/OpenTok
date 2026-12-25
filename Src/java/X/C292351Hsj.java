package X;

import android.content.Intent;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraSceneV2;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarGenerateData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraSceneV2$CameraPage$3$5$1$1", f = "SocialAvatarCameraSceneV2.kt", l = {174}, m = "invokeSuspend")
/* renamed from: X.1Hsj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292351Hsj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ SocialAvatarCameraSceneV2 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292351Hsj(String str, SocialAvatarCameraSceneV2 socialAvatarCameraSceneV2, 03z4<? super C292351Hsj> r4) {
        super(2, r4);
        this.LLJJIJIL = str;
        this.LLJJJ = socialAvatarCameraSceneV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C292351Hsj(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        AccountUserService accountUserServiceLJIIL;
        String curUserId;
        Object objLIZLLL = obj;
        C751802xm.LIZ("SocialAvatarCameraSceneV2@19c6.CameraPage$3$5$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZLLL);
                IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
                if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
                    Unit unit = Unit.LIZ;
                    C751802xm.LIZIZ("SocialAvatarCameraSceneV2@19c6.CameraPage$3$5$1$1");
                    return unit;
                }
                curUserId = accountUserServiceLJIIL.getCurUserId();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                C292731HtL c292731HtL = C292731HtL.LIZ;
                String str = this.LLJJIJIL;
                this.LL = curUserId;
                this.LLJJIJI = jElapsedRealtime;
                this.LLJJIJIIJIL = 1;
                objLIZLLL = c292731HtL.LIZLLL(str, curUserId, true, true, C1EkZ.ALL, this);
                i = jElapsedRealtime;
                if (objLIZLLL == objLJFF) {
                    C751802xm.LIZIZ("SocialAvatarCameraSceneV2@19c6.CameraPage$3$5$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                long j = this.LLJJIJI;
                curUserId = (String) this.LL;
                042g.LIZIZ(objLIZLLL);
                i = j;
            }
            05PE r5 = (05PE) objLIZLLL;
            SocialAvatarGenerateData socialAvatarGenerateData = new SocialAvatarGenerateData(EnumC292341Hsi.METHOD_SHOOT, ((Number) r5.getSecond()).floatValue(), this.LLJJIJIL, (String) r5.getFirst(), (RectF) r5.getThird(), 0, 0, 0, 0, 512);
            0Tzf.LIZIZ(curUserId, true);
            SocialAvatarCameraSceneV2 socialAvatarCameraSceneV2 = this.LLJJJ;
            Intent intent = new Intent();
            Bundle bundle = new Bundle();
            C128000fM.LJJIJIIJI(bundle, "social_avatar_generate_data", socialAvatarGenerateData);
            intent.putExtras(bundle);
            socialAvatarCameraSceneV2.setResult(-1, intent);
            this.LLJJJ.finish();
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("SocialAvatarCameraSceneV2@19c6.CameraPage$3$5$1$1");
            return unit2;
        } catch (C226131FLz e) {
            this.LLJJJ.LLLIZZ.LLLIIII.invoke(EnumC292641HtC.FAILURE_IMAGE_FACE_DETECTION_CHECK);
            0fVp.LJJIIJ("fail", "manual_shoot", false, "face_detection", 07Hl.LIZLLL(SystemClock.elapsedRealtime() - i), e.getMessage());
            Unit unit3 = Unit.LIZ;
            C751802xm.LIZIZ("SocialAvatarCameraSceneV2@19c6.CameraPage$3$5$1$1");
            return unit3;
        }
    }
}
