package com.ss.android.ugc.aweme.initializer;

import X.03Dk;
import X.03FD;
import X.047Z;
import X.08FF;
import X.0Jy6;
import X.0JyA;
import X.0W83;
import X.0otY;
import X.0teb;
import X.0xPx;
import X.0xhn;
import X.0xho;
import X.10iu;
import X.1HkX;
import X.1RdF;
import X.1SXx;
import X.C06D3;
import X.C06DR;
import X.C06EP;
import X.C06EX;
import X.C06EZ;
import X.C06FR;
import X.C06G8;
import X.C06GN;
import X.C06GW;
import X.C06H7;
import X.C098706Dx;
import X.InterfaceC094006Cc;
import X.InterfaceC096706Dd;
import X.InterfaceC096906Df;
import X.InterfaceC097406Dk;
import X.InterfaceC098606Dw;
import X.InterfaceC102506Fj;
import X.InterfaceC103806Fw;
import X.InterfaceC104406Gc;
import X.InterfaceC104906Gh;
import X.InterfaceC105506Gn;
import X.InterfaceC105906Gr;
import X.InterfaceC106706Gz;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.gson.Gson;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.base.AnchorListManager;
import com.ss.android.ugc.aweme.challenge.data.LocalHashTag;
import com.ss.android.ugc.aweme.challenge.service.IChallengeService;
import com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.initializer.AVServiceProxyImpl;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.openshare.IShareRespSendService;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.aweme.port.in.IHashTagService;
import com.ss.android.ugc.aweme.port.in.IMusicService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.NetworkServiceImpl;
import com.ss.android.ugc.aweme.services.appcontext.IAVAppContextManager;
import com.ss.android.ugc.aweme.services.edit.IReplaceMusicService;
import com.ss.android.ugc.aweme.shortvideo.AVAweme;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.BusinessGoodsPublishModel;
import com.ss.android.ugc.aweme.shortvideo.model.BusinessGoodsPublishSetting;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.sticker.data.CaptionStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.detail.IPropReuseService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.aweme.utils.lm;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import lma.d;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class AVServiceProxyImpl implements IAVServiceProxy {
    public C06EX abTestService;
    public IAccountService accountService;
    public InterfaceC094006Cc applicationService;
    public InterfaceC104406Gc avConverter;
    public C06GN bridgeService;
    public InterfaceC104906Gh businessGoodsService;
    public InterfaceC097406Dk captionMentionService;
    public InterfaceC096906Df challengeService;
    public InterfaceC102506Fj commerceService;
    public 0xho complianceService;
    public IHashTagService hashTagService;
    public C06G8 liveService;
    public C06H7 localHashTagService;
    public 0W83 miniAppService;
    public C06GW networkService;
    public 10iu publishPreviewService;
    public C06EP publishService;
    public InterfaceC098606Dw regionService;
    public InterfaceC103806Fw sharePrefService;
    public InterfaceC105506Gn shareService;
    public InterfaceC105906Gr stickerPropService;
    public 0Jy6 storyService;
    public C06FR syncShareService;
    public 0otY uiService;
    public InterfaceC106706Gz unlockStickerService;
    public 0teb wikiService;

    private InterfaceC096906Df getChallengeServiceInternal() {
        if (this.challengeService == null) {
            this.challengeService = new InterfaceC096906Df() { // from class: X.06Dj
                @Override // X.InterfaceC096706Dd
                public final AVChallenge LIZ(String str, boolean z) {
                    IChallengeService iChallengeService = (IChallengeService) PluggableExtentionKt.pluggableSpi(IChallengeService.class);
                    new 1Hxx();
                    return 1Hxx.LIZ(iChallengeService.LIZIZ(0, str, z));
                }

                @Override // X.InterfaceC096706Dd
                public final void LIZIZ(String str, 017i r4, 017i r5) {
                    new 0n3d().LIZ(str, new 1T6E(r4, r5));
                }

                @Override // X.InterfaceC096706Dd
                public final void LIZJ(String str, 017i r4) {
                    new 0n3d().LIZ(str, new 1T6F(r4));
                }
            };
        }
        return this.challengeService;
    }

    public static AVAweme lambda$getAVConverter$0(CreateBaseAwemeResponse createBaseAwemeResponse) {
        List interactStickerStructs;
        CaptionStruct captionStruct = null;
        if (createBaseAwemeResponse instanceof CreateAwemeResponse) {
            CreateAwemeResponse createAwemeResponse = (CreateAwemeResponse) createBaseAwemeResponse;
            if (createAwemeResponse.aweme != null) {
                AVAweme aVAweme = new AVAweme();
                aVAweme.aid = createAwemeResponse.aweme.getAid();
                Aweme aweme = createAwemeResponse.aweme;
                047Z r0 = 08FF.LIZ;
                if (aweme != null && aweme.getInteractStickerStructs() != null && (interactStickerStructs = aweme.getInteractStickerStructs()) != null && (!interactStickerStructs.isEmpty())) {
                    03FD interactStickerStructs2 = aweme.getInteractStickerStructs();
                    if (interactStickerStructs2 == null) {
                        interactStickerStructs2 = 03FD.INSTANCE;
                    }
                    Iterator it = interactStickerStructs2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        InteractStickerStruct interactStickerStruct = (InteractStickerStruct) it.next();
                        if (interactStickerStruct.getCaptionStruct() != null) {
                            captionStruct = interactStickerStruct.getCaptionStruct();
                            break;
                        }
                    }
                }
                aVAweme.captionStruct = captionStruct;
                return aVAweme;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean needLiveInRecordInner() {
        /*
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            boolean r0 = r0.isLogin()
            r5 = 0
            if (r0 == 0) goto L51
            java.lang.String r4 = "x86"
            java.lang.String r3 = "armeabi"
            java.lang.String r2 = "arm64"
            java.lang.String[] r1 = android.os.Build.SUPPORTED_ABIS     // Catch: java.lang.Exception -> L45
            int r0 = r1.length     // Catch: java.lang.Exception -> L45
            if (r0 <= 0) goto L32
            r0 = r1[r5]     // Catch: java.lang.Exception -> L45
            boolean r0 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.Exception -> L45
            if (r0 != 0) goto L32
            r1 = r1[r5]     // Catch: java.lang.Exception -> L45
        L21:
            boolean r0 = android.text.TextUtils.isEmpty(r1)     // Catch: java.lang.Exception -> L45
            if (r0 != 0) goto L45
            java.lang.String r1 = r1.toLowerCase()     // Catch: java.lang.Exception -> L45
            boolean r0 = r1.startsWith(r4)     // Catch: java.lang.Exception -> L45
            if (r0 == 0) goto L37
            goto L35
        L32:
            java.lang.String r1 = android.os.Build.CPU_ABI     // Catch: java.lang.Exception -> L45
            goto L21
        L35:
            r3 = r4
            goto L4a
        L37:
            boolean r0 = r1.startsWith(r2)     // Catch: java.lang.Exception -> L45
            if (r0 == 0) goto L3e
            goto L49
        L3e:
            boolean r0 = r1.startsWith(r3)     // Catch: java.lang.Exception -> L45
            if (r0 == 0) goto L45
            goto L4a
        L45:
            java.lang.String r3 = "unknown"
            goto L4a
        L49:
            r3 = r2
        L4a:
            boolean r0 = r3.contains(r4)
            if (r0 != 0) goto L51
            r5 = 1
        L51:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.initializer.AVServiceProxyImpl.needLiveInRecordInner():boolean");
    }

    public static void onReturnThirdPlatformFailedInner(Activity activity, C06D3 c06d3, d dVar) {
        if (activity == null && (activity = 03Dk.LJFF()) == null) {
            return;
        }
        ((IShareRespSendService) ServiceManager.get().getService(IShareRespSendService.class)).LIZLLL(activity, c06d3, dVar);
    }

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    public 0xho complianceService() {
        if (this.complianceService == null) {
            this.complianceService = new 0xhn();
        }
        return this.complianceService;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVServiceProxy, com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    public C06EX getABService() {
        if (this.abTestService == null) {
            this.abTestService = new C06EZ();
        }
        return this.abTestService;
    }

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    public IAVAppContextManager getAVAppContextManager() {
        return new 1SXx();
    }

    @Override // com.ss.android.ugc.aweme.services.IAVServiceProxy
    public InterfaceC104406Gc getAVConverter() {
        if (this.avConverter == null) {
            this.avConverter = new InterfaceC104406Gc() { // from class: X.06Gf
            };
        }
        return this.avConverter;
    }

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    public IAccountService getAccountService() {
        if (this.accountService == null) {
            this.accountService = new IAccountService() { // from class: X.06GL
                public boolean LIZ;
                public final Map<Integer, 038p> LIZIZ = new HashMap();

                public static IUserService LIZ() {
                    return (IUserService) ServiceManager.get().getService(IUserService.class);
                }

                @Override // com.ss.android.ugc.aweme.port.in.IAccountService
                public final boolean canSetGeoFencing() {
                    User currentUser = LIZ().getCurrentUser();
                    return currentUser != null && currentUser.getCanSetGeoFencing();
                }

                @Override // com.ss.android.ugc.aweme.port.in.IAccountService
                public final void followAsync(String str, String str2, int i, Function1<? super Integer, Unit> function1) {
                    ((com.ss.android.ugc.aweme.userservice.api.IUserService) ServiceManager.get().getService(com.ss.android.ugc.aweme.userservice.api.IUserService.class)).LJIIJ(i, -1, -1, -1, str, str2, "", "").LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 0eBv(function1, str, str2));
                }

                @Override // com.ss.android.ugc.aweme.port.in.IAccountService
                public final int getAccountLoginConstant() {
                    return 1;
                }

                @Override // com.ss.android.ugc.aweme.port.in.IAccountService
                public final int getAccountLogoutConstant() {
                    return 3;
                }

                @Override // com.ss.android.ugc.aweme.port.in.IAccountService
                public final String getCurrentSecUserID() {
                    User currentUser = LIZ().getCurrentUser();
                    return currentUser != null ? currentUser.getSecUid() : "";
                }

                @Override // com.ss.android.ugc.aweme.port.in.IAccountService
                public final C06PD getCurrentUser() {
                    User currentUser = LIZ().getCurrentUser();
                    if (currentUser != null) {
                        return new 0Q2s(currentUser);
                    }
                    return null;
                }

                @Override // com.ss.android.ugc.aweme.port.in.IAccountService
                public final String getCurrentUserID() {
                    return LIZ().getCurrentUserID();
                }

                @Override // com.ss.android.ugc.aweme.port.in.IAccountService
                public final String getPassportSDKVersion() {
                    return "1";
                }

                @Override // com.ss.android.ugc.aweme.port.in.IAccountService
                public final String getSDKVersion() {
                    return "2";
                }

                @Override // com.ss.android.ugc.aweme.port.in.IAccountService
                public final String getUserTTToken() {
                    return 03nm.LJI();
                }

                @Override // com.ss.android.ugc.aweme.port.in.IAccountService
                public final boolean isBusinessAccount() {
                    User currentUser = LIZ().getCurrentUser();
                    return currentUser != null && currentUser.getAccountType() == 3;
                }

                @Override // com.ss.android.ugc.aweme.port.in.IAccountService
                public final boolean isChildrenMode() {
                    return 03LC.LJIILJJIL();
                }

                @Override // com.ss.android.ugc.aweme.port.in.IAccountService
                public final boolean isLogin() {
                    return LIZ().isLogin();
                }

                @Override // com.ss.android.ugc.aweme.port.in.IAccountService
                public final boolean isUidContactPermisioned() {
                    return 03j7.LJFF().isUidContactPermisioned();
                }

                @Override // com.ss.android.ugc.aweme.port.in.IAccountService
                public final void login(Activity activity, String str, InterfaceC128706Pl interfaceC128706Pl) {
                    13p4 r1 = new 13p4();
                    r1.LJ = new 1aGw(this, interfaceC128706Pl, activity);
                    r1.LIZ = activity;
                    r1.LIZJ = str;
                    13p5 r2 = r1.LIZ();
                    com.ss.android.ugc.aweme.IAccountService iAccountService = (com.ss.android.ugc.aweme.IAccountService) ServiceManager.get().getService(com.ss.android.ugc.aweme.IAccountService.class);
                    if (iAccountService != null) {
                        iAccountService.LJIIIIZZ(r2);
                    }
                }

                @Override // com.ss.android.ugc.aweme.port.in.IAccountService
                public final void login(Activity activity, String str, String str2, Bundle bundle, InterfaceC128706Pl interfaceC128706Pl) {
                    04su.LIZIZ(activity, str, str2, bundle, new 1aGy(interfaceC128706Pl));
                }

                @Override // com.ss.android.ugc.aweme.port.in.IAccountService
                public final void login(Fragment fragment, String str, String str2, Bundle bundle, InterfaceC128706Pl interfaceC128706Pl) {
                    04su.LIZJ(fragment, str, str2, bundle, new 1aGx(interfaceC128706Pl));
                }

                @Override // com.ss.android.ugc.aweme.port.in.IAccountService
                public final C06PD queryUser(String str, String str2, EnumC128906Pn enumC128906Pn) {
                    0LFx r7 = null;
                    for (int i = 0; i < 0LFx.values().length; i++) {
                        if (0LFx.values()[i].getSceneID() == enumC128906Pn.getSceneId()) {
                            r7 = 0LFx.values()[i];
                        }
                    }
                    C053305wl c053305wl = C053305wl.LIZIZ;
                    return new 0Q2s(c053305wl.queryUser(c053305wl.userUrl(str2, str, null, 0, r7), false, null));
                }

                @Override // com.ss.android.ugc.aweme.port.in.IAccountService
                public final void registerLoginOrLogoutListener(C06PM c06pm) {
                    com.ss.android.ugc.aweme.IAccountService iAccountService = (com.ss.android.ugc.aweme.IAccountService) ServiceManager.get().getService(com.ss.android.ugc.aweme.IAccountService.class);
                    1Rwf r2 = new 1Rwf(c06pm);
                    ((HashMap) this.LIZIZ).put(Integer.valueOf(c06pm.hashCode()), r2);
                    iAccountService.LJIILL(r2);
                }

                @Override // com.ss.android.ugc.aweme.port.in.IAccountService
                public final void setIsOldUser(boolean z) {
                    LIZ().setIsOldUser(z);
                }

                @Override // com.ss.android.ugc.aweme.port.in.IAccountService
                public final void unregisterLoginOrLogoutListener(C06PM c06pm) {
                    com.ss.android.ugc.aweme.IAccountService iAccountService = (com.ss.android.ugc.aweme.IAccountService) ServiceManager.get().getService(com.ss.android.ugc.aweme.IAccountService.class);
                    038p r0 = (038p) ((HashMap) this.LIZIZ).remove(Integer.valueOf(c06pm.hashCode()));
                    if (r0 != null) {
                        iAccountService.LJ(r0);
                    }
                }
            };
        }
        return this.accountService;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVServiceProxy, com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    public InterfaceC094006Cc getApplicationService() {
        if (this.applicationService == null) {
            this.applicationService = new InterfaceC094006Cc() { // from class: X.06Cf
                public static final IMainService LIZ = (IMainService) PluggableExtentionKt.pluggableSpi(IMainService.class);

                public static final 02LM LIZ() {
                    02LM r2 = 03Dk.LJFF();
                    if (r2 != null && (r2 instanceof 02LM)) {
                        return r2;
                    }
                    return null;
                }

                public static final Class<? extends 02LM> LJ() {
                    return LIZ.getMainActivityClass();
                }

                public static final 02LM LJFF(02LM r6, boolean z) {
                    if (r6.getClass() == LIZ.getMainActivityClass()) {
                        return r6;
                    }
                    for (02LM r2 : ActivityStack.getActivityStack()) {
                        if (r2.getClass() == LIZ.getMainActivityClass()) {
                            return r2;
                        }
                    }
                    if (z) {
                        return r6;
                    }
                    return null;
                }

                public static final void LJI(02LM r4, Pair<String, Music> pair) {
                    Hox.Pa3(r4).jb3(new Bundle(), "USER", false);
                    Fragment fragmentUr = (04ae.LJIILLIIL() && C07L6.LIZJ(r4, "USER")) ? Hox.Pa3(r4).Ur("USER") : C05xF.LIZ(r4).Ra3();
                    if (fragmentUr != null) {
                        ProfileViewModel profileViewModelLIZ = 0Kia.LIZ(fragmentUr);
                        if (pair != null) {
                            profileViewModelLIZ.setState(new 1dhb(pair));
                        } else {
                            profileViewModelLIZ.setState(new 1dhf());
                        }
                    }
                }

                public static final boolean LJII() {
                    for (02LM r1 : ActivityStack.getActivityStack()) {
                        if ((r1 instanceof 02LM) && LIZ.isMainActivity(r1)) {
                            return true;
                        }
                    }
                    return false;
                }

                @Override // X.InterfaceC093806Ca
                public final boolean LIZIZ(String str) {
                    return 03ke.LIZLLL().LJII(str);
                }

                @Override // X.InterfaceC093806Ca
                public final void LIZJ() {
                }

                @Override // X.InterfaceC093806Ca
                public final boolean LIZLLL() {
                    0J2p.LIZ().getClass();
                    return false;
                }

                public final void LJIIIIZZ(02LM r3) {
                    ((IReplaceMusicService) ServiceManager.get().getService(IReplaceMusicService.class)).setUploadingStatus(true);
                    Fragment fragmentUr = (04ae.LJIILLIIL() && C07L6.LIZJ(r3, "USER")) ? Hox.Pa3(r3).Ur("USER") : C05xF.LIZ(r3).Ra3();
                    if (fragmentUr != null) {
                        0Kia.LIZ(fragmentUr).setState(new 1dhf());
                        return;
                    }
                    02LM r0 = LJFF(r3, false);
                    if (r0 == null) {
                        return;
                    }
                    I18nMyProfileFragment i18nMyProfileFragmentUr = Hox.Pa3(r0).Ur("USER");
                    if (i18nMyProfileFragmentUr instanceof I18nMyProfileFragment) {
                        i18nMyProfileFragmentUr.vZ();
                    }
                }

                @Override // X.InterfaceC093806Ca
                public final int getAppId() {
                    return 030C.LJIIIZ;
                }

                @Override // X.InterfaceC093806Ca
                public final String getAppVersion() {
                    return 030C.LIZJ();
                }

                @Override // X.InterfaceC093806Ca
                public final Application getApplication() {
                    return 02yJ.LIZ();
                }

                @Override // X.InterfaceC093806Ca
                public final String getChannel() {
                    return 030C.LJIILJJIL;
                }

                @Override // X.InterfaceC093806Ca
                public final String getDeviceId() {
                    return AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
                }

                @Override // X.InterfaceC093806Ca
                public final int getUpdateVersionCode() {
                    return (int) 030C.LJ();
                }

                @Override // X.InterfaceC093806Ca
                public final boolean isAppBackground() {
                    return 03Dk.LJIIJJI;
                }

                @Override // X.InterfaceC093806Ca
                public final void isDebug() {
                }
            };
        }
        return this.applicationService;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVServiceProxy, com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    public C06GN getBridgeService() {
        if (this.bridgeService == null) {
            this.bridgeService = new C06GN() { // from class: X.06GP
                public static final IMainService LIZ = (IMainService) PluggableExtentionKt.pluggableSpi(IMainService.class);

                @Override // X.C06GK
                public boolean LIZ() {
                    return this instanceof 0JuO;
                }

                @Override // X.C06GN
                public final String LIZIZ(Context context) {
                    return ((IPropReuseService) ServiceManager.get().getService(IPropReuseService.class)).LIZIZ(context);
                }

                @Override // X.C06GN
                public final void LIZJ() {
                    AnchorListManager.LIZ.getClass();
                    boolean zPush = MethodIDManager.push(137754);
                    AnchorListManager.LIZJ((Function0) null);
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                }

                @Override // X.C06GN
                public final void LIZLLL(String str, String str2, String str3, String str4, d dVar, int i) {
                    if (str == null || !lm.LJIIJ(str)) {
                        return;
                    }
                    C77020Pt8.LIZJ(str, Intrinsics.LJI("system_share", str) ? "system_share" : lm.LJIIIZ(str) ? "sdk" : "", str2, str3, str4, dVar, i);
                }

                @Override // X.C06GN
                public final void LJ(Activity activity, String str, C06D3 c06d3, Boolean bool, d dVar) {
                    if (c06d3 == null) {
                        return;
                    }
                    LIZLLL(str, c06d3.mClientKey, c06d3.getSdkNameForServer(), c06d3.mSdkVersion, dVar, c06d3.mShareMediaType);
                    ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi(ICreativeSAAService.class);
                    if (lm.LJ(c06d3)) {
                        if (!bool.booleanValue()) {
                            AVServiceProxyImpl.onReturnThirdPlatformFailedInner(activity, c06d3, dVar);
                        }
                        if (activity == null || iCreativeSAAService == null) {
                            return;
                        }
                        if (C105206Gk.LIZ() && bool.booleanValue()) {
                            iCreativeSAAService.finishCurrentPage(activity);
                            return;
                        } else {
                            iCreativeSAAService.finishSAAActivitySafely(activity);
                            return;
                        }
                    }
                    if (activity == null || iCreativeSAAService == null) {
                        return;
                    }
                    if (((Boolean) 1F3a.LIZ.getValue()).booleanValue() && iCreativeSAAService.getSecondScene(activity) == null) {
                        Intent intentLIZIZ = 039I.LIZIZ(activity, activity.getPackageName());
                        intentLIZIZ.addFlags(67108864);
                        intentLIZIZ.addFlags(268435456);
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intentLIZIZ, "Context_startActivity_1");
                        018d.LIZ(intentLIZIZ, activity);
                        03Ir.LJIILIIL(activity, intentLIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmaovH3T590d/7oP2pEzROYOH+FSyDrn2Vb6FzD3PwisQoGPYnImbaV/8U+wCeUXRxbWDlgZAyPAvom/TR7+dCdybk7RNvF95zKKAK4hy5RfrG2tEoI7VOWI27vINB3zyetGYTcQCHN2yLwhJXM0QOlh2wJAvpKh9TnIaDDqy/YjU1DoUyh147CI7NZF6STLrWX3iXcPKQ9ohXG9rXuszqxzKZlMrCfi93CDjHrPa/iERN8UCcuBCfingNbPbMbK+lKmwNwEn6rD9mQ7wltHCzfOhqLjAp1uKIIcgD/bmLLf3xWhugX8kq", (String[]) null));
                    }
                    iCreativeSAAService.finishCurrentPage(activity);
                }

                @Override // X.C06GN
                public final C06D3 LJFF(VideoPublishEditModel videoPublishEditModel) {
                    return lm.LIZJ(videoPublishEditModel);
                }

                @Override // X.C06GN
                public final boolean LJI(Context context) {
                    return C124506Nv.LJIIIZ(context);
                }

                @Override // X.C06GN
                public boolean LJII() {
                    return this instanceof 0JuO;
                }

                @Override // X.C06GN
                public final void LJIIIIZZ(02LM r7, BaseShortVideoContext baseShortVideoContext, d dVar) {
                    LJ(r7, baseShortVideoContext.mShootWay, lm.LIZJ(baseShortVideoContext), Boolean.FALSE, dVar);
                }

                @Override // X.C06GN
                public final void LJIIIZ(02nn r7, VideoPublishEditModel videoPublishEditModel, Boolean bool, d dVar) {
                    LJ(r7, ((BaseShortVideoContext) videoPublishEditModel).mShootWay, lm.LIZJ(videoPublishEditModel), bool, dVar);
                }

                @Override // X.C06GN
                public final void LJIIJ(Activity activity) {
                    if (activity instanceof 02LM) {
                        02LM r5 = (02LM) activity;
                        if (LIZ.isMainActivity(r5) && Hox.Pa3(r5).Za3("HOME")) {
                            Bundle bundle = new Bundle();
                            00fM.LJJIL("fromStart", "MainPage", bundle);
                            Hox.Pa3(r5).Na3(bundle, "HOME");
                        }
                    }
                }

                @Override // X.C06GN
                public final void LJIIJJI() {
                    IMainService iMainService = LIZ;
                    if (iMainService != null) {
                        iMainService.trackAppsFlyerEvent("mus_af_post_video", (String) null);
                    }
                }

                @Override // X.C06GN
                public final void onBackToOpenPlatform(BaseShortVideoContext baseShortVideoContext) {
                    IMainService iMainService = LIZ;
                    if (iMainService != null) {
                        iMainService.onBackToOpenPlatform(baseShortVideoContext);
                    }
                }

                @Override // X.C06GN
                public final void onBackToTikTokMusic(Activity activity) {
                    IMainService iMainService = LIZ;
                    if (iMainService != null) {
                        iMainService.onBackToTikTokMusic(activity);
                    }
                }
            };
        }
        return this.bridgeService;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVServiceProxy
    public InterfaceC104906Gh getBusinessGoodsService() {
        if (this.businessGoodsService == null) {
            this.businessGoodsService = new InterfaceC104906Gh() { // from class: X.06Gj
                public static final void LIZ(String str) {
                    BusinessGoodsPublishSetting businessGoodsPublishSetting;
                    List goodsPublishModels;
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    synchronized (1Qh6.class) {
                        if (1Qh6.LIZ == null) {
                            for (BusinessGoodsPublishSetting businessGoodsPublishSetting2 : 1Qh6.LIZ()) {
                                if (((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID().equals(businessGoodsPublishSetting2.getUserId())) {
                                    1Qh6.LIZ = businessGoodsPublishSetting2;
                                    break;
                                }
                                continue;
                            }
                        }
                        businessGoodsPublishSetting = 1Qh6.LIZ;
                    }
                    if (businessGoodsPublishSetting == null || (goodsPublishModels = businessGoodsPublishSetting.getGoodsPublishModels()) == null || goodsPublishModels.size() == 0) {
                        return;
                    }
                    Iterator it = goodsPublishModels.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        BusinessGoodsPublishModel businessGoodsPublishModel = (BusinessGoodsPublishModel) it.next();
                        if (businessGoodsPublishModel != null && TextUtils.equals(str, businessGoodsPublishModel.videoPath)) {
                            goodsPublishModels.remove(businessGoodsPublishModel);
                            break;
                        }
                    }
                    businessGoodsPublishSetting.setGoodsPublishModels(goodsPublishModels);
                    List listLIZ = 1Qh6.LIZ();
                    listLIZ.remove(businessGoodsPublishSetting);
                    listLIZ.add(businessGoodsPublishSetting);
                    String json = GsonProtectorUtils.toJson(new Gson(), listLIZ);
                    C0885069z c0885069z = C0883069x.LIZ;
                    if (c0885069z.LJIIL == null) {
                        c0885069z.LJIIL = new C06J9<>("draft_business_goods", "");
                    }
                    c0885069z.LJIIL.LJ(json);
                }
            };
        }
        return this.businessGoodsService;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVServiceProxy
    public InterfaceC097406Dk getCaptionMentionService() {
        if (this.captionMentionService == null) {
            this.captionMentionService = new InterfaceC097406Dk() { // from class: X.06Do
            };
        }
        return this.captionMentionService;
    }

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    public InterfaceC096706Dd getChallengeService() {
        return getChallengeServiceInternal();
    }

    @Override // com.ss.android.ugc.aweme.services.IAVServiceProxy, com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    public InterfaceC102506Fj getCommerceService() {
        if (this.commerceService == null) {
            this.commerceService = new InterfaceC102506Fj() { // from class: X.06Fo
                public static final int LIZ() {
                    User curUser = 03j7.LJFF().getCurUser();
                    if (curUser == null) {
                        return 0;
                    }
                    return curUser.getFollowerCount();
                }
            };
        }
        return this.commerceService;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVServiceProxy
    public InterfaceC096906Df getDmtChallengeService() {
        return getChallengeServiceInternal();
    }

    @Override // com.ss.android.ugc.aweme.services.IAVServiceProxy
    public IHashTagService getHashTagService() {
        if (this.hashTagService == null) {
            this.hashTagService = new IHashTagService() { // from class: X.06Ef
                @Override // com.ss.android.ugc.aweme.port.in.IHashTagService
                public final void saveLocalHashTag(boolean z, String str) {
                    1UIb r3 = 1UIb.LIZJ();
                    LocalHashTag localHashTag = new LocalHashTag(str, Boolean.TRUE);
                    ((ArrayList) r3.LLJJJIL).remove(localHashTag);
                    ListProtector.add(r3.LLJJJIL, 0, localHashTag);
                    if (r3.LL > 0 && ((ArrayList) r3.LLJJJIL).size() > r3.LL) {
                        ListProtector.remove(r3.LLJJJIL, ((ArrayList) r1).size() - 1);
                    }
                    r3.LIZLLL();
                }
            };
        }
        return this.hashTagService;
    }

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    public InterfaceC105906Gr getIStickerPropService() {
        if (this.stickerPropService == null) {
            this.stickerPropService = new InterfaceC105906Gr() { // from class: X.06Gu
            };
        }
        return this.stickerPropService;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVServiceProxy
    public C06G8 getLiveService() {
        if (this.liveService == null) {
            this.liveService = new C06G8() { // from class: X.06GB
                public final Map<0xY3, 0ikV> LIZ;
                public final Map<0xY1, 0inI> LIZIZ;
                public final Map<0xY2, 0inJ> LIZJ;

                {
                    new HashMap();
                    this.LIZ = new HashMap();
                    this.LIZIZ = new HashMap();
                    this.LIZJ = new HashMap();
                }

                public static final int LIZ() {
                    return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j3().LJIILIIL();
                }

                public static final 0xXm LIZIZ() {
                    return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).x5();
                }

                public static final boolean LIZJ() {
                    return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j3().LIZIZ();
                }

                public static final void LIZLLL(String str, boolean z, 0gH6 r4) {
                    ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j3().LJIIL(str, z, new 0gH7(r4));
                }

                public static final void LJ(boolean z) {
                    ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j3().LJI();
                }

                public final void LJFF(0xXq r4) {
                    0inI r2 = (0inI) ((HashMap) this.LIZIZ).get(r4);
                    if (r2 != null) {
                        ((HashMap) this.LIZIZ).remove(r4);
                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).startLiveManager().LJ(r2);
                    }
                }

                public final void LJI(0xXo r4) {
                    0inJ r2 = (0inJ) ((HashMap) this.LIZJ).get(r4);
                    if (r2 != null) {
                        ((HashMap) this.LIZJ).remove(r4);
                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).startLiveManager().LJII(r2);
                    }
                }

                public final void LJII(0xXn r4) {
                    0ikV r2 = (0ikV) ((HashMap) this.LIZ).get(r4);
                    if (r2 != null) {
                        ((HashMap) this.LIZ).remove(r4);
                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).startLiveManager().LJI(r2);
                    }
                }
            };
        }
        return this.liveService;
    }

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    public C06H7 getLocalHashTagService() {
        if (this.localHashTagService == null) {
            this.localHashTagService = new C06H7() { // from class: X.06H9
            };
        }
        return this.localHashTagService;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVServiceProxy
    public 0W83 getMiniAppService() {
        if (this.miniAppService == null) {
            this.miniAppService = new 0W83() { // from class: X.1Mlg
                public static final void LIZ(String str) {
                    0GPJ.LIZ.LIZIZ().tryMoveMiniAppActivityToFront(str);
                }
            };
        }
        return this.miniAppService;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVServiceProxy
    public IMusicService getMusicService() {
        return (IMusicService) ServiceManager.get().getService(IMusicService.class);
    }

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    public C06GW getNetworkService() {
        if (this.networkService == null) {
            this.networkService = new NetworkServiceImpl();
        }
        return this.networkService;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVServiceProxy
    public 10iu getPublishPreviewService() {
        if (this.publishPreviewService == null) {
            this.publishPreviewService = new 1HkX();
        }
        return this.publishPreviewService;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVServiceProxy
    public C06EP getPublishService() {
        if (this.publishService == null) {
            this.publishService = new C06EP() { // from class: X.06ER
                public static final List<0tj6> LIZ() {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(((IShareRespSendService) ServiceManager.get().getService(IShareRespSendService.class)).LIZIZ());
                    ICommercializeFromMainOutService iCommercializeFromMainOutService = (ICommercializeFromMainOutService) PluggableExtentionKt.pluggableSpi(ICommercializeFromMainOutService.class);
                    if (iCommercializeFromMainOutService != null) {
                        arrayList.add(iCommercializeFromMainOutService.LJIIIIZZ());
                    }
                    arrayList.add(((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJI());
                    return arrayList;
                }
            };
        }
        return this.publishService;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVServiceProxy, com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    public InterfaceC098606Dw getRegionService() {
        if (this.regionService == null) {
            this.regionService = new C098706Dx();
        }
        return this.regionService;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVServiceProxy
    public InterfaceC105506Gn getShareService() {
        if (this.shareService == null) {
            this.shareService = new InterfaceC105506Gn() { // from class: X.06Gp
            };
        }
        return this.shareService;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVServiceProxy
    public InterfaceC103806Fw getSpService() {
        if (this.sharePrefService == null) {
            this.sharePrefService = new InterfaceC103806Fw() { // from class: X.06G1
                public static final 0dPH LIZ() {
                    return new 0dPH();
                }
            };
        }
        return this.sharePrefService;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVServiceProxy
    public 0Jy6 getStoryService() {
        if (this.storyService == null) {
            this.storyService = new 0JyA();
        }
        return this.storyService;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVServiceProxy
    public C06FR getSyncShareService() {
        if (this.syncShareService == null) {
            this.syncShareService = C06DR.LIZ.LJJJJIZL();
        }
        return this.syncShareService;
    }

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    public 0otY getUiService() {
        if (this.uiService == null) {
            this.uiService = new 0xPx();
        }
        return this.uiService;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVServiceProxy
    public 0teb getWikiService() {
        if (this.wikiService == null) {
            this.wikiService = new 1RdF();
        }
        return this.wikiService;
    }

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    public InterfaceC106706Gz unlockStickerService() {
        if (this.unlockStickerService == null) {
            this.unlockStickerService = new InterfaceC106706Gz() { // from class: X.06H1
            };
        }
        return this.unlockStickerService;
    }
}
