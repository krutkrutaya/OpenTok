package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadSettingConfig;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.1HXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280051HXj {
    public static volatile UploadAuthKeyConfig LIZ;
    public static final Keva LIZIZ = Keva.getRepo("cache_authkey_keva");

    public static String LIZ() {
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        String uid = currentUser != null ? currentUser.getUid() : null;
        return uid != null ? LIZIZ.getString(uid, "") : "";
    }

    public static void LIZIZ() {
        Object objLJI;
        if (LIZ == null) {
            String strLIZ = LIZ();
            if (strLIZ.length() != 0) {
                try {
                    objLJI = 04Lo.LIZ().getGson().LJI(strLIZ, UploadAuthKeyConfig.class);
                } catch (Exception unused) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Json AB ConfigError， Config:");
                    sbLIZ.append(strLIZ);
                    05xg.LJ(C753602y4.LIZIZ(sbLIZ));
                }
            } else {
                objLJI = null;
            }
            LIZ = (UploadAuthKeyConfig) objLJI;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.util.Map r4, final kotlin.jvm.functions.Function1 r5, final kotlin.jvm.functions.Function1 r6) {
        /*
            X.05to r0 = X.04Lo.LIZ()
            X.06GW r3 = r0.getNetworkService()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.tools.AVApi> r0 = com.ss.android.ugc.aweme.tools.AVApi.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.tools.AVApi r0 = (com.ss.android.ugc.aweme.tools.AVApi) r0
            java.lang.String r2 = r0.LIZ()
            r1 = 1
            java.lang.Class<com.ss.android.ugc.aweme.utils.AuthKeyApi> r0 = com.ss.android.ugc.aweme.utils.AuthKeyApi.class
            java.lang.Object r0 = r3.createRetrofit(r2, r1, r0)
            com.ss.android.ugc.aweme.utils.AuthKeyApi r0 = (com.ss.android.ugc.aweme.utils.AuthKeyApi) r0
            X.03D3 r3 = r0.getUploadAuthKeyConfig(r4)
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L5a
            com.ss.android.ugc.aweme.setting.performance.ToolsNetworkPriorityConfig r0 = X.C262331GlP.LIZ()
            boolean r0 = r0.enable
            if (r0 == 0) goto L6a
            java.lang.Thread r0 = X.C128000fM.t3()
            java.lang.String r1 = r0.getName()
            com.ss.android.ugc.aweme.shortvideo.ui.task.RecordTaskManager r0 = com.ss.android.ugc.aweme.shortvideo.ui.task.RecordTaskManager.LIZ
            r0.getClass()
            X.02zH r0 = com.ss.android.ugc.aweme.shortvideo.ui.task.RecordTaskManager.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Thread r0 = (java.lang.Thread) r0
            java.lang.String r0 = r0.getName()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6a
        L5a:
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r3.LJLILLLLZI(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r3 = r1.LJJLIIIJ(r0)
        L6a:
            long r1 = java.lang.System.currentTimeMillis()
            X.1HXh r0 = new X.1HXh
            r0.<init>()
            r3.LIZIZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280051HXj.LIZJ(java.util.Map, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1):void");
    }

    public static void LIZLLL(long j) {
        if (j == 100026 || j == -39982 || j == -190105 || j == 30406) {
            LIZ = null;
            LJFF("");
        }
        if (m.LJIIIZ().LIZJ(31744, "studio_clear_authkey_cache", true, false)) {
            if (j == -60000 || j == -39974) {
                LIZ = null;
                LJFF("");
            }
        }
    }

    public static final void LJ(Map map, Function1 function1, Function1 function12, boolean z) {
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "studio_authkey_cache_timeout_s", true);
        if (z || iLJIIJJI <= 0) {
            LIZJ(map, new C280061HXk(function1), function12);
            return;
        }
        LIZIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        UploadAuthKeyConfig uploadAuthKeyConfig = LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("local cache is null? : ");
        sbLIZ.append(uploadAuthKeyConfig == null);
        C753602y4.LIZIZ(sbLIZ);
        if (uploadAuthKeyConfig != null && jCurrentTimeMillis - uploadAuthKeyConfig.saveTime <= iLJIIJJI * 1000) {
            04Lo.LIZ().getRegionService();
            if (06Dx.LIZ().equals(uploadAuthKeyConfig.currentRegion)) {
                function1.invoke(uploadAuthKeyConfig);
                return;
            }
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("currentTime: ");
        sbLIZ2.append(jCurrentTimeMillis);
        sbLIZ2.append(", localSaveTime: ");
        sbLIZ2.append(uploadAuthKeyConfig != null ? Long.valueOf(uploadAuthKeyConfig.saveTime) : null);
        sbLIZ2.append(", authKeyCacheTime: ");
        sbLIZ2.append(iLJIIJJI);
        sbLIZ2.append(", currentRegion: ");
        04Lo.LIZ().getRegionService();
        sbLIZ2.append(06Dx.LIZ());
        sbLIZ2.append(", localCache region: ");
        sbLIZ2.append(uploadAuthKeyConfig != null ? uploadAuthKeyConfig.currentRegion : null);
        C753602y4.LIZIZ(sbLIZ2);
        LIZJ(map, new C280071HXl(function1), function12);
    }

    public static void LJFF(String str) {
        String uid;
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser == null || (uid = currentUser.getUid()) == null) {
            return;
        }
        LIZIZ.storeString(uid, str);
    }

    public static final void LJI(UploadAuthKeyConfig uploadAuthKeyConfig, long j) {
        UploadSettingConfig uploadSettingConfig = uploadAuthKeyConfig.uploadSettingConfig;
        if (uploadSettingConfig == null) {
            return;
        }
        04Lo.LIZ().LJIJI().LJJJJZ(uploadSettingConfig.enablePreUpload == 1);
        04Lo.LIZ().LJIJI().LJJIJIL(uploadSettingConfig.preUploadEncryptionMode);
        04Lo.LIZ().LJIJI().LJJJJIZL(uploadSettingConfig.publishCloseClientWatermark == 0);
        0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("server config: publish_close_client_watermark=");
        sbLIZ.append(uploadSettingConfig.publishCloseClientWatermark);
        sbLIZ.append(", authkey request time: ");
        sbLIZ.append(j);
        r2.LIZ("post_save_local", C753602y4.LIZIZ(sbLIZ));
    }
}
