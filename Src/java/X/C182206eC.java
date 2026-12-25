package X;

import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.video.config.IPlayerExperiment;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideo;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;

/* renamed from: X.06eC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C182206eC {
    public static boolean LIZ = true;
    public static final LruCache<SimVideoUrlModel, C215806jc> LIZIZ = new LruCache<>(20);

    public static IPlayerExperiment LIZ() {
        return 03Y9.LIZ.LIZIZ();
    }

    public static C152406Yo LIZIZ() {
        C152406Yo c152406Yo = new C152406Yo();
        c152406Yo.LJIJJ = LIZ().get265DecodeType();
        c152406Yo.LJJIIJZLJL = LIZ().frameWait();
        c152406Yo.LJIJJLI = LJ();
        c152406Yo.LJJJLZIJ = LIZ().PlayeAbFixPrepareSeqTmpEnableExp() == 1;
        c152406Yo.LJJZ = Float.valueOf(LIZ().getVolLoudUnity());
        c152406Yo.LJLLILLLL = LIZ().enableBufferTimeControl();
        c152406Yo.LLIIIJ = LIZ().resumeFileIoBlockDurationThreshold();
        c152406Yo.LLIIIL = LIZ().memCacheVideoDurationThreshold();
        c152406Yo.LJJJJJ = LIZ().PlayeAbVIDDashHijackRetryEnableExp() == 1;
        c152406Yo.LLJZ = LIZ().isDirectUrlCheckInfoEnable();
        return c152406Yo;
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0091 A[PHI: r22
  0x0091: PHI (r22v1 boolean) = (r22v0 boolean), (r22v3 boolean), (r22v0 boolean) binds: [B:8:0x0062, B:17:0x008a, B:12:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x017b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C152406Yo LIZJ(final com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r23, boolean r24, boolean r25, boolean r26, boolean r27, boolean r28, int r29, boolean r30, java.lang.String r31, java.lang.String r32, boolean r33, boolean r34, X.EnumC151406Ye r35, final X.C151106Yb r36) {
        /*
            Method dump skipped, instructions count: 860
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182206eC.LIZJ(com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel, boolean, boolean, boolean, boolean, boolean, int, boolean, java.lang.String, java.lang.String, boolean, boolean, X.06Ye, X.06Yb):X.06Yo");
    }

    public static C152406Yo LIZLLL(SimVideo simVideo, boolean z, EnumC151406Ye enumC151406Ye, int i, String str, boolean z2, EnumC133106Rd enumC133106Rd, boolean z3, C151106Yb c151106Yb) {
        C152406Yo c152406YoLIZ = C186906ex.LIZ(c151106Yb);
        if (c152406YoLIZ != null && !z3) {
            C152406Yo c152406Yo = new C152406Yo();
            if (C152406Yo.LLL == null) {
                C152406Yo.LLL = LIZIZ();
            }
            c152406Yo.LIZJ();
            c152406Yo.LIZIZ(c152406YoLIZ);
            c152406Yo.LJJIJIIJIL = true;
            c152406Yo.LJIIL = z;
            c152406Yo.LJJIJIL = z2;
            C160406ag.LJJJJJ.LJJIII(simVideo.getSourceId(), simVideo.getVideoId());
            if (LIZ) {
                LIZ = false;
                c152406Yo.LJJLIIIJILLIZJL = "nor";
            }
            return c152406Yo;
        }
        C152406Yo c152406Yo2 = new C152406Yo(new C189106fJ(simVideo.getPlayAddr(), "", false, false, true), null, 03ah.LIZ, simVideo.getSourceId(), z, enumC151406Ye, false, 0, 03ad.LIZJ.getRenderType(), null, simVideo.getVideoId(), z2, LIZ().isAsyncInit(), LIZ().get265DecodeType());
        c152406Yo2.LJJIIJZLJL = LIZ().frameWait();
        c152406Yo2.LJJJI = i;
        c152406Yo2.LJIJJLI = LJ();
        c152406Yo2.LLJZ = LIZ().isDirectUrlCheckInfoEnable();
        if (!TextUtils.isEmpty(str)) {
            c152406Yo2.LJJLIIIJJI = str;
        }
        if (TextUtils.isEmpty(c152406Yo2.LJJLIIIJJI) && !TextUtils.isEmpty(enumC151406Ye.getSubTag())) {
            c152406Yo2.LJJLIIIJJI = enumC151406Ye.getSubTag();
        }
        C246406oY c246406oY = new C246406oY();
        c246406oY.LJIIIZ = c151106Yb != null && c151106Yb.LJIJJLI;
        c246406oY.LJ = simVideo.getVideoId();
        c246406oY.LJJIII = simVideo.getVidPlayVersion();
        c246406oY.LJFF = simVideo.getVideoIdAuth();
        c246406oY.LJI = simVideo.getVideoIdPToken();
        c246406oY.LIZLLL = simVideo.getVideoIdApiHost();
        c246406oY.LJIIZILJ = 03ah.LIZIZ().defaultHost();
        c246406oY.LJII = String.valueOf(03ah.LIZIZ().getAppID());
        c246406oY.LJIIJ = EnumC133106Rd.SuperHigh;
        C160406ag.LJJJJJ.LJJIII(simVideo.getSourceId(), simVideo.getVideoId());
        if (enumC133106Rd != null) {
            c246406oY.LJIIJ = enumC133106Rd;
        }
        if (simVideo.enableIntertrustDrm()) {
            c246406oY.LJIILJJIL = LIZ().enableIntertrust();
            c246406oY.LJIILL = LIZ().enableIntertrustDemotion();
        }
        c152406Yo2.LJJLI = c246406oY;
        c152406Yo2.LJJJJJ = LIZ().PlayeAbVIDDashHijackRetryEnableExp() == 1;
        if (03aJ.LLILL()) {
            c152406Yo2.LLJJIII = new InterfaceC191106fd() { // from class: X.1WY2
                @Override // X.InterfaceC191106fd
                public final Float LIZ() {
                    return Float.valueOf(Float.MIN_VALUE);
                }

                @Override // X.InterfaceC191106fd
                public final float LIZIZ() {
                    return -1.0f;
                }

                @Override // X.InterfaceC191106fd
                public final Float LIZJ() {
                    return Float.valueOf(Float.MIN_VALUE);
                }

                @Override // X.InterfaceC191106fd
                public final int getNetworkSpeed() {
                    return 03Y9.LIZ.LIZ().getAverageSpeedInKBps();
                }
            };
        } else {
            c152406Yo2.LJJLIIIJL = 03Y9.LIZ.LIZ().getAverageSpeedInKBps();
        }
        if (TextUtils.isEmpty(c152406Yo2.LJJLIIIJILLIZJL) && !TextUtils.isEmpty(enumC151406Ye.getTag())) {
            c152406Yo2.LJJLIIIJILLIZJL = enumC151406Ye.getTag();
        }
        if (LIZ) {
            LIZ = false;
            c152406Yo2.LJJLIIIJILLIZJL = "nor";
        }
        c152406Yo2.LJJLL = simVideo.getDuration();
        c152406Yo2.LJJZ = Float.valueOf(LIZ().getVolLoudUnity());
        c152406Yo2.LJLLILLLL = LIZ().enableBufferTimeControl();
        c152406Yo2.LJLLJ = LIZ().cacheDuration(simVideo.getDuration());
        03YD r2 = 03Y9.LIZ;
        c152406Yo2.LLIIIILZ = r2.LIZ().disableSleepResume(c152406Yo2.LJIIIZ);
        simVideo.isColdBoot();
        c152406Yo2.LLIIII = r2.LIZ().enableFileIoOpt(c152406Yo2.LJIIIZ);
        c152406Yo2.LLIIIJ = LIZ().resumeFileIoBlockDurationThreshold();
        c152406Yo2.LLIIIL = LIZ().memCacheVideoDurationThreshold();
        return c152406Yo2;
    }

    public static int LJ() {
        return (03Y9.LIZ.LIZ().isPluginApplied() || 03ah.LIZ().isEnabled()) ? 1 : 0;
    }

    public static float LJFF(SimVideo simVideo) {
        if (simVideo == null || TextUtils.isEmpty(simVideo.getMeta()) || TextUtils.isEmpty("vq_score")) {
            return -1.0f;
        }
        try {
            String strOptString = C170006cE.from(simVideo.getMeta()).getJson().optString("vq_score", "-1");
            if (TextUtils.isEmpty(strOptString)) {
                return -1.0f;
            }
            return CastFloatProtector.parseFloat(strOptString);
        } catch (Exception unused) {
            return -1.0f;
        }
    }

    public static int LJI(SimVideo simVideo) {
        if (simVideo == null || TextUtils.isEmpty(simVideo.getMeta()) || TextUtils.isEmpty("exp_sf")) {
            return -1;
        }
        try {
            String strOptString = C170006cE.from(simVideo.getMeta()).getJson().optString("exp_sf", "-1");
            if (TextUtils.isEmpty(strOptString)) {
                return -1;
            }
            return CastIntegerProtector.parseInt(strOptString);
        } catch (Exception unused) {
            return -1;
        }
    }

    public static SimVideoUrlModel LJII(SimVideo simVideo) {
        boolean zLIZIZ;
        if ((simVideo != null && simVideo.isColdBoot()) && ((Boolean) 03aJ.LLJJIJI.getValue()).booleanValue()) {
            if (((Boolean) 03aJ.LLJJJJ.getValue()).booleanValue()) {
                if (!simVideo.hasDashBitrate()) {
                    simVideo.setBitRate(null);
                    simVideo.getH264PlayAddr().setBitRate(null);
                }
                simVideo.getH264PlayAddr().setSourceId(simVideo.getPlayAddr().getSourceId());
                SimVideoUrlModel h264PlayAddr = simVideo.getH264PlayAddr();
                LJIIJ(simVideo, h264PlayAddr);
                if (h264PlayAddr != null) {
                    return h264PlayAddr;
                }
            } else {
                SimVideoUrlModel simVideoUrlModelLIZ = C168706c1.LIZ(simVideo, 03hN.TT);
                if (simVideoUrlModelLIZ != null) {
                    LJIIJ(simVideo, simVideoUrlModelLIZ);
                    return simVideoUrlModelLIZ;
                }
            }
        }
        if (((Boolean) 03aJ.LLLLLL.getValue()).booleanValue()) {
            Boolean bool = C168706c1.LIZIZ;
            if (bool != null) {
                zLIZIZ = bool.booleanValue();
            } else {
                zLIZIZ = C168706c1.LIZIZ();
                C168706c1.LIZIZ = Boolean.valueOf(zLIZIZ);
            }
        } else {
            zLIZIZ = C168706c1.LIZIZ();
        }
        if (zLIZIZ && simVideo != null && simVideo.getH264PlayAddr() != null && simVideo.getPlayAddr() != null) {
            if (!simVideo.hasDashBitrate()) {
                simVideo.setBitRate(null);
                simVideo.getH264PlayAddr().setBitRate(null);
            }
            simVideo.getH264PlayAddr().setSourceId(simVideo.getPlayAddr().getSourceId());
            SimVideoUrlModel h264PlayAddr2 = simVideo.getH264PlayAddr();
            LJIIJ(simVideo, h264PlayAddr2);
            return h264PlayAddr2;
        }
        if (LIZ().Bytevc1PlayAddrPolicyUnifyExperiment()) {
            SimVideoUrlModel simVideoUrlModelLIZ2 = C168706c1.LIZ(simVideo, 03hN.TT);
            if (simVideoUrlModelLIZ2 != null) {
                LJIIJ(simVideo, simVideoUrlModelLIZ2);
                return simVideoUrlModelLIZ2;
            }
        } else if (simVideo != null) {
            if (C169306c7.LIZIZ(simVideo.getPlayAddrBytevc1())) {
                SimVideoUrlModel playAddrBytevc1 = simVideo.getPlayAddrBytevc1();
                LJIIJ(simVideo, playAddrBytevc1);
                return playAddrBytevc1;
            }
            SimVideoUrlModel playAddrH264 = simVideo.getPlayAddrH264();
            LJIIJ(simVideo, playAddrH264);
            return playAddrH264;
        }
        return null;
    }

    public static float LJIIIIZZ(SimVideo simVideo, String str) {
        if (simVideo == null || TextUtils.isEmpty(simVideo.getMeta()) || TextUtils.isEmpty(str)) {
            return Float.MIN_VALUE;
        }
        try {
            String strOptString = C170006cE.from(simVideo.getMeta()).getJson().optString(str, "");
            if (TextUtils.isEmpty(strOptString)) {
                return Float.MIN_VALUE;
            }
            return CastFloatProtector.parseFloat(strOptString);
        } catch (Exception unused) {
            return Float.MIN_VALUE;
        }
    }

    public static void LJIIIZ(C152406Yo c152406Yo, 0AEN r7) {
        if (c152406Yo.LJJII && 03aJ.LLJL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setSubList: skip prerendering subtitle, aid=");
            sbLIZ.append(c152406Yo.LJIIIZ);
            03W4.LIZIZ("SimPlayerHelper", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (c152406Yo.LJFF == null) {
            c152406Yo.LJFF = new ArrayList();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setSubList: subtitle initSubId=");
        sbLIZ2.append(c152406Yo.LJLZ);
        sbLIZ2.append(", oriLangId=");
        sbLIZ2.append(r7.getOriginalLanguageInfo().languageId);
        sbLIZ2.append(", oriLang=");
        sbLIZ2.append(r7.getOriginalLanguageInfo().language);
        sbLIZ2.append(", subId.size=");
        sbLIZ2.append(r7.getCaptionInfos().size());
        sbLIZ2.append(", subtitlesEnable=");
        sbLIZ2.append(c152406Yo.LJLLLL);
        sbLIZ2.append(", aid=");
        sbLIZ2.append(c152406Yo.LJIIIZ);
        03W4.LIZIZ("SimPlayerHelper", 02y4.LIZIZ(sbLIZ2));
        for (0AKX r4 : r7.getCaptionInfos()) {
            if (r4 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("setSubList: subtitle ");
                sbLIZ3.append(r4.id);
                sbLIZ3.append(", subId=");
                sbLIZ3.append(r4.subId);
                sbLIZ3.append(", langId=");
                sbLIZ3.append(r4.languageId);
                sbLIZ3.append(", lang=");
                sbLIZ3.append(r4.lang);
                sbLIZ3.append(", realtime=");
                sbLIZ3.append(r4.isRealtimeTranslated());
                03W4.LIZIZ("SimPlayerHelper", 02y4.LIZIZ(sbLIZ3));
                c152406Yo.LJFF.add(new 0BTK(r4, c152406Yo.LJIIIZ));
                if (c152406Yo.LJLZ == r4.subId) {
                    c152406Yo.LJLLLLLL = Boolean.TRUE.equals(r4.isRealtimeTranslated());
                }
            }
        }
    }

    public static void LJIIJ(SimVideo simVideo, SimVideoUrlModel simVideoUrlModel) {
        if (simVideoUrlModel == null || simVideo == null) {
            return;
        }
        simVideoUrlModel.setColdBoot(simVideo.isColdBoot());
        simVideoUrlModel.setMeta(simVideo.getMeta());
    }
}
