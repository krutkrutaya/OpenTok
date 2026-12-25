package com.ss.android.ugc.aweme.services.autologin;

import X.030C;
import X.0372;
import X.03AX;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03m1;
import X.03z4;
import X.040A;
import X.040F;
import X.04wZ;
import X.09uT;
import X.0DmS;
import X.0DmX;
import X.0H2e;
import X.0H2f;
import X.0H3A;
import X.0H3t;
import X.0H4b;
import X.0IQ0;
import X.0NV2;
import X.0wZq;
import X.14BD;
import X.14C2;
import X.14C4;
import X.14C6;
import X.14Nw;
import X.14OP;
import X.14OS;
import X.14Rb;
import X.14Rl;
import X.14Uv;
import X.14Vo;
import X.14Vp;
import X.C128000fM;
import X.C222291F7f;
import X.C222301F7g;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sdk.account.otl.OneTapLoginShareInfo;
import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.IAutoLoginService;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$ReinstallCheck;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AutoLoginService implements IAutoLoginService {
    public final MutableLiveData<14Vp> _autoLoginResult;
    public final MutableLiveData<0DmX> _autoLoginState;
    public final LiveData<14Vp> autoLoginResult;
    public final LiveData<0DmX> autoLoginState;
    public 03LW countDownJob;
    public 0372 loadingDialog;
    public volatile String mainUid;
    public 03LW oclInitTimeoutJob;
    public volatile List<? extends BaseLoginMethod> oclMethodsSnapshot;
    public final IOneClickLoginService oclService;
    public final IPluginService pluginService;
    public volatile AutoLoginSession session;
    public int timeoutThresholdInSeconds;
    public final Handler uiHandler = new BPEAHandler(Looper.getMainLooper());
    public static final Companion Companion = new Companion();
    public static final int $stable = 8;
    public static volatile 0DmS appType = 0DmS.UNKNOWN;

    public AutoLoginService() {
        MutableLiveData<0DmX> mutableLiveData = new MutableLiveData<>(0DmX.NOT_APPLICABLE);
        this._autoLoginState = mutableLiveData;
        this.autoLoginState = mutableLiveData;
        MutableLiveData<14Vp> mutableLiveData2 = new MutableLiveData<>(null);
        this._autoLoginResult = mutableLiveData2;
        this.autoLoginResult = mutableLiveData2;
        this.oclService = (IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class);
        this.pluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
        this.timeoutThresholdInSeconds = 10;
    }

    private final void consumeSotlTokenSnapshot(AutoLoginSession autoLoginSession) {
        0wZq r1;
        autoLoginSession.setSotlMode(SotlMode.SNAPSHOT);
        Object value = 14Uv.LIZIZ.getValue();
        OneTapLoginShareInfo oneTapLoginShareInfo = (!(value instanceof 0wZq) || (r1 = (0wZq) value) == null) ? null : r1.LIZ;
        if (oneTapLoginShareInfo == null) {
            03m1.LIZJ("AutoLogin", "[OCL-DIAG] SOTL snapshot miss, finish NO_ACCOUNTS");
            reportEligibility$default(this, 14Vo.NO_ACCOUNTS, TokenType.SOTL.getValue(), null, 4, null);
            finishAutoLoginProcess(FinishReason.NO_ACCOUNTS, TokenType.NONE);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[OCL-DIAG] SOTL snapshot hit, uid=");
        sbLIZ.append(oneTapLoginShareInfo.userId);
        03m1.LIZJ("AutoLogin", C753602y4.LIZIZ(sbLIZ));
        reportEligibility$default(this, 14Vo.FOUND_ACCOUNTS, TokenType.SOTL.getValue(), null, 4, null);
        14Rb.LIZ((BaseLoginMethod) null, (String) null, (String) null);
        autoLoginWithSotlToken(oneTapLoginShareInfo);
    }

    private final void consumeSotlTokenWait(AutoLoginSession autoLoginSession) {
        autoLoginSession.setSotlMode(SotlMode.WAIT);
        long jLongValue = ((Number) C222291F7f.LIZ.getValue()).longValue();
        autoLoginSession.setSotlWaitTimeoutSettingMs(jLongValue);
        autoLoginSession.setSotlWaitStartElapsedMs(SystemClock.elapsedRealtime());
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[OCL-DIAG] SOTL wait start, timeoutMs=");
        sbLIZ.append(jLongValue);
        03m1.LIZJ("AutoLogin", C753602y4.LIZIZ(sbLIZ));
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new consumeSotlTokenWait.1(jLongValue, autoLoginSession, this, (03z4) null), 3);
    }

    private final 14Nw createMobParams(LoginMethodName loginMethodName, int i, TokenType tokenType) {
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("login_panel_type", "auto_login", bundle);
        C128000fM.LJJIL("auto_login_platform", AutoLoginET.INSTANCE.getAutoLoginPlatform(loginMethodName), bundle);
        C128000fM.LJJIL("auto_login_token_type", tokenType.getValue(), bundle);
        bundle.putInt("multiple_auto_login_accounts", i > 1 ? 1 : 0);
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            C128000fM.LJJIL("login_session_id", "", bundle);
            bundle.putBoolean("is_skippable", true);
            bundle.putBoolean("is_from_new_user_journey", true);
        }
        return new 14Nw("cold_launch", "welcome_screen", "auto_login", "auto_login", "", bundle);
    }

    private final String deriveEligibilityError(14Vo r2) {
        if (r2 == 14Vo.FOUND_ACCOUNTS) {
            return null;
        }
        return "no_token";
    }

    private final void hideLoading() {
        C128000fM.LJJLJ(this.uiHandler, new hideLoading.1(this));
    }

    private final void reportEligibility(14Vo r10, String str, String str2) {
        AutoLoginET autoLoginET = AutoLoginET.INSTANCE;
        0DmS r2 = appType;
        int iLJFF = 0H4b.LJFF(030C.LIZ());
        14OS r0 = 14Rb.LIZ;
        autoLoginET.checkEligibilityET(r2, true, r10, str, iLJFF, r0 != null ? r0.LIZ : 0H4b.LJ(), str2);
    }

    public static /* synthetic */ void reportEligibility$default(AutoLoginService autoLoginService, 14Vo r2, String str, String str2, int i, Object obj) {
        if ((i & 4) != 0) {
            str2 = autoLoginService.deriveEligibilityError(r2);
        }
        autoLoginService.reportEligibility(r2, str, str2);
    }

    private final void reportSotlEligibilityProbe() {
        0wZq r1;
        Object value = 14Uv.LIZIZ.getValue();
        reportEligibility$default(this, (!(value instanceof 0wZq) || (r1 = (0wZq) value) == null || r1.LIZ == null) ? 14Vo.NO_ACCOUNTS : 14Vo.FOUND_ACCOUNTS, TokenType.SOTL.getValue(), null, 4, null);
    }

    private final void showLoading() {
        C128000fM.LJJLJ(this.uiHandler, new showLoading.1(this));
    }

    private final void startOclInitTimeoutJob(AutoLoginSession autoLoginSession) {
        03LW r0 = this.oclInitTimeoutJob;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        long jLongValue = ((Number) C222301F7g.LIZ.getValue()).longValue();
        if (jLongValue > 0) {
            this.oclInitTimeoutJob = 040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new startOclInitTimeoutJob.1(jLongValue, this, autoLoginSession, (03z4) null), 3);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[OCL-DIAG] OCL init timeout disabled, threshold=");
        sbLIZ.append(jLongValue);
        03m1.LIZJ("AutoLogin", C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final 14Vp toApi(FinishReason finishReason) throws 09uT {
        switch (WhenMappings.$EnumSwitchMapping$1[finishReason.ordinal()]) {
            case 1:
                return 14Vp.SUCCESS;
            case 2:
                return 14Vp.NO_ACCOUNTS;
            case 3:
                return 14Vp.OCL_INIT_FAILED;
            case 4:
                return 14Vp.OCL_INIT_TIMEOUT;
            case 5:
                return 14Vp.LOGIN_TIMEOUT;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return 14Vp.LOGIN_FAILED;
            default:
                throw new 09uT();
        }
    }

    public void autoLoginUser() {
        Object next;
        BaseLoginMethod baseLoginMethod;
        showLoading();
        List<BaseLoginMethod> listLJIIIIZZ = this.oclService.LJIIIIZZ();
        this.oclMethodsSnapshot = listLJIIIIZZ;
        if (listLJIIIIZZ.isEmpty()) {
            reportEligibility$default(this, 14Vo.NO_ACCOUNTS, TokenType.OCL.getValue(), null, 4, null);
            03m1.LIZJ("AutoLogin", "[OCL-DIAG] No OCL methods (size=0), fallback to SOTL");
            tryFallbackToSotl(FinishReason.NO_ACCOUNTS);
            return;
        }
        boolean zLIZIZ = 0H3t.LIZIZ();
        boolean zLIZJ = 0H3t.LIZJ();
        if (zLIZIZ) {
            Iterator<T> it = listLJIIIIZZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                BaseLoginMethod baseLoginMethod2 = (BaseLoginMethod) next;
                Boolean boolIsOneClickLogin = baseLoginMethod2.isOneClickLogin();
                Boolean bool = Boolean.TRUE;
                if (Intrinsics.LJI(boolIsOneClickLogin, bool)) {
                    if (baseLoginMethod2.getOneClickLoginToken() != null) {
                        break;
                    }
                    if (!zLIZJ) {
                        0H3A r6 = 0H3A.LIZ;
                        String uid = baseLoginMethod2.getUid();
                        r6.getClass();
                        if (0H3A.LIZIZ(uid) != null) {
                            break;
                        }
                    } else if (Intrinsics.LJI(baseLoginMethod2.getHasOIDC(), bool)) {
                        break;
                    }
                }
            }
            baseLoginMethod = (BaseLoginMethod) next;
        } else {
            baseLoginMethod = (BaseLoginMethod) ListProtector.get(listLJIIIIZZ, 0);
        }
        if (baseLoginMethod == null) {
            reportEligibility$default(this, 14Vo.ALL_ACCOUNTS_FILTERED, TokenType.OCL.getValue(), null, 4, null);
            03m1.LIZJ("AutoLogin", "[OCL-DIAG] No eligible OCL account, fallback to SOTL: unified=" + zLIZIZ + ", lazyRead=" + zLIZJ + ", oclMethodsSize=" + listLJIIIIZZ.size());
            tryFallbackToSotl(FinishReason.NO_ACCOUNTS);
            return;
        }
        14Vo r15 = 14Vo.FOUND_ACCOUNTS;
        TokenType tokenType = TokenType.OCL;
        reportEligibility$default(this, r15, tokenType.getValue(), null, 4, null);
        reportSotlEligibilityProbe();
        04wZ.LIZIZ.LJII().LIZ();
        this.mainUid = baseLoginMethod.getUid();
        14Nw r62 = createMobParams(baseLoginMethod.getLoginMethodName(), listLJIIIIZZ.size(), tokenType);
        Map mapLJIIJJI = C754102y9.LJIIJJI(new Pair("account_type", 0IQ0.LIZ(baseLoginMethod)), new Pair("platform", "auto_login"), new Pair("MOB_PARAMS_PROVIDER", r62));
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJIIJJI);
        linkedHashMap.remove("MOB_PARAMS_PROVIDER");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[OCL-DIAG] Calling Cloud token login API, uid=");
        sbLIZ.append(baseLoginMethod.getUid());
        sbLIZ.append(", loginMethodName=");
        sbLIZ.append(baseLoginMethod.getLoginMethodName());
        sbLIZ.append(", unified=");
        sbLIZ.append(zLIZIZ);
        03m1.LIZJ("AutoLogin", C753602y4.LIZIZ(sbLIZ));
        AutoLoginSession autoLoginSession = this.session;
        if (autoLoginSession != null) {
            autoLoginSession.setLoginApiStartElapsedMs(SystemClock.elapsedRealtime());
        }
        if (0H3t.LIZIZ()) {
            this.countDownJob = 040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new autoLoginUser.1(this, this.oclService.LJIILLIIL(null, baseLoginMethod, 14BD.AUTO_LOGIN, mapLJIIJJI, new autoLoginUser.job.1(this), new autoLoginUser.job.2(this)), (03z4) null), 3);
        } else {
            this.countDownJob = 040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new autoLoginUser.2(this, this.oclService.LIZ(null, baseLoginMethod, 14BD.AUTO_LOGIN, mapLJIIJJI, new autoLoginUser.disposable.1(this), new autoLoginUser.disposable.2(this)), r62, linkedHashMap, (03z4) null), 3);
        }
    }

    public final void autoLoginWithSotlToken(OneTapLoginShareInfo oneTapLoginShareInfo) {
        AutoLoginSession autoLoginSession = this.session;
        if (autoLoginSession == null) {
            return;
        }
        autoLoginSession.setLoginApiStartElapsedMs(SystemClock.elapsedRealtime());
        14Nw r6 = createMobParams(LoginMethodName.SOTL, 1, TokenType.SOTL);
        Map mapLJ = C754002y8.LJ(new Pair("platform", "auto_login"));
        14OP.LJIILLIIL(Boolean.FALSE, "auto_login", r6, false, mapLJ);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[OCL-DIAG] SOTL silent login start, uid=");
        sbLIZ.append(oneTapLoginShareInfo.userId);
        03m1.LIZJ("AutoLogin", C753602y4.LIZIZ(sbLIZ));
        14C6.LIZ(oneTapLoginShareInfo, 14Rl.LIZ(0NV2.AUTO_LOGIN), new autoLoginWithSotlToken.1(atomicBoolean, autoLoginSession, r6, mapLJ, this));
        this.countDownJob = 040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new autoLoginWithSotlToken.2(this, atomicBoolean, autoLoginSession, r6, mapLJ, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.IAutoLoginService
    public void cancelTimeoutFor2SVOrIDVScene() {
        03m1.LIZJ("AutoLogin", "Cancel timeout job (login API + OCL init)");
        03LW r0 = this.countDownJob;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03LW r02 = this.oclInitTimeoutJob;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
    }

    public final void finishAutoLoginProcess(FinishReason finishReason, TokenType tokenType) {
        AutoLoginSession autoLoginSession = this.session;
        if (autoLoginSession == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[OCL-DIAG] finishAutoLoginProcess called but session==null (already flushed), reason=");
            sbLIZ.append(finishReason.getValue());
            sbLIZ.append(", tokenType=");
            sbLIZ.append(tokenType.getValue());
            03m1.LIZJ("AutoLogin", C753602y4.LIZIZ(sbLIZ));
            03LW r0 = this.countDownJob;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            03LW r02 = this.oclInitTimeoutJob;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this._autoLoginState.postValue(0DmX.FINISHED);
            hideLoading();
            14Rb.LIZ = null;
            return;
        }
        autoLoginSession.setFinishReason(finishReason);
        if (tokenType != TokenType.NONE) {
            autoLoginSession.setTokenType(tokenType);
        }
        03LW r03 = this.countDownJob;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        03LW r04 = this.oclInitTimeoutJob;
        if (r04 != null) {
            r04.LIZ((CancellationException) null);
        }
        long oclInitEndElapsedMs = autoLoginSession.getOclInitEndElapsedMs() > 0 ? autoLoginSession.getOclInitEndElapsedMs() - autoLoginSession.getOclInitStartElapsedMs() : -1L;
        long loginApiEndElapsedMs = autoLoginSession.getLoginApiEndElapsedMs() > 0 ? autoLoginSession.getLoginApiEndElapsedMs() - autoLoginSession.getLoginApiStartElapsedMs() : -1L;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[OCL-DIAG] finishAutoLoginProcess: reason=");
        sbLIZ2.append(finishReason.getValue());
        sbLIZ2.append(", tokenType=");
        sbLIZ2.append(autoLoginSession.getTokenType().getValue());
        sbLIZ2.append(", sotlMode=");
        sbLIZ2.append(autoLoginSession.getSotlMode());
        sbLIZ2.append(", sotlPathEntered=");
        sbLIZ2.append(autoLoginSession.getSotlPathEntered());
        sbLIZ2.append(", sotlConfigEnabled=");
        sbLIZ2.append(autoLoginSession.getSotlConfigEnabled());
        sbLIZ2.append(", sotlWaitTimedOut=");
        sbLIZ2.append(autoLoginSession.getSotlWaitTimedOut());
        sbLIZ2.append(", oclInitMs=");
        sbLIZ2.append(oclInitEndElapsedMs);
        sbLIZ2.append(", loginApiMs=");
        sbLIZ2.append(loginApiEndElapsedMs);
        03m1.LIZJ("AutoLogin", C753602y4.LIZIZ(sbLIZ2));
        AutoLoginET.INSTANCE.totalTimeET$account_awemeaccount_release(autoLoginSession);
        if (finishReason == FinishReason.SUCCESS && tokenType == TokenType.OCL) {
            List<? extends BaseLoginMethod> list = this.oclMethodsSnapshot;
            String str = this.mainUid;
            if (list != null && !list.isEmpty() && str != null && str.length() != 0) {
                for (BaseLoginMethod baseLoginMethod : list) {
                    Date expires = baseLoginMethod.getExpires();
                    boolean zBefore = expires != null ? expires.before(new Date()) : false;
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("[OCL-DIAG] Recovery candidate: uid=");
                    sbLIZ3.append(baseLoginMethod.getUid());
                    sbLIZ3.append(", hasOIDC=");
                    sbLIZ3.append(baseLoginMethod.getHasOIDC());
                    sbLIZ3.append(", expired=");
                    sbLIZ3.append(zBefore);
                    sbLIZ3.append(", lastActiveTime=");
                    sbLIZ3.append(baseLoginMethod.getLastActiveTime());
                    03m1.LIZ("AutoLogin", C753602y4.LIZIZ(sbLIZ3));
                }
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("[OCL-DIAG] Triggering multi-account recovery: mainUid=");
                sbLIZ4.append(str);
                sbLIZ4.append(", candidates=");
                sbLIZ4.append(list.size());
                03m1.LIZJ("AutoLogin", C753602y4.LIZIZ(sbLIZ4));
                if (14C2.LIZJ.compareAndSet(false, true)) {
                    040A.LIZLLL(14C2.LIZIZ, (CoroutineContext) null, (040F) null, new 14C4(str, list, (03z4) null), 3);
                } else {
                    03m1.LIZJ("AutoLoginMultiAccountRecovery", "Already launched, skip");
                }
            }
        }
        this.session = null;
        this._autoLoginResult.postValue(toApi(finishReason));
        this._autoLoginState.postValue(0DmX.FINISHED);
        hideLoading();
        14Rb.LIZ = null;
    }

    @Override // com.ss.android.ugc.aweme.IAutoLoginService
    public LiveData<14Vp> getAutoLoginResult() {
        return this.autoLoginResult;
    }

    @Override // com.ss.android.ugc.aweme.IAutoLoginService
    public LiveData<0DmX> getAutoLoginState() {
        return this.autoLoginState;
    }

    @Override // com.ss.android.ugc.aweme.IAutoLoginService
    public long getAutoLoginTimeoutMs() {
        return ((Number) C222301F7g.LIZ.getValue()).longValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.IAutoLoginService
    public void handleLoadingDialogForAutoLogin(0DmX r4, Function1<? super Boolean, Unit> function1) throws 09uT {
        int i = WhenMappings.$EnumSwitchMapping$0[r4.ordinal()];
        if (i != 1 && i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            03m1.LIZJ("AutoLogin", "Show load");
            function1.invoke(Boolean.TRUE);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Dismiss load: ");
        sbLIZ.append(r4);
        03m1.LIZJ("AutoLogin", C753602y4.LIZIZ(sbLIZ));
        function1.invoke(Boolean.FALSE);
    }

    @Override // com.ss.android.ugc.aweme.IAutoLoginService
    public void initOCLDataBeforeAutoLogin() {
        Object next;
        IAccountLoginMethodsService iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, null);
        if ((iAccountLoginMethodsService != null && iAccountLoginMethodsService.LJIJJ()) && !iAccountLoginMethodsService.LJIJI()) {
            03m1.LIZJ("AutoLogin", "[OCL-DIAG] Skip auto login: enableLoginFeatureConfig=true & isAutoLoginEnable=false");
            return;
        }
        if (!03AX.LIZLLL().booleanValue()) {
            03m1.LIZJ("AutoLogin", "[OCL-DIAG] Skip auto login: isFirstInstallAndFirstLaunch=false");
            return;
        }
        IPluginService$ReinstallCheck deviceCheckResult = this.pluginService.getDeviceCheckResult();
        Iterator<E> it = 0DmS.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((0DmS) next).getValue() == deviceCheckResult.getValue()) {
                    break;
                }
            }
        }
        0DmS r2 = (0DmS) next;
        if (r2 == null) {
            r2 = 0DmS.UNKNOWN;
        }
        appType = r2;
        this._autoLoginState.postValue(0DmX.IN_PROGRESS);
        this._autoLoginResult.postValue(null);
        AutoLoginSession autoLoginSession = new AutoLoginSession();
        this.session = autoLoginSession;
        autoLoginSession.setOclInitStartElapsedMs(SystemClock.elapsedRealtime());
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[OCL-DIAG] Begin auto login, appType=");
        sbLIZ.append(appType);
        sbLIZ.append(", startWallMs=");
        sbLIZ.append(autoLoginSession.getStartWallMs());
        sbLIZ.append(", bootStartElapsedMs=");
        sbLIZ.append(autoLoginSession.getBootStartElapsedMs());
        03m1.LIZJ("AutoLogin", C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[OCL-DIAG] OCL initData start, elapsed=");
        sbLIZ2.append(autoLoginSession.getOclInitStartElapsedMs());
        03m1.LIZJ("AutoLogin", C753602y4.LIZIZ(sbLIZ2));
        startOclInitTimeoutJob(autoLoginSession);
        0H2f r0 = 0H2e.LIZ;
        0H2e.LIZLLL("AutoLogin", new initOCLDataBeforeAutoLogin.2(this, autoLoginSession));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008b A[PHI: r5
  0x008b: PHI (r5v2 boolean) = (r5v1 boolean), (r5v4 boolean) binds: [B:22:0x0088, B:12:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tryFallbackToSotl(com.ss.android.ugc.aweme.services.autologin.FinishReason r12) {
        /*
            r11 = this;
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "[OCL-DIAG] tryFallbackToSotl enter, fallbackReason="
            r1.append(r0)
            java.lang.String r0 = r12.getValue()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            java.lang.String r4 = "AutoLogin"
            X.03m1.LIZJ(r4, r0)
            com.ss.android.ugc.aweme.services.autologin.AutoLoginSession r3 = r11.session
            r10 = 0
            if (r3 != 0) goto L3b
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "[OCL-DIAG] tryFallbackToSotl: session==null, finish "
            r1.append(r0)
            java.lang.String r0 = r12.getValue()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.03m1.LJ(r4, r0)
            com.ss.android.ugc.aweme.services.autologin.TokenType r0 = com.ss.android.ugc.aweme.services.autologin.TokenType.NONE
            r11.finishAutoLoginProcess(r12, r0)
            return
        L3b:
            java.lang.Class<com.ss.android.ugc.aweme.IAccountLoginMethodsService> r5 = com.ss.android.ugc.aweme.IAccountLoginMethodsService.class
            r6 = 0
            r9 = 14
            r7 = r6
            r8 = r6
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.IAccountLoginMethodsService r2 = (com.ss.android.ugc.aweme.IAccountLoginMethodsService) r2
            r1 = 1
            if (r2 == 0) goto L87
            boolean r0 = r2.LJIJJ()
            if (r0 != r1) goto L87
            r5 = 1
        L52:
            boolean r0 = r2.LJIIJJI()
            if (r0 != r1) goto L8b
            r2 = 1
        L59:
            if (r5 == 0) goto L5e
            if (r2 == 0) goto L5e
            r6 = 1
        L5e:
            r3.setSotlPathEntered(r1)
            r3.setSotlConfigEnabled(r6)
            if (r6 != 0) goto L8d
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "[OCL-DIAG] SOTL fallback skipped: enableLoginFeatureConfig="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ", isSotlAutoLoginEnable="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.03m1.LIZJ(r4, r0)
            com.ss.android.ugc.aweme.services.autologin.TokenType r0 = com.ss.android.ugc.aweme.services.autologin.TokenType.NONE
            r11.finishAutoLoginProcess(r12, r0)
            return
        L87:
            r5 = 0
            if (r2 == 0) goto L8b
            goto L52
        L8b:
            r2 = 0
            goto L59
        L8d:
            X.02zH r0 = X.C217271Euv.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r2 = r0.intValue()
            java.lang.String r0 = "[OCL-DIAG] SOTL mode selected: raw="
            if (r2 != r1) goto Lb7
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " → WAIT"
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.03m1.LIZJ(r4, r0)
            r11.consumeSotlTokenWait(r3)
            return
        Lb7:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " → SNAPSHOT"
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.03m1.LIZJ(r4, r0)
            r11.consumeSotlTokenSnapshot(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.autologin.AutoLoginService.tryFallbackToSotl(com.ss.android.ugc.aweme.services.autologin.FinishReason):void");
    }
}
