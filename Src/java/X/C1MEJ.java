package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.ab.AddOptionForGuidanceExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelAuthEdmAndSmsGuideV3;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthRefactorExp;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import com.ss.android.ugc.aweme.upvote.publish.UpvotePublishVM;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.publish.UpvotePublishVM$tryShowGuideOutPush$1", f = "UpvotePublishVM.kt", l = {223}, m = "invokeSuspend")
/* renamed from: X.1MEJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MEJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ UpvotePublishVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MEJ(Activity activity, UpvotePublishVM upvotePublishVM, 03z4<? super C1MEJ> r4) {
        super(2, r4);
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = upvotePublishVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1MEJ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UpvotePublishVM@b134.tryShowGuideOutPush$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("UpvotePublishVM@b134.tryShowGuideOutPush$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        final Activity activity = this.LLJJIJI;
        if (activity != null) {
            final UpvotePublishVM upvotePublishVM = this.LLJJIJIIJIL;
            if (!activity.isFinishing() && !activity.isDestroyed()) {
                if (ChannelsAuthRefactorExp.INSTANCE.enabled() || ChannelAuthEdmAndSmsGuideV3.INSTANCE.enabled()) {
                    upvotePublishVM.getClass();
                    if (UpvotePublishVM.La3()) {
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("UpvotePublishVM@b134.tryShowGuideOutPush$1");
                        return unit;
                    }
                    UnifiedAuthPopupConfig unifiedAuthPopupConfigLJ = ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LJ("repost_finish");
                    unifiedAuthPopupConfigLJ.setSceneId("repost_finish_direct");
                    02LM r5 = 04Ae.LIZIZ(activity);
                    if (r5 != null) {
                        String strLIZLLL = ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LIZLLL(r5);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("EnterFrom: ");
                        sbLIZ.append(upvotePublishVM.Ka3());
                        sbLIZ.append("; TabName: ");
                        sbLIZ.append(strLIZLLL);
                        02y4.LIZIZ(sbLIZ);
                        0Bc9.LIZ("[Push]");
                        unifiedAuthPopupConfigLJ.setSubSceneId(strLIZLLL);
                    }
                    unifiedAuthPopupConfigLJ.setEnterFrom(upvotePublishVM.Ka3());
                    unifiedAuthPopupConfigLJ.setEnterMethod("direct_repost");
                    unifiedAuthPopupConfigLJ.setPopupTriggerId("social_338_repost");
                    unifiedAuthPopupConfigLJ.setSysPage("repost_finish");
                    ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LIZJ(activity, (0Mbq) null, unifiedAuthPopupConfigLJ);
                } else {
                    ((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJIILIIL(activity, "repost_finish", new 1SYF() { // from class: X.1MEK
                        public final void LIZ() {
                            String strLIZIZ = AddOptionForGuidanceExp.LIZIZ("repost");
                            upvotePublishVM.getClass();
                            if (UpvotePublishVM.La3() || activity.isFinishing() || activity.isDestroyed()) {
                                return;
                            }
                            04wY r2 = 04wY.LIZJ;
                            Activity activity2 = activity;
                            if (strLIZIZ.length() == 0) {
                                strLIZIZ = "normal";
                            }
                            r2.LJIIIIZZ(activity2, new 1TKB(strLIZIZ, upvotePublishVM.Ka3(), "direct_repost", "repost", (String) null, (String) null, (0Mvt) null, (1S6O) null, "social_338_repost", 4080));
                        }

                        public final void LIZIZ() {
                        }
                    });
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("UpvotePublishVM@b134.tryShowGuideOutPush$1");
        return unit2;
    }
}
