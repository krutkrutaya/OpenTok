package com.ss.android.ugc.aweme.out;

import X.02LM;
import X.02y4;
import X.04Lo;
import X.04ND;
import X.056q;
import X.064h;
import X.0681;
import X.06J8;
import X.06PD;
import X.06wL;
import X.06xU;
import X.09eV;
import X.0APk;
import X.0Az4;
import X.0CnG;
import X.0F5B;
import X.0FBV;
import X.0Gkk;
import X.0IR1;
import X.0JTE;
import X.0Jg7;
import X.0Jg8;
import X.0Khx;
import X.0Kvg;
import X.0LIW;
import X.0LrA;
import X.0MlM;
import X.0Nfm;
import X.0b5F;
import X.0bIm;
import X.0oSd;
import X.0oSh;
import X.0xKW;
import X.0xqm;
import X.0yAN;
import X.188Y;
import X.18N4;
import X.18N5;
import X.18do;
import X.1954;
import X.19LN;
import X.19P5;
import X.19RC;
import X.19mJ;
import X.1FxU;
import X.1PhG;
import X.1SHP;
import X.1Tzw;
import X.1VtE;
import X.1VuE;
import X.1Xre;
import X.C02zF;
import X.C02zH;
import X.C179903nM;
import X.C195603pt;
import X.C196903q6;
import X.C197203q9;
import X.C197703qE;
import X.C198203qJ;
import X.C198603qN;
import X.C199103qS;
import X.C199703qY;
import X.C199903qa;
import X.C200203qd;
import X.C200803qj;
import X.C201003ql;
import X.C201403qp;
import X.C202103qw;
import X.C202603r1;
import X.C203103r6;
import X.C203303r8;
import X.C203603rB;
import X.C203703rC;
import X.C204103rG;
import X.C204603rL;
import X.C346007lg;
import X.InterfaceC186203oN;
import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import bej.p;
import com.bytedance.keva.Keva;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ttve.nativePort.TENativeLibsLoader;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.avatar.AvatarPublishStoryServiceImpl;
import com.ss.android.ugc.aweme.commerce.tools.common.CommerceToolsService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.property.BrightnessManager;
import com.ss.android.ugc.aweme.services.AVPublishServiceImpl;
import com.ss.android.ugc.aweme.services.IAVFilterService;
import com.ss.android.ugc.aweme.services.IAVMobService;
import com.ss.android.ugc.aweme.services.IAvatarPublishStoryService;
import com.ss.android.ugc.aweme.services.IEffectCardService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IPreloadVESo;
import com.ss.android.ugc.aweme.services.audio.IAudioModelService;
import com.ss.android.ugc.aweme.services.audio.IAudioUserPortraitService;
import com.ss.android.ugc.aweme.services.audio.ITTSService;
import com.ss.android.ugc.aweme.services.external.IAIGCQuotaService;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import com.ss.android.ugc.aweme.services.external.IAVPhotoModeService;
import com.ss.android.ugc.aweme.services.external.IAVTransformModelService;
import com.ss.android.ugc.aweme.services.external.IAVTypeFaceService;
import com.ss.android.ugc.aweme.services.external.IAbnormalExitLogService;
import com.ss.android.ugc.aweme.services.external.IAnchorService;
import com.ss.android.ugc.aweme.services.external.ICommerceToolsService;
import com.ss.android.ugc.aweme.services.external.IConfigService;
import com.ss.android.ugc.aweme.services.external.ICreativePathAdapterService;
import com.ss.android.ugc.aweme.services.external.ICreativeStandardPathService;
import com.ss.android.ugc.aweme.services.external.IDonationService;
import com.ss.android.ugc.aweme.services.external.IEnterFromService;
import com.ss.android.ugc.aweme.services.external.IInfoService;
import com.ss.android.ugc.aweme.services.external.IInitTaskService;
import com.ss.android.ugc.aweme.services.external.ILargeTransactionService;
import com.ss.android.ugc.aweme.services.external.IRouterService;
import com.ss.android.ugc.aweme.services.external.ability.IAVVESDKService;
import com.ss.android.ugc.aweme.services.external.ability.IAbilityService;
import com.ss.android.ugc.aweme.services.external.ability.IEffectSDKGeneralParamService;
import com.ss.android.ugc.aweme.services.external.ability.IOpenPhotoNextService;
import com.ss.android.ugc.aweme.services.external.ability.IOpenTextNextService;
import com.ss.android.ugc.aweme.services.external.ability.IOpenTextToImageService;
import com.ss.android.ugc.aweme.services.external.ui.IEditService;
import com.ss.android.ugc.aweme.services.performance.IAVPerformance;
import com.ss.android.ugc.aweme.services.performance.ICrashReportService;
import com.ss.android.ugc.aweme.services.performance.ICreativePerformanceMonitorService;
import com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService;
import com.ss.android.ugc.aweme.services.story.ICStoryService;
import com.ss.android.ugc.aweme.services.superentrance.ISuperEntranceService;
import com.ss.android.ugc.aweme.services.ttep.ITTEPAbilityService;
import com.ss.android.ugc.aweme.services.ttuploader.IExternalUploaderService;
import com.ss.android.ugc.aweme.services.user.AudioUserPortraitServiceFactory;
import com.ss.android.ugc.aweme.services.user.UserPortraitParams;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.services.video.IActivityNameService;
import com.ss.android.ugc.aweme.shortvideo.util.k;
import com.ss.android.ugc.aweme.ttep.external.TTEPAbilityServiceImpl;
import dwm.a;
import java.lang.reflect.InvocationTargetException;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import oed.n;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AVExternalServiceImpl implements IExternalService {
    public final C02zH LIZ;
    public final C02zH LIZIZ;
    public final C02zH LIZJ;
    public final C02zH LIZLLL;
    public final C02zH LJ;
    public final C02zH LJFF;
    public final C02zH LJI;
    public final C02zH LJII;
    public final C02zH LJIIIIZZ;
    public final C02zH LJIIIZ;
    public final C02zH LJIIJ;
    public final C02zH LJIIJJI;
    public final C02zH LJIIL;
    public final C02zH LJIILIIL;
    public final C02zH LJIILJJIL;
    public final C02zH LJIILL;
    public final C02zH LJIILLIIL;
    public final C02zH LJIIZILJ;
    public final C02zH LJIJ;
    public final C02zH LJIJI;

    public AVExternalServiceImpl() {
        Keva keva = C179903nM.LIZ;
        TENativeLibsLoader.setLibraryHooker(new InterfaceC186203oN() { // from class: X.03oT
            @Override // X.InterfaceC186203oN
            public final void LIZ(String[] strArr) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
                C179903nM.LIZIZ = strArr;
                if (C179903nM.LIZ.getBoolean("key_ve_hook_switch", false)) {
                    C179903nM.LIZ();
                }
            }
        });
        this.LIZ = C02zF.LIZJ(new C195603pt());
        this.LIZIZ = C02zF.LIZJ(new C196903q6());
        this.LIZJ = C02zF.LIZJ(new C197203q9());
        this.LIZLLL = C02zF.LIZJ(new C197703qE());
        this.LJ = C02zF.LIZJ(new C198203qJ());
        this.LJFF = C02zF.LIZJ(new C198603qN());
        this.LJI = C02zF.LIZJ(new C199103qS());
        this.LJII = C02zF.LIZJ(new C199703qY());
        this.LJIIIIZZ = C02zF.LIZJ(new C199903qa());
        this.LJIIIZ = C02zF.LIZJ(new C200203qd());
        this.LJIIJ = C02zF.LIZJ(new C200803qj());
        this.LJIIJJI = C02zF.LIZJ(new C201003ql());
        this.LJIIL = C02zF.LIZJ(new C201403qp());
        this.LJIILIIL = C02zF.LIZJ(new C202103qw());
        this.LJIILJJIL = C02zF.LIZJ(new C202603r1());
        this.LJIILL = C02zF.LIZJ(new C203103r6());
        this.LJIILLIIL = C02zF.LIZJ(new C203303r8());
        this.LJIIZILJ = C02zF.LIZJ(new C203603rB());
        this.LJIJ = C02zF.LIZJ(new C203703rC());
        this.LJIJI = C02zF.LIZJ(new C204103rG());
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IAVTransformModelService aVTransformModelService() {
        return new 1954();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IAbilityService abilityService() {
        return (0Nfm) this.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IAbnormalExitLogService abnormalExitLogService() {
        return 0Gkk.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IAnchorService anchorService() {
        return (0JTE) this.LJIJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final void asyncService(Context context, String str, IExternalService.ServiceLoadCallback serviceLoadCallback) {
        serviceLoadCallback.onLoad((0MlM) this.LJI.getValue(), 100L);
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final void asyncService(String str, IExternalService.ServiceLoadCallback serviceLoadCallback) {
        serviceLoadCallback.onLoad((0MlM) this.LJI.getValue(), 100L);
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final void asyncServiceForMainRecordService(Context context, String str, IExternalService.ServiceLoadCallback serviceLoadCallback) {
        serviceLoadCallback.onLoad((0MlM) this.LJI.getValue(), 100L);
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final void asyncServiceWithActivity(Context context, String str, IExternalService.ServiceLoadCallback serviceLoadCallback) {
        serviceLoadCallback.onLoad((0MlM) this.LJI.getValue(), 100L);
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final void asyncServiceWithOutPanel(String str, IExternalService.ServiceLoadCallback serviceLoadCallback) {
        serviceLoadCallback.onLoad((0MlM) this.LJI.getValue(), 100L);
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final void attachApplication(Application application) {
        C204603rL.LIZIZ = application;
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IAudioModelService audioModelService() {
        18N4 r3;
        String name = GetNameOptExp.enable >= 0 ? "X.18N4" : 18N4.class.getName();
        18N4 r32 = 0oSh.LIZ(name);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(name);
        sbLIZ.append(" , get impl audio service factory class name is ");
        sbLIZ.append(r32 != null ? r32.getClass().getSimpleName() : null);
        02y4.LIZIZ(sbLIZ);
        if (r32 == null || (r3 = r32) == null) {
            return null;
        }
        r3.LIZ = new 18N5();
        return r3;
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IAudioUserPortraitService audioUserPortraitService() {
        AudioUserPortraitServiceFactory audioUserPortraitServiceFactory;
        String name = GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.services.user.AudioUserPortraitServiceFactory" : AudioUserPortraitServiceFactory.class.getName();
        AudioUserPortraitServiceFactory audioUserPortraitServiceFactoryLIZ = 0oSh.LIZ(name);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(name);
        sbLIZ.append(" , get impl audio service factory class name is ");
        sbLIZ.append(audioUserPortraitServiceFactoryLIZ != null ? audioUserPortraitServiceFactoryLIZ.getClass().getSimpleName() : null);
        02y4.LIZIZ(sbLIZ);
        if (audioUserPortraitServiceFactoryLIZ == null || (audioUserPortraitServiceFactory = audioUserPortraitServiceFactoryLIZ) == null) {
            return null;
        }
        audioUserPortraitServiceFactory.getAudioService(new UserPortraitParams((String) null));
        return audioUserPortraitServiceFactory;
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IAvatarPublishStoryService avatarService() {
        return (AvatarPublishStoryServiceImpl) this.LJIIJJI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IActivityNameService classnameService() {
        return (1VtE) 1VtE.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final ICommerceToolsService commerceToolsService() {
        return new CommerceToolsService();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IConfigService configService() {
        return (06wL) this.LIZLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final ICreativePathAdapterService creativePathAdapter() {
        return new 188Y();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final ICreativeStandardPathService creativeStandardPath() {
        return new 0b5F();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IDonationService donationService() {
        return (1SHP) this.LJIILJJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IAVDraftService draftService() {
        return (0LIW) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IEditService editService() {
        return new 0yAN();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IEffectCardService effectCardService() {
        return new 064h();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IEnterFromService enterFromService() {
        return 0FBV.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IExternalUploaderService externalUploaderService() {
        return new 1Xre();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IAVFilterService filterService() {
        return (0xKW) this.LJIILLIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IAIGCQuotaService getAIGCQuotaService() {
        return (1FxU) this.LJFF.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IAVMobService getAVMobService() {
        return (0APk) this.LJIILL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final int getCommentSettingCache() {
        return 19RC.LIZIZ((Integer) null);
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final String getCurrentUploadFrameResult() {
        String strLIZIZ = 04ND.LIZ.getMusicService().et().LIZIZ();
        return strLIZIZ == null ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final NextLiveData<06PD> getCurrentUserData() {
        return C346007lg.LIZ.LIZ("#CurrentUser");
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IEffectSDKGeneralParamService getEffectSDKGeneralParamService() {
        return new n();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final int getPermissionSettingCache() {
        if (ComplianceServiceProvider.LJJ().LJJIJL()) {
            return 1;
        }
        a.LIZ.getClass();
        return a.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final String getToolsCachePath() {
        return 04Lo.LIZ().LJIIZILJ().getPathService().getCacheRoot();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IInfoService infoService() {
        return (0Az4) this.LJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final void initASVE() {
        p.LJI(1VuE.LIZ());
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IInitTaskService initService() {
        return new 0681();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final ILargeTransactionService largeTransactionService() {
        return (1PhG) this.LJIIZILJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final 0Jg7 mvTemplateService() {
        return (0Jg8) this.LJIJI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IOpenPhotoNextService openGotoNextService() {
        return (0bIm) this.LJIIIIZZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IOpenTextNextService openTextNextService() {
        return (0xqm) this.LJIIIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IOpenTextToImageService openTextToImageService() {
        return (19P5) this.LJIIJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final ICreativePerformanceMonitorService performanceMonitorService() {
        return (1Tzw) this.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IAVPhotoModeService photoModeService() {
        return (19LN) this.LJIILIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IPreloadVESo preloadService() {
        return 0LrA.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IAVPerformance provideAVPerformance() {
        return (k) this.LJII.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final ICrashReportService provideErrorReporter() {
        return (06xU) this.LJIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IAVPublishService publishService() {
        return AVPublishServiceImpl.Companion.getInstance();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final void resetBrightness(02LM r2) {
        C02zH c02zH = BrightnessManager.LIZ;
        if (r2 != null) {
            BrightnessManager.LJ(r2);
        }
        BrightnessManager.LJI = true;
        BrightnessManager.LIZJ = null;
        BrightnessManager.LIZLLL = null;
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IRouterService routerService() {
        return new 0CnG();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final void setVideoIdParam(Aweme aweme) {
        09eV.LJIIL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final ISpecialPlusService specialPlusService() {
        return 056q.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final ICStoryService storyService() {
        return new 0F5B();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final ISuperEntranceService superEntranceService() {
        return (0IR1) 0IR1.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final ITTEPAbilityService ttepAbilityService() {
        return TTEPAbilityServiceImpl.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final ITTSService ttsService() {
        0oSd r3;
        String name = GetNameOptExp.enable >= 0 ? "X.0oSd" : 0oSd.class.getName();
        0oSd r32 = 0oSh.LIZ(name);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(name);
        sbLIZ.append(" , get impl audio service factory class name is ");
        sbLIZ.append(r32 != null ? r32.getClass().getSimpleName() : null);
        02y4.LIZIZ(sbLIZ);
        if (r32 == null || (r3 = r32) == null) {
            return null;
        }
        return r3;
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IAVTypeFaceService typeFaceService() {
        return new 18do();
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final void updateVESDKDeviceId(String str) {
        Application application = p.LIZ;
        if (06J8.LJI) {
            0Khx r1 = C204603rL.LIZIZ().LJIILIIL();
            if (TextUtils.isEmpty(str)) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r1.LIZ = str;
            0Kvg.LLJJIJI.LL.LIZIZ(C204603rL.LIZIZ().LJIILIIL().LIZ, "KEY_DEVICEID", true);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService
    public final IAVVESDKService vesdkService() {
        return new 19mJ();
    }
}
