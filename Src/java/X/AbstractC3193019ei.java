package X;

import Y.ARunnableS71S0100000_22_I1;
import alj.d;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import bag.y0;
import clj.c;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.creative.model.MicroAppModel;
import com.ss.android.ugc.aweme.creative.model.NLEInfoModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.internal.publish.IHashTagService;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.flow.k;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS139S0400000_31_I1;
import kotlin.jvm.internal.AwS173S0400000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19ei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC3193019ei extends 01eG<0d7u> implements 0d7u, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZIZ(getDiContainer(), 0JP6.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), 0JGm.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), 0dL5.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), 0otE.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3192919eh.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), 0nPi.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), 0NGP.class, (String) null);

    static {
        02zt r3 = new 02zt(AbstractC3193019ei.class, "injectedRootScene", "getInjectedRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(AbstractC3193019ei.class, "groupScene", "getGroupScene()Lcom/bytedance/scene/group/GroupScene;", 0);
        r6.getClass();
        02zt r33 = new 02zt(AbstractC3193019ei.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r6.getClass();
        02zt r34 = new 02zt(AbstractC3193019ei.class, "injectedModel", "getInjectedModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(AbstractC3193019ei.class, "modelProvider", "getModelProvider()Lcom/ss/android/ugc/gamora/editor/lightening/publish/LighteningPublishModelProvider;", 0);
        r6.getClass();
        02zt r36 = new 02zt(AbstractC3193019ei.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0);
        r6.getClass();
        02zt r37 = new 02zt(AbstractC3193019ei.class, "privacySettingApi", "getPrivacySettingApi()Lcom/ss/android/ugc/aweme/shortvideo/privacy/PrivacySettingApi;", 0);
        r6.getClass();
        02zt r38 = new 02zt(AbstractC3193019ei.class, "lighteningBottomApiComponent", "getLighteningBottomApiComponent()Lcom/ss/android/ugc/gamora/editor/lightening/bottom/LighteningBottomApiComponent;", 0);
        r6.getClass();
        02zt r39 = new 02zt(AbstractC3193019ei.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39};
        LLJL = 8;
    }

    public AbstractC3193019ei(1SgD r4) {
        this.LL = r4;
    }

    private final 0JP6 A4() {
        0JP6 r1 = Y3();
        if (r1 == null) {
            0JGm r12 = v3();
            if (!(r12 instanceof 0JP6) || (r1 = (0JP6) r12) == null) {
                "TikTokSAARootGroupScene is not registered".toString();
                throw new IllegalStateException("TikTokSAARootGroupScene is not registered");
            }
        }
        return r1;
    }

    private final void C4(VideoPublishEditModel videoPublishEditModel) {
        Pair pairLIZ;
        if (C06440U1q.LIZ(videoPublishEditModel.creativeModel) && videoPublishEditModel.creativeModel.onThisDayData.isFromOnThisDay()) {
            AVChallenge aVChallenge = new AVChallenge();
            aVChallenge.challengeName = getActivity().getString(2131821946);
            ((BaseShortVideoContext) videoPublishEditModel).challenges = Collections.singletonList(aVChallenge);
            IHashTagService iHashTagService = (IHashTagService) PluggableExtentionKt.pluggableSpi$default(IHashTagService.class, false, false, false, 14, (Object) null);
            if (iHashTagService == null || (pairLIZ = iHashTagService.LIZ(A4().getString(2131821946))) == null) {
                return;
            }
            C101310dPh.LIZ(videoPublishEditModel, pairLIZ);
        }
    }

    private final VideoPublishEditModel E3() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[3]);
    }

    private final void K4(boolean z, VideoPublishEditModel videoPublishEditModel, InterfaceC3193419em interfaceC3193419em) {
        IAVPublishService iAVPublishServicePublishService;
        if (interfaceC3193419em == null || interfaceC3193419em.LIZ()) {
            String strY4 = y4(videoPublishEditModel, interfaceC3193419em);
            String strStartPublish = null;
            if (Intrinsics.LJI(strY4, "on_this_day_page")) {
                NLEInfoModel nLEInfoModel = videoPublishEditModel.creativeModel.nleInfoModel;
                nLEInfoModel.nleDataPath = "";
                nLEInfoModel.nleModel = null;
                nLEInfoModel.nleData = null;
            }
            Bundle bundleLIZIZ = C109020dqA.LIZIZ(videoPublishEditModel);
            if (!z) {
                bundleLIZIZ.putBoolean("directly_publish_only", true);
            }
            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
            if (iExternalService != null && (iAVPublishServicePublishService = iExternalService.publishService()) != null) {
                strStartPublish = iAVPublishServicePublishService.startPublish(getActivity(), bundleLIZIZ);
            }
            if (interfaceC3193419em != null) {
                interfaceC3193419em.LIZLLL(strStartPublish);
            }
            C101240dPa.LIZ(videoPublishEditModel, strStartPublish);
            c cVarLJJJLZIJ = 04Lo.LIZ().getPublishService().LJJJLZIJ();
            02LM activity = getActivity();
            0otE r0 = s4();
            0cxk.LIZ(cVarLJJJLZIJ, activity, videoPublishEditModel, r0 != null ? r0.Uu() : 1, videoPublishEditModel.getTtStoryUploadModel() != null, true, (Function1) null, ((Scene) A4()).mArguments, strY4, 32);
        }
    }

    private final void V4(VideoPublishEditModel videoPublishEditModel) {
        Window window;
        View decorView;
        getActivity();
        if (C106220die.LIZIZ(videoPublishEditModel)) {
            ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getApplicationService();
            Activity activityFindActivityInstance = 04Lo.LIZ().LJJJJLL().findActivityInstance(06Cf.LJ());
            if (activityFindActivityInstance != null && (window = activityFindActivityInstance.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                HandlerHook.viewPost(decorView, new ARunnableS71S0100000_22_I1(activityFindActivityInstance, 84));
            }
            ComplianceServiceProvider.LJJI().LIZJ();
        }
    }

    private final 0JP6 Y3() {
        return (0JP6) this.LLJJIJI.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    private final 0nPi a4() {
        return (0nPi) this.LLJJJJLIIL.getValue(this, LLJJLIIIJLLLLLLLZ[7]);
    }

    private final VideoPublishEditModel d4() {
        VideoPublishEditModel videoPublishEditModelE3;
        0dL5 r0 = o4();
        if ((r0 != null && (videoPublishEditModelE3 = r0.LIZIZ()) != null) || (videoPublishEditModelE3 = E3()) != null) {
            return videoPublishEditModelE3;
        }
        "VideoPublishEditModel is not registered".toString();
        throw new IllegalStateException("VideoPublishEditModel is not registered");
    }

    private final 02LM getActivity() {
        return (02LM) this.LLJJIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[2]);
    }

    private final 0dL5 o4() {
        return (0dL5) this.LLJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[4]);
    }

    private final 0otE s4() {
        return (0otE) this.LLJJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[5]);
    }

    private final InterfaceC3192919eh t4() {
        return (InterfaceC3192919eh) this.LLJJJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[6]);
    }

    private final 0NGP u3() {
        return (0NGP) this.LLJJL.getValue(this, LLJJLIIIJLLLLLLLZ[8]);
    }

    private final 0JGm v3() {
        return (0JGm) this.LLJJIJIIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }

    public void Ip1(Function0<Unit> function0) {
        LifecycleOwner lifecycleOwner;
        Scene sceneA4;
        0JGm r12;
        LiveData liveDataU;
        C18LP c18lp;
        InterfaceC3193419em interfaceC3193419emR3 = r3();
        if (interfaceC3193419emR3 == null || interfaceC3193419emR3.LIZ()) {
            VideoPublishEditModel videoPublishEditModelD4 = d4();
            04Lo.LIZ().getPublishService().LJJLI();
            0OG8.LJFF(C3131419No.LJIIL(videoPublishEditModelD4), videoPublishEditModelD4.getCreationId());
            if (!C101030dOf.LIZ()) {
                videoPublishEditModelD4.setTitle((String) null);
                videoPublishEditModelD4.setStructList((List) null);
                ((BaseShortVideoContext) videoPublishEditModelD4).challenges = null;
                videoPublishEditModelD4.resetCompileProbeResult();
                videoPublishEditModelD4.resetStrategiesResult();
                ((BaseShortVideoContext) videoPublishEditModelD4).autoCaptionLang = null;
                ((BaseShortVideoContext) videoPublishEditModelD4).allowDownloadSetting = 0;
                videoPublishEditModelD4.setMicroAppId((String) null);
                videoPublishEditModelD4.setMicroAppModel((MicroAppModel) null);
                videoPublishEditModelD4.setChain((String) null);
                videoPublishEditModelD4.setDisableDeleteChain(false);
                ((BaseShortVideoContext) videoPublishEditModelD4).geofencingSetting = null;
                videoPublishEditModelD4.setDraftMusicIllegal(false);
                ((BaseShortVideoContext) videoPublishEditModelD4).playlist_id = null;
                ((BaseShortVideoContext) videoPublishEditModelD4).playlist_name = null;
                if (videoPublishEditModelD4.getVeAudioRecorderParam() != null) {
                    videoPublishEditModelD4.getVeAudioRecorderParam().setAudioRecordIndex(-1);
                }
                videoPublishEditModelD4.creativeModel.postPageModel.captionModel = new CaptionModel();
                videoPublishEditModelD4.creativeModel.postPageModel.markupCaption = "";
            }
            if (C101030dOf.LIZ() && u3() != null) {
                if (interfaceC3193419emR3 == null) {
                    0NGP r0 = u3();
                    videoPublishEditModelD4.setNleModel((r0 == null || (liveDataU = r0.u()) == null || (c18lp = (C18LP) liveDataU.getValue()) == null) ? null : 0dNl.LIZ(c18lp));
                }
                02LM activity = getActivity();
                if (C3131419No.LJL(videoPublishEditModelD4)) {
                    IAVPublishService iAVPublishService = y0.LIZ;
                    if (C3131419No.LJL(videoPublishEditModelD4)) {
                        int iLJIILJJIL = 04Lo.LIZ().getPublishService().LJIILJJIL(videoPublishEditModelD4);
                        String title = videoPublishEditModelD4.getTitle();
                        if (iLJIILJJIL - (title != null ? title.length() : 0) < 0) {
                            String strLJJLIIIJL = 04Lo.LIZ().getPublishService().LJJLIIIJL(iLJIILJJIL);
                            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                            creativeToastBuilder.isCenterToast(C133390eoN.LIZ());
                            creativeToastBuilder.message(strLJJLIIIJL);
                            1ZRK.LIZ(activity, 2016, creativeToastBuilder);
                            if (interfaceC3193419emR3 != null) {
                                interfaceC3193419emR3.LIZIZ("describe_over_limit", "Publish description exceeds limit");
                                return;
                            }
                            return;
                        }
                    }
                }
                02LM activity2 = getActivity();
                if (C3131419No.LJL(videoPublishEditModelD4)) {
                    0bS2 r1 = 0bS2.LIZ;
                    ImageAlbumData imageAlbumData = videoPublishEditModelD4.getImageAlbumData();
                    r1.getClass();
                    if (imageAlbumData == null || imageAlbumData.getImageList().size() > 35) {
                        CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                        creativeToastBuilder2.isCenterToast(C133390eoN.LIZ());
                        creativeToastBuilder2.message(activity2.getString(2131842697, 35));
                        1ZRK.LIZ(activity2, 2056, creativeToastBuilder2);
                        if (interfaceC3193419emR3 != null) {
                            interfaceC3193419emR3.LIZIZ("photo_count_exceeded", "Publish photo count exceeds limit");
                            return;
                        }
                        return;
                    }
                }
                04Lo.LIZ().getPublishService().LJJLIIIJJIZ(getActivity(), videoPublishEditModelD4);
            } else if (P4(videoPublishEditModelD4, interfaceC3193419emR3) && !getActivity().isFinishing() && !getActivity().isDestroyed() && ((Scene) A4()).mActivity != null) {
                04Lo.LIZ().getPublishService().LJJLIIIJJIZ(getActivity(), videoPublishEditModelD4);
            }
            if (interfaceC3193419emR3 != null && (getActivity().isFinishing() || getActivity().isDestroyed() || ((Scene) A4()).mActivity == null)) {
                interfaceC3193419emR3.LIZIZ("host_unavailable", "Host unavailable before publish check");
                return;
            }
            C0dRB c0dRBLJIIIIZZ = 04ND.LIZ.LJIIIIZZ();
            0JP6 r6 = A4();
            if (interfaceC3193419emR3 == null || (lifecycleOwner = interfaceC3193419emR3.getLifecycleOwner()) == null) {
                lifecycleOwner = this;
            }
            02LM activity3 = getActivity();
            InterfaceC3192919eh interfaceC3192919ehT4 = t4();
            d<?> dVarJG = interfaceC3192919ehT4 != null ? interfaceC3192919ehT4.JG(null, false, true) : null;
            0nPi r02 = a4();
            if (r02 == null || (sceneA4 = r02.RA0()) == null) {
                sceneA4 = A4();
            }
            0nPi r03 = a4();
            if (r03 == null || (r12 = r03.WU0()) == null) {
                r12 = A4();
            }
            c0dRBLJIIIIZZ.LIZ(new C0dRD(r6, lifecycleOwner, videoPublishEditModelD4, activity3, dVarJG, sceneA4, r12, new AwS139S0400000_31_I1(videoPublishEditModelD4, this, interfaceC3193419emR3, function0, 3), false, interfaceC3193419emR3 != null ? interfaceC3193419emR3.LJ() : null));
        }
    }

    public final void L4(VideoPublishEditModel videoPublishEditModel, InterfaceC3193419em interfaceC3193419em) {
        0Gkv.LIZ().LIZLLL(1);
        K4(true, videoPublishEditModel, interfaceC3193419em);
        V4(videoPublishEditModel);
    }

    public boolean P4(VideoPublishEditModel videoPublishEditModel, InterfaceC3193419em interfaceC3193419em) {
        return false;
    }

    public final void Y4(Function0<Unit> function0, VideoPublishEditModel videoPublishEditModel, InterfaceC3193419em interfaceC3193419em) {
        C4(videoPublishEditModel);
        C0y9A.LJFF("edit_page_publish");
        k kVar = k.LIZ;
        getActivity();
        C19O8 c19o8 = new C19O8(videoPublishEditModel, new AwS173S0400000_31_I1(videoPublishEditModel, this, interfaceC3193419em, function0, 1));
        kVar.getClass();
        k.LIZ(c19o8);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public InterfaceC3193419em r3() {
        return null;
    }

    public 0d7u s3() {
        return this;
    }

    public abstract String v4();

    public String y4(VideoPublishEditModel videoPublishEditModel, InterfaceC3193419em interfaceC3193419em) {
        return v4();
    }
}
