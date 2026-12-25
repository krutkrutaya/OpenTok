package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveExtraCardScene6GateSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveNoPermissionDisplaySwitch;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePodcastCacheMonitorSampleSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewPodcastPreRequestIntervalSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTabKevaFastPathSetting;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.experiment.LivePodcastHotStartPreRequestSetting;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.api.ILivePermissionApi;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import webcast.api.room.LivePodcastResponse$ResponseData;
import webcast.api.room.LiveScenario;

/* renamed from: X.0HGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C32890HGm implements InterfaceC32880HGl {
    public static volatile Boolean LIZJ;
    public static volatile boolean LJ;
    public static final List<Pair<Function1<LivePodcastResponse$ResponseData, Unit>, Function1<Throwable, Unit>>> LJFF;
    public static final long LJI;
    public static volatile long LJII;
    public static volatile boolean LJIIIIZZ;
    public static final C32890HGm LIZ = new C32890HGm();
    public static final ConcurrentHashMap<Long, LivePodcastResponse$ResponseData> LIZIZ = new ConcurrentHashMap<>();
    public static final Object LIZLLL = new Object();

    static {
        try {
            03j7.LJ();
            03j7.LIZ.LJIILL(new 038p() { // from class: X.0HDn
                public final void onAccountResult(int i, boolean z, int i2, User user) {
                    06Q7.LJIIIZ("LiveScene6Gate", "login/logout: clearing in-process verdict");
                    DataChannelGlobal.LLJJIJIL.Xa3(1VYf.class);
                }
            });
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        LJFF = new ArrayList();
        LJI = LivePreviewPodcastPreRequestIntervalSetting.INSTANCE.getDelayMs();
    }

    public static Pair LIZIZ(LivePodcastResponse$ResponseData livePodcastResponse$ResponseData, String str) {
        boolean zEnable = LiveNoPermissionDisplaySwitch.INSTANCE.enable();
        boolean z = livePodcastResponse$ResponseData.canBeLivePodcast;
        return new Pair(new 0Xsj(System.currentTimeMillis(), str, z, !z && zEnable && livePodcastResponse$ResponseData.showMockLiveTab), Boolean.valueOf(zEnable));
    }

    public static void LIZJ() {
        IUserService iUserService;
        if (LIZJ != null || (iUserService = (IUserService) ServiceManager.get().getService(IUserService.class)) == null) {
            return;
        }
        LivePodcastResponse$ResponseData livePodcastResponse$ResponseDataLJII = LJII(iUserService, "fetch_permission");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchPermissionFromCache, memoryCacheData = ");
        sbLIZ.append(livePodcastResponse$ResponseDataLJII);
        06Q7.LIZIZ("LivePodcastDataManager", 02y4.LIZIZ(sbLIZ));
        if (livePodcastResponse$ResponseDataLJII == null) {
            livePodcastResponse$ResponseDataLJII = LJI("fetch_permission");
            if (livePodcastResponse$ResponseDataLJII != null) {
                LJIJI(livePodcastResponse$ResponseDataLJII);
            } else {
                livePodcastResponse$ResponseDataLJII = null;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetchPermissionFromCache, fileCacheData = ");
            sbLIZ2.append(livePodcastResponse$ResponseDataLJII);
            06Q7.LIZIZ("LivePodcastDataManager", 02y4.LIZIZ(sbLIZ2));
            if (livePodcastResponse$ResponseDataLJII == null) {
                LIZJ = Boolean.FALSE;
                return;
            }
        }
        LiveScenario liveScenario = livePodcastResponse$ResponseDataLJII.liveScenario;
        if (!C30430H7a.LJJJJI(liveScenario != null ? Boolean.valueOf(liveScenario.enableLiveVideo) : null)) {
            LiveScenario liveScenario2 = livePodcastResponse$ResponseDataLJII.liveScenario;
            if (!C30430H7a.LJJJJI(liveScenario2 != null ? Boolean.valueOf(liveScenario2.enableLiveScreenshot) : null)) {
                LIZJ = Boolean.FALSE;
                return;
            }
        }
        06Q7.LIZIZ("LivePodcastDataManager", "fetchPermissionFromCache, hasLivePermission = true");
        LIZJ = Boolean.TRUE;
    }

    public static LivePodcastResponse$ResponseData LJFF(String str) {
        LivePodcastResponse$ResponseData livePodcastResponse$ResponseDataLJII;
        if (!LiveTabKevaFastPathSetting.INSTANCE.isExp()) {
            return LJI(str);
        }
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService != null && (livePodcastResponse$ResponseDataLJII = LJII(iUserService, str)) != null) {
            return livePodcastResponse$ResponseDataLJII;
        }
        LivePodcastResponse$ResponseData livePodcastResponse$ResponseDataLJI = LJI(str);
        if (livePodcastResponse$ResponseDataLJI == null) {
            return null;
        }
        LJIJI(livePodcastResponse$ResponseDataLJI);
        return livePodcastResponse$ResponseDataLJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0012 A[PHI: r3
  0x0012: PHI (r3v4 webcast.api.room.LivePodcastResponse$ResponseData) = (r3v2 webcast.api.room.LivePodcastResponse$ResponseData), (r3v1 webcast.api.room.LivePodcastResponse$ResponseData) binds: [B:17:0x002d, B:5:0x0010] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static webcast.api.room.LivePodcastResponse$ResponseData LJI(java.lang.String r5) {
        /*
            java.lang.Class<webcast.api.room.LivePodcastResponse$ResponseData> r0 = webcast.api.room.LivePodcastResponse$ResponseData.class
            java.lang.String r4 = "live_podcast_response"
            r1 = -1
            java.lang.Object r3 = X.C0HH3.LJIILIIL(r0, r4, r1)
            webcast.api.room.LivePodcastResponse$ResponseData r3 = (webcast.api.room.LivePodcastResponse$ResponseData) r3
            r2 = 0
            if (r3 == 0) goto L19
            boolean r0 = r3.canBeLivePodcast
            if (r0 == 0) goto L19
        L12:
            r1 = 1
        L13:
            java.lang.String r0 = "file"
            LJIIIZ(r0, r5, r1)
            return r3
        L19:
            java.lang.Class<webcast.api.room.LivePodcastResponse> r0 = webcast.api.room.LivePodcastResponse.class
            java.lang.Object r0 = X.C0HH3.LJIILIIL(r0, r4, r1)
            webcast.api.room.LivePodcastResponse r0 = (webcast.api.room.LivePodcastResponse) r0
            if (r0 == 0) goto L2c
            webcast.api.room.LivePodcastResponse$ResponseData r1 = r0.data
            if (r1 == 0) goto L2c
            boolean r0 = r1.canBeLivePodcast
            if (r0 == 0) goto L2c
            r2 = r1
        L2c:
            r3 = r2
            if (r2 != 0) goto L12
            r1 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C32890HGm.LJI(java.lang.String):webcast.api.room.LivePodcastResponse$ResponseData");
    }

    public static LivePodcastResponse$ResponseData LJII(IUserService iUserService, String str) {
        LivePodcastResponse$ResponseData livePodcastResponse$ResponseData;
        Long lLJIILIIL = 02xx.LJIILIIL(iUserService.getCurrentUserID());
        if (lLJIILIIL != null) {
            livePodcastResponse$ResponseData = LIZIZ.get(Long.valueOf(lLJIILIIL.longValue()));
            boolean z = livePodcastResponse$ResponseData != null;
            LJIIIZ("memory", str, z);
            return livePodcastResponse$ResponseData;
        }
        livePodcastResponse$ResponseData = null;
        LJIIIZ("memory", str, z);
        return livePodcastResponse$ResponseData;
    }

    public static Integer LJIIIIZZ(Throwable th) {
        JSONObject jSONObjectOptJSONObject;
        try {
            if (th instanceof 0Abe) {
                return Integer.valueOf(((0Abe) th).getStatusCode());
            }
            if (!(th instanceof 0AcU)) {
                return th instanceof 0Eyp ? Integer.valueOf(((0Eyp) th).getErrorCode()) : th instanceof 0ImL ? -106 : null;
            }
            String requestLog = ((0AcU) th).getRequestLog();
            if ((requestLog.length() == 0) || (jSONObjectOptJSONObject = new JSONObject(requestLog).optJSONObject("base")) == null) {
                return null;
            }
            return Integer.valueOf(jSONObjectOptJSONObject.optInt("net_error", ((0AcU) th).getStatusCode()));
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void LJIIIZ(String str, String str2, boolean z) {
        LivePodcastCacheMonitorSampleSetting livePodcastCacheMonitorSampleSetting = LivePodcastCacheMonitorSampleSetting.INSTANCE;
        if (livePodcastCacheMonitorSampleSetting.isReport(str2)) {
            if (livePodcastCacheMonitorSampleSetting.isOffline()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("logCacheAccess layer: ");
                sbLIZ.append(str);
                sbLIZ.append(", source: ");
                sbLIZ.append(str2);
                sbLIZ.append(", hit: ");
                sbLIZ.append(z);
                06Q7.LIZIZ("LivePodcastDataManager", 02y4.LIZIZ(sbLIZ));
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_broadcast_podcast_cache_access");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ(str, "cache_layer");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "hit");
            c28860H0zLIZ.LJJIIZ(str2, "source");
            c28860H0zLIZ.LJJJ();
        }
    }

    public static void LJIIJ(int i, int i2, long j, Integer num, String str) {
        C28860H0z c28860H0zLIZIZ = C28850H0y.LIZIZ("livesdk_broadcast_path_get_live_podcast_response", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
        c28860H0zLIZIZ.LJJIFFI();
        c28860H0zLIZIZ.LJJIIZ(str, "source");
        c28860H0zLIZIZ.LJJIIZ(Integer.valueOf(i), "is_success");
        c28860H0zLIZIZ.LJJIIZ(Integer.valueOf(i2), "can_live");
        c28860H0zLIZIZ.LJJIIZ(Long.valueOf(j), "duration");
        c28860H0zLIZIZ.LJJIIZ(num, "error_code");
        c28860H0zLIZIZ.LJJJ();
    }

    public static final void LJIIJJI(String str) {
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService != null) {
            0T1D.LIZ(066Z.LL, new 0YyQ((03z4) null));
            if (!iUserService.isLogin() || iUserService.getCurrentUser().getFollowerCount() < 50) {
                return;
            }
        }
        if (LivePodcastHotStartPreRequestSetting.INSTANCE.isEnable()) {
            03C4.LIZJ().LJFF().LL(0aM2.LL);
        }
        LJIILL(str, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIL(webcast.api.room.LivePodcastResponse$ResponseData r9, kotlin.jvm.functions.Function1 r10) {
        /*
            X.0Rv9.LIZ(r9)
            if (r10 == 0) goto L8
            r10.invoke(r9)
        L8:
            if (r9 == 0) goto Laa
            webcast.api.room.LiveScenario r0 = r9.liveScenario
            r1 = 0
            if (r0 == 0) goto La1
            boolean r0 = r0.enableLiveVideo
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L15:
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            if (r0 != 0) goto L9c
            webcast.api.room.LiveScenario r0 = r9.liveScenario
            if (r0 == 0) goto L25
            boolean r0 = r0.enableLiveScreenshot
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        L25:
            boolean r0 = X.C30430H7a.LJJJJI(r1)
            if (r0 != 0) goto L9c
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            X.C32890HGm.LIZJ = r0
        L2f:
            webcast.api.room.LiveScenario r0 = r9.liveScenario
            if (r0 == 0) goto L94
            com.bytedance.android.livesdkapi.user.DetailLivePermission r2 = new com.bytedance.android.livesdkapi.user.DetailLivePermission
            boolean r3 = r0.enableLiveVideo
            boolean r4 = r0.enableLiveScreenshot
            boolean r5 = r0.enableLiveThirdParty
            boolean r6 = r0.enableLiveStudio
            boolean r7 = r9.showLiveStudio
            boolean r8 = r0.enableLiveVoice
            r2.<init>(r3, r4, r5, r6, r7, r8)
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0RvC> r0 = X.0RvC.class
            r1.Ya3(r0, r2)
        L4b:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r3 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0RvD> r2 = X.0RvD.class
            X.0RvB r1 = new X.0RvB
            webcast.api.room.TryMode r0 = r9.tryMode
            if (r0 == 0) goto L92
            int r0 = r0.hasCreatedRoom
        L57:
            r1.<init>(r0)
            r3.Ya3(r2, r1)
            webcast.api.room.LivePermissionApply r0 = r9.livePermissionApply
            if (r0 == 0) goto L8c
            java.lang.Class<X.0RvE> r5 = X.0RvE.class
            com.bytedance.android.livesdkapi.user.ApplyLivePermission r4 = new com.bytedance.android.livesdkapi.user.ApplyLivePermission
            boolean r2 = r0.enableLiveVideo
            boolean r1 = r0.enableScreenshot
            boolean r0 = r0.enableThirdParty
            r4.<init>(r2, r1, r0)
            r3.Ya3(r5, r4)
        L71:
            webcast.api.room.AnchorLevelPermission r1 = r9.anchorLevelPermission
            if (r1 == 0) goto La4
            java.lang.Class<X.0RvF> r0 = X.0RvF.class
            X.0go5 r4 = new X.0go5
            int r5 = r1.effects
            int r6 = r1.liveIntro
            int r7 = r1.liveGoal
            int r8 = r1.promote
            int r9 = r1.poll
            int r10 = r1.playTogether
            r4.<init>(r5, r6, r7, r8, r9, r10)
            r3.Ya3(r0, r4)
            return
        L8c:
            java.lang.Class<X.0RvE> r0 = X.0RvE.class
            r3.Xa3(r0)
            goto L71
        L92:
            r0 = 1
            goto L57
        L94:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0RvC> r0 = X.0RvC.class
            r1.Xa3(r0)
            goto L4b
        L9c:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            X.C32890HGm.LIZJ = r0
            goto L2f
        La1:
            r0 = r1
            goto L15
        La4:
            java.lang.Class<X.0RvF> r0 = X.0RvF.class
            r3.Xa3(r0)
            return
        Laa:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0RvC> r0 = X.0RvC.class
            r1.Xa3(r0)
            java.lang.Class<X.0RvD> r0 = X.0RvD.class
            r1.Xa3(r0)
            java.lang.Class<X.0RvE> r0 = X.0RvE.class
            r1.Xa3(r0)
            java.lang.Class<X.0RvF> r0 = X.0RvF.class
            r1.Xa3(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C32890HGm.LJIIL(webcast.api.room.LivePodcastResponse$ResponseData, kotlin.jvm.functions.Function1):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00c2 A[PHI: r10
  0x00c2: PHI (r10v1 boolean) = (r10v0 boolean), (r10v3 boolean), (r10v3 boolean), (r10v3 boolean) binds: [B:20:0x00ab, B:22:0x00b3, B:24:0x00bb, B:26:0x00bf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f9 A[Catch: all -> 0x0148, TRY_LEAVE, TryCatch #1 {, blocks: (B:12:0x008b, B:14:0x0098, B:16:0x00a0, B:21:0x00ad, B:23:0x00b5, B:25:0x00bd, B:31:0x00c7, B:35:0x00d8, B:36:0x00de, B:38:0x00e8, B:39:0x00ee, B:40:0x00f9), top: B:55:0x008b, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIILIIL(webcast.api.room.LivePodcastResponse$ResponseData r12) {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C32890HGm.LJIILIIL(webcast.api.room.LivePodcastResponse$ResponseData):void");
    }

    public static final void LJIILL(String str, Function1<? super LivePodcastResponse$ResponseData, Unit> function1) {
        if (!LiveTabKevaFastPathSetting.INSTANCE.isExp()) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0TTr(str, function1, (03z4) null), 2);
            return;
        }
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService != null) {
            LivePodcastResponse$ResponseData livePodcastResponse$ResponseDataLJII = LJII(iUserService, str);
            if (livePodcastResponse$ResponseDataLJII == null) {
                040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0ZMw(str, function1, (03z4) null), 2);
            } else {
                LJIIZILJ(livePodcastResponse$ResponseDataLJII);
                LJIILLIIL(new 0ZN1(livePodcastResponse$ResponseDataLJII, function1));
            }
        }
    }

    public static void LJIILLIIL(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(0IeW.LIZ(), new 0YM0(function0));
        }
    }

    public static final void LJIIZILJ(LivePodcastResponse$ResponseData livePodcastResponse$ResponseData) {
        Unit unit;
        IUserService iUserService;
        String currentUserID;
        int group = LiveExtraCardScene6GateSetting.INSTANCE.getGroup();
        if (group == 0) {
            06Q7.LJIIIZ("LiveScene6Gate", "cache-seed skip: gate off(group=0)");
            return;
        }
        try {
            iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cache-seed skip: uid=null, group=");
            sbLIZ.append(group);
            06Q7.LJIIIZ("LiveScene6Gate", 02y4.LIZIZ(sbLIZ));
            return;
        }
        synchronized (LIZLLL) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            0Xsj r3 = (0Xsj) dataChannelGlobal.fY(1VYf.class);
            if (r3 != null && Intrinsics.LJI(r3.LIZ, currentUserID)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("cache-seed skip: in-process verdict present canGoLive=");
                sbLIZ2.append(r3.LIZIZ);
                sbLIZ2.append(" isMockTab=");
                sbLIZ2.append(r3.LIZJ);
                06Q7.LJIIIZ("LiveScene6Gate", 02y4.LIZIZ(sbLIZ2));
                return;
            }
            0Xsj r32 = (0Xsj) LIZIZ(livePodcastResponse$ResponseData, currentUserID).getFirst();
            dataChannelGlobal.Ya3(1VYf.class, r32);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("cache-seed accepted(memory only, keva untouched): canGoLive=");
            sbLIZ3.append(r32.LIZIZ);
            sbLIZ3.append(" isMockTab=");
            sbLIZ3.append(r32.LIZJ);
            06Q7.LJIIIZ("LiveScene6Gate", 02y4.LIZIZ(sbLIZ3));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("cache-seed failed: ");
                sbLIZ4.append(th2.getMessage());
                06Q7.LJ("LiveScene6Gate", 02y4.LIZIZ(sbLIZ4));
            }
        }
    }

    public static void LJIJ(0ARJ r3) throws IOException {
        LivePodcastResponse$ResponseData livePodcastResponse$ResponseData;
        06Q7.LIZIZ("LivePodcastDataManager", "storeFileCacheData");
        if (r3 == null || (livePodcastResponse$ResponseData = (LivePodcastResponse$ResponseData) ((BaseResponse) r3).data) == null || !livePodcastResponse$ResponseData.canBeLivePodcast) {
            C0HH3.LIZIZ("live_podcast_response");
        } else {
            C0HH3.LJIILLIIL(livePodcastResponse$ResponseData, "live_podcast_response");
        }
    }

    public static void LJIJI(LivePodcastResponse$ResponseData livePodcastResponse$ResponseData) {
        String currentUserID;
        Long lLJIILIIL;
        06Q7.LIZIZ("LivePodcastDataManager", "storeMemoryCacheData");
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null || (lLJIILIIL = 02xx.LJIILIIL(currentUserID)) == null) {
            return;
        }
        LIZIZ.put(Long.valueOf(lLJIILIIL.longValue()), livePodcastResponse$ResponseData);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x000f A[PHI: r4 r5
  0x000f: PHI (r4v2 boolean) = (r4v0 boolean), (r4v3 boolean), (r4v3 boolean) binds: [B:29:0x0064, B:9:0x000b, B:10:0x000d] A[DONT_GENERATE, DONT_INLINE]
  0x000f: PHI (r5v2 boolean) = (r5v0 boolean), (r5v3 boolean), (r5v3 boolean) binds: [B:29:0x0064, B:9:0x000b, B:10:0x000d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJJ(webcast.api.room.LivePodcastResponse$ResponseData r6) {
        /*
            r4 = 1
            if (r6 == 0) goto L55
            boolean r0 = r6.canBeLivePodcast
            if (r0 != r4) goto L55
            r5 = 1
        L8:
            r4 = 0
            if (r6 == 0) goto L2d
            if (r5 != 0) goto Lf
            if (r4 == 0) goto L2d
        Lf:
            LJIJI(r6)
        L12:
            com.bytedance.android.livesdk.livesetting.broadcast.LiveTabKevaFastPathSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveTabKevaFastPathSetting.INSTANCE
            boolean r0 = r0.isShootPageFastPath()
            if (r0 == 0) goto L2c
            X.0H9r<java.lang.Boolean> r1 = X.C0HAL.C4
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            r1.LIZJ(r0)
            X.0H9r<java.lang.Boolean> r1 = X.C0HAL.D4
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            r1.LIZJ(r0)
        L2c:
            return
        L2d:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.framework.services.IUserService> r0 = com.ss.android.ugc.aweme.framework.services.IUserService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.framework.services.IUserService r0 = (com.ss.android.ugc.aweme.framework.services.IUserService) r0
            if (r0 == 0) goto L12
            java.lang.String r0 = r0.getCurrentUserID()
            if (r0 == 0) goto L12
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L12
            long r2 = r0.longValue()
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, webcast.api.room.LivePodcastResponse$ResponseData> r1 = X.C32890HGm.LIZIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r1.remove(r0)
            goto L12
        L55:
            r5 = 0
            if (r6 == 0) goto L8
            if (r5 != 0) goto L8
            com.bytedance.android.livesdk.livesetting.broadcast.LiveNoPermissionDisplaySwitch r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveNoPermissionDisplaySwitch.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L8
            boolean r0 = r6.showMockLiveTab
            if (r0 == 0) goto L8
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C32890HGm.LJIJJ(webcast.api.room.LivePodcastResponse$ResponseData):void");
    }

    @Override // X.InterfaceC32880HGl
    public final void LIZ(1aJj r13) {
        if (r13 != 1aJj.STRONG) {
            return;
        }
        if (!LivePreviewPodcastPreRequestIntervalSetting.INSTANCE.isEnabled()) {
            C1SPE.LL.LJJII(100L, TimeUnit.MILLISECONDS).LJJIJ(0ZNL.LIZ).LJJZZIII();
            return;
        }
        if (LJIIIIZZ) {
            return;
        }
        LJIIIIZZ = true;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - LJII;
        long j = LJI;
        C1SPE.LL.LJJII(03K8.LJII(j - jElapsedRealtime, Math.min(100L, j), j), TimeUnit.MILLISECONDS).LJJIJ(0ZNK.LIZ).LJJZZIII();
    }

    public final void LIZLLL(String str, int i, Function1<? super LivePodcastResponse$ResponseData, Unit> function1, Function1<? super Throwable, Unit> function12) {
        synchronized (this) {
            ((ArrayList) LJFF).add(new Pair(function1, function12));
            if (LJ) {
                return;
            }
            LJ = true;
            0AH5.LIZ().getClass();
            ((ILivePermissionApi) 0AH5.LIZLLL(ILivePermissionApi.class)).getLivePodCast(i).LJLILLLLZI(03wg.LIZ()).LJLJLJ(30L, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0Z2C(str), 0YUc.LL);
        }
    }

    public final void LJ(String str, Function1<? super LivePodcastResponse$ResponseData, Unit> function1) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (LiveTabKevaFastPathSetting.INSTANCE.isExp()) {
            LIZLLL(str, 0, new 0ZN0(jElapsedRealtime, str, function1), new 0ZNH(jElapsedRealtime, str, function1));
        } else {
            0AH5.LIZ().getClass();
            ((ILivePermissionApi) 0AH5.LIZLLL(ILivePermissionApi.class)).getLivePodCast(0).LJJIJLIJ(0TTs.LL).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0Oyt(jElapsedRealtime, str, function1), new 0TTt(jElapsedRealtime, str, function1));
        }
    }

    public final void LJIILJJIL(String str, int i, LivePodcastResponse$ResponseData livePodcastResponse$ResponseData, 0ZNF r7) {
        boolean z = livePodcastResponse$ResponseData != null;
        r7.getClass();
        0Rpy.LJII = true;
        LIZLLL(str, i, new 0ZN4(livePodcastResponse$ResponseData, str, r7, z), new 0ZN7(r7, z));
    }
}
