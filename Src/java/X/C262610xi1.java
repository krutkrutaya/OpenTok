package X;

import Y.AObjectS216S0100000_26_I1;
import android.os.Bundle;
import apq.a;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ttve.nativePort.TENativeLibsLoader;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.record.RecordMobModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0xi1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262610xi1 extends 01eG<0nzW> implements 0nzW, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public final 0HvK LL;
    public final 1SgD LLJJIJI;
    public final 0nzW LLJJIJIIJIL = this;
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), 0oED.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
    public C262570xhx LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public C262780xiI LLJJL;

    static {
        02zt r3 = new 02zt(C262610xi1.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C262610xi1.class, "screenStateDispatch", "getScreenStateDispatch()Lcom/ss/android/ugc/aweme/shortvideo/util/performance/ScreenStateDispatch;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C262610xi1.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C262610xi1.class, "legacyStickerApiComponent", "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34};
        LLJL = 8;
    }

    public C262610xi1(0HvK r4, 1SgD r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
    }

    private final 0oED<EnumC227700wni> E3() {
        return (0oED) this.LLJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }

    private final String Y3() {
        String shootEnterFrom;
        String str = "sub_only_video_page";
        if (!Intrinsics.LJI(getShortVideoContext().shootWay, "sub_only_video_page")) {
            str = "";
            if (!Intrinsics.LJI(getShortVideoContext().shootWay, "story") || !getShortVideoContext().creativeModel.commonMobModel.isUploadDirectEnter) {
                CreativeFlowData creativeFlowData = getShortVideoContext().creativeFlowData;
                if (creativeFlowData == null || creativeFlowData.getShootExtraData() == null) {
                    shootEnterFrom = getShortVideoContext().enterFrom;
                    if (shootEnterFrom == null) {
                        return "";
                    }
                } else {
                    ShootExtraData shootExtraData = getShortVideoContext().creativeFlowData.getShootExtraData();
                    if (shootExtraData != null) {
                        shootEnterFrom = shootExtraData.getShootEnterFrom();
                        if (shootEnterFrom == null) {
                            return "";
                        }
                    }
                }
                return shootEnterFrom;
            }
            shootEnterFrom = getShortVideoContext().creativeModel.commonMobModel.shootEnterFrom;
            if (shootEnterFrom != null) {
                return shootEnterFrom;
            }
        }
        return str;
    }

    private final void a4(0JP6 r28, C262780xiI c262780xiI) throws 09uT {
        long j;
        C262700xiA c262700xiALIZ;
        long j2;
        C262700xiA c262700xiA;
        long jLIZ;
        Long lValueOf;
        Bundle bundle = r28 != null ? ((Scene) r28).mArguments : null;
        long j3 = E3().LIZLLL;
        Long lValueOf2 = Long.valueOf(j3);
        long jLongValue = lValueOf2.longValue() > 0 ? lValueOf2.longValue() : System.currentTimeMillis();
        RecordMobModel recordMobModel = getShortVideoContext().creativeModel.recordMobModel;
        long j4 = recordMobModel.startRecordTime;
        C262780xiI c262780xiI2 = c262780xiI;
        if (c262780xiI2 != null) {
            j = j4;
            c262780xiI2 = c262780xiI2;
            c262700xiALIZ = c262780xiI2.LIZ(j4, jLongValue, r28 != null && r28.isRecreate, bundle);
        } else {
            j = j4;
            c262700xiALIZ = null;
        }
        C262760xiG c262760xiGLIZ = C262770xiH.LIZ(j, jLongValue, C262750xiF.LJ(bundle));
        if (c262760xiGLIZ == null) {
            this.LLJJJJLIIL = false;
            return;
        }
        if (C262750xiF.LIZ(bundle, "tool_performance_record_first_frame")) {
            if (c262700xiALIZ != null) {
                long j5 = c262760xiGLIZ.LIZ;
                long j6 = c262760xiGLIZ.LIZJ;
                int i = c262760xiGLIZ.LIZIZ;
                c262700xiA = new C262700xiA(i, j5, j6, i != 0, c262700xiALIZ.LJ, c262700xiALIZ.LJFF);
                j2 = 0;
            } else {
                j2 = 0;
                c262700xiA = null;
            }
            if (j3 == j2) {
                lValueOf = null;
            } else if (c262700xiALIZ != null && c262700xiALIZ.LIZLLL) {
                lValueOf = Long.valueOf(jLongValue - c262700xiALIZ.LIZ);
            } else if (C262870xiR.LIZ()) {
                lValueOf = Long.valueOf((jLongValue - j) - C272300xxe.LIZIZ(j, jLongValue));
            } else {
                long j7 = jLongValue - j;
                C262570xhx c262570xhx = this.LLJJJJJIL;
                if (c262570xhx != null) {
                    jLIZ = c262570xhx.LIZ();
                    if (jLIZ < 0) {
                        jLIZ = 0;
                    }
                } else {
                    jLIZ = 0;
                }
                lValueOf = Long.valueOf(j7 - jLIZ);
            }
            r3(recordMobModel, bundle, c262780xiI2, c262700xiA, c262760xiGLIZ.LIZ, jLongValue, c262760xiGLIZ.LIZJ, c262760xiGLIZ, lValueOf);
        }
    }

    private final void d4(C262780xiI c262780xiI) throws 09uT {
        long j;
        long jLIZ;
        C262700xiA c262700xiALIZ = null;
        0JP6 r4 = (0JP6) getDiContainer().LJIIL((String) null, 0JP6.class);
        Bundle bundle = r4 != null ? ((Scene) r4).mArguments : null;
        if (bundle != null && bundle.getBoolean("extra_hippo_attribution_start_handled", false)) {
            String string = bundle.getString("shoot_way");
            if (C267360xpg.LIZ()) {
                C0yBE.LIZ.getClass();
                String strLIZLLL = C0yBE.LIZLLL(string);
                if (strLIZLLL != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("stop called, shootWay=");
                    sbLIZ.append(string);
                    sbLIZ.append(", key=");
                    sbLIZ.append(strLIZLLL);
                    05xg.LJIILIIL("HippoAttributionExperiment", 02y4.LIZIZ(sbLIZ));
                    if (C0yBE.LIZJ("stop", string)) {
                        Runnable runnableRemove = C0yBE.LIZJ.remove(strLIZLLL);
                        if (runnableRemove != null) {
                            C0yBE.LIZIZ.removeCallbacks(runnableRemove);
                        } else if (m.LJIIIZ().LJIILIIL(31744, 30000L, "studio_hippo_attribution_timeout_ms", true) > 0) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("stop skipped without active trace, key=");
                            sbLIZ2.append(strLIZLLL);
                            05xg.LJIILIIL("HippoAttributionExperiment", 02y4.LIZIZ(sbLIZ2));
                        }
                        C0yBE.LJI(strLIZLLL, "first_frame");
                    }
                }
            }
        }
        C262780xiI c262780xiI2 = c262780xiI;
        if (C263400xjI.LIZ()) {
            a4(r4, c262780xiI2);
            return;
        }
        Long lValueOf = Long.valueOf(E3().LIZLLL);
        long jLongValue = lValueOf.longValue() >= 0 ? lValueOf.longValue() : System.currentTimeMillis();
        RecordMobModel recordMobModel = getShortVideoContext().creativeModel.recordMobModel;
        long j2 = recordMobModel.startRecordTime;
        if (c262780xiI2 != null) {
            boolean z = r4 != null && r4.isRecreate;
            j = j2;
            c262780xiI2 = c262780xiI2;
            c262700xiALIZ = c262780xiI2.LIZ(j2, jLongValue, z, bundle);
            if (c262700xiALIZ != null && c262700xiALIZ.LIZLLL) {
                jLIZ = c262700xiALIZ.LIZIZ;
                j = c262700xiALIZ.LIZ;
            }
            r3(recordMobModel, bundle, c262780xiI2, c262700xiALIZ, j, jLongValue, jLIZ, null, null);
        }
        j = j2;
        if (C262870xiR.LIZ()) {
            jLIZ = C272300xxe.LIZIZ(j, jLongValue);
            j += jLIZ;
        } else {
            C262570xhx c262570xhx = this.LLJJJJJIL;
            jLIZ = c262570xhx != null ? c262570xhx.LIZ() : 0L;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("ShootUIFirstFrameComponent: lastBackgroundDuration = ");
            sbLIZ3.append(jLIZ);
            05xg.LIZIZ("BackgroundDurationTracker", 02y4.LIZIZ(sbLIZ3));
            if (jLIZ > 0) {
                jLongValue -= jLIZ;
            }
        }
        r3(recordMobModel, bundle, c262780xiI2, c262700xiALIZ, j, jLongValue, jLIZ, null, null);
    }

    private final 02LM getActivity() {
        return (02LM) this.LLJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[2]);
    }

    private final b0 getLegacyStickerApiComponent() {
        return (b0) this.LLJJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[3]);
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    private final b0 getStickerApiComponent() {
        1SgD diContainer = getDiContainer();
        InterfaceC215120wTQ legacyStickerApiComponent = null;
        C259910xdf c259910xdf = (C259910xdf) diContainer.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            legacyStickerApiComponent = getLegacyStickerApiComponent();
        } else {
            00Sw r2 = ((01yJ) diContainer.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r2)) {
                legacyStickerApiComponent = (00Sw) b0.class.cast(r2);
            }
        }
        return (b0) legacyStickerApiComponent;
    }

    private final synchronized boolean o4() {
        if (this.LLJJJJLIIL) {
            return false;
        }
        this.LLJJJJLIIL = true;
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final void r3(RecordMobModel recordMobModel, Bundle bundle, C262780xiI c262780xiI, C262700xiA c262700xiA, long j, long j2, long j3, C262760xiG c262760xiG, Long l) throws 09uT {
        int i;
        InterfaceC212430wP5 interfaceC212430wP5X81;
        long j4 = j2 - j;
        long j5 = recordMobModel.onActivityResumeMillis - j;
        long j6 = recordMobModel.firstMeasureStartTimeMS;
        long j7 = recordMobModel.firstDrawnTimeMS;
        if (j4 <= 0) {
            if (c262780xiI != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("skip report invalidDuration=");
                sbLIZ.append(j4);
                05xg.LIZIZ("ShootUiFfdStartTime", 02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        String strY3 = Y3();
        0AG4 r6 = new 0AG4();
        r6.LIZIZ(j, "start_time");
        r6.LIZIZ(j4, "enter_anim_complete_duration");
        int i2 = recordMobModel.mainThreadMessageCount;
        if (((Boolean) C263120xiq.LIZ.getValue()).booleanValue() && i2 >= 0) {
            r6.LIZ(i2, "main_thread_message_count");
        }
        long j8 = recordMobModel.onActivityResumeMillis;
        if (j8 > 0 && (c262700xiA == null || !c262700xiA.LIZLLL || (c262700xiA.LIZ <= j8 && j8 <= j2))) {
            r6.LIZIZ(j5, "first_ui_frame_duration");
        }
        if (recordMobModel.firstDrawnTimeMS > 0 && recordMobModel.firstMeasureStartTimeMS > 0 && (c262700xiA == null || !c262700xiA.LIZLLL || (c262700xiA.LIZ <= j6 && j6 <= j2 && j6 <= j7 && j7 <= j2))) {
            r6.LIZIZ(j7 - j6, "ui_done_to_measure_duration");
        }
        if (recordMobModel.firstDrawnTimeMS > 0) {
            if (c262700xiA == null || !c262700xiA.LIZLLL || (c262700xiA.LIZ <= j7 && j7 <= j2)) {
                r6.LIZIZ(j7 - j, "ui_done_to_start_duration");
                r6.LIZIZ(j2 - j7, "anim_end_to_ui_done_duration");
                if (c262700xiA != null) {
                }
            }
            r6.LIZ(c262700xiA.LJ ? 1 : 0, "is_restore_duplicate_first_frame");
            r6.LIZ(c262700xiA.LJFF ? 1 : 0, "is_valid_start_time");
            r6.LIZ(c262700xiA.LIZJ, "start_time_reset_reason");
        } else if (c262700xiA != null) {
            r6.LIZ(c262700xiA.LJ ? 1 : 0, "is_restore_duplicate_first_frame");
            r6.LIZ(c262700xiA.LJFF ? 1 : 0, "is_valid_start_time");
            r6.LIZ(c262700xiA.LIZJ, "start_time_reset_reason");
        }
        if (C263400xjI.LIZ() && c262760xiG != null) {
            c262760xiG.LIZ(r6, l);
        }
        r6.LIZ(recordMobModel.sdkLoadVESoStatus, "sdk_load_ve_so_status");
        r6.LIZ(recordMobModel.preloadVESoStatus, "preload_ve_so_task_status");
        r6.LIZIZ(recordMobModel.preloadVESoCostTime, "preload_ve_so_cost_time");
        r6.LIZIZ(recordMobModel.decompressVESoCostTime, "extra_decompress_time");
        r6.LJ("shoot_way", getShortVideoContext().shootWay);
        r6.LJ("enter_from", getShortVideoContext().enterFrom);
        r6.LJ("shoot_enter_from", strY3);
        r6.LJ("shoot_enter_method", getShortVideoContext().creativeModel.commonMobModel.shootEnterMethod);
        r6.LJ(C0yCR.LLLFFI, getShortVideoContext().LJI());
        r6.LJFF("cold_start", recordMobModel.isColdStart);
        r6.LIZIZ(recordMobModel.waitVESoLoadDuration, "wait_ve_so_duration_in_main");
        r6.LIZIZ(recordMobModel.effectDownloadTime, "effect_download_duration");
        r6.LIZIZ(recordMobModel.musicDownloadTime, "music_download_duration");
        r6.LIZIZ(recordMobModel.videoDownloadTime, "video_download_duration");
        b0 stickerApiComponent = getStickerApiComponent();
        r6.LJ("prop_id", (stickerApiComponent == null || (interfaceC212430wP5X81 = stickerApiComponent.X81()) == null) ? null : interfaceC212430wP5X81.LIZIZ());
        Effect effect = getShortVideoContext().creativeModel.recordEffectModel.autoApplyEffect;
        r6.LIZIZ(effect != null ? effect.getProvider() : 0L, "provider");
        Effect effect2 = getShortVideoContext().creativeModel.recordEffectModel.autoApplyEffect;
        r6.LIZIZ(effect2 != null ? effect2.getPackage_size() : 0L, "package_size");
        r6.LJ("enter_dm_way", getShortVideoContext().creativeModel.initialModel.dmCameraModel.enterDMWay);
        r6.LIZ(this.LL.getTab(), "from_tab");
        int i3 = C262890xiT.LIZ[TENativeLibsLoader.getLibraryLoadStatus().ordinal()];
        if (i3 == 1) {
            i = -1;
        } else if (i3 == 2) {
            i = 0;
        } else {
            if (i3 != 3) {
                throw new 09uT();
            }
            i = 1;
        }
        r6.LIZ(i, "ve_so_load_status_at_ffd");
        if (1Rij.LIZIZ()) {
            for (Map.Entry entry : a.LIZIZ.recordService().LJII().entrySet()) {
                r6.LJ((String) entry.getKey(), entry.getValue().toString());
            }
        }
        r6.LIZIZ(j3, "background_duration_before_ffd");
        long j9 = recordMobModel.duetStitchClickTime;
        if (j9 > 0) {
            r6.LIZIZ(j2 - j9, "duet_stitch_first_frame_duration");
        }
        0IJt.LIZ(r6);
        0R22.LIZ("tool_performance_record_first_frame", r6.LIZ);
        if (c262700xiA != null && c262780xiI != null) {
            if (bundle != null) {
                bundle.putBoolean("extra_ui_first_frame_reported", true);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reported duration=");
            sbLIZ2.append(j4);
            sbLIZ2.append(" reason=");
            int i4 = c262700xiA.LIZJ;
            sbLIZ2.append(i4 != 1 ? i4 != 2 ? i4 != 3 ? i4 != 4 ? "none" : "activity_recreate" : "process_restore" : "screen_lock" : "app_background");
            sbLIZ2.append(" applied=");
            sbLIZ2.append(c262700xiA.LIZLLL);
            05xg.LIZIZ("ShootUiFfdStartTime", 02y4.LIZIZ(sbLIZ2));
        }
        if (((Boolean) C263010xif.LIZ.getValue()).booleanValue()) {
            ArrayList<C262710xiB> arrayList = C262670xi7.LIZ;
            String strLJI = getShortVideoContext().LJI();
            C262670xi7.LIZ("first_frame");
            if (j <= 0 || j2 <= 0) {
                C262740xiE c262740xiE = C262670xi7.LIZJ;
                if (c262740xiE == null || !Intrinsics.LJI(c262740xiE.LIZ, strLJI)) {
                    return;
                }
                C262670xi7.LIZJ = null;
                return;
            }
            ArrayList<C262720xiC> arrayList2 = C262670xi7.LIZIZ;
            C262720xiC c262720xiC = (C262720xiC) 03SI.LJJLJ(arrayList2);
            if (c262720xiC != null && !Intrinsics.LJI(c262720xiC.LIZ, strLJI) && j < c262720xiC.LIZJ) {
                03yQ.LIZLLL("record_ffd_interval_overlap", 02y9.LJIIIZ(new Pair[]{new Pair("prev_creation_id", c262720xiC.LIZ), new Pair("cur_creation_id", strLJI), new Pair("overlap_ms", String.valueOf(c262720xiC.LIZJ - j)), new Pair("prev_ffd_ms", String.valueOf(c262720xiC.LIZJ - c262720xiC.LIZIZ)), new Pair("cur_ffd_ms", String.valueOf(j4))}));
            }
            arrayList2.add(new C262720xiC(strLJI, j, j2));
            if (arrayList2.size() > ((Number) C263000xie.LIZ.getValue()).intValue()) {
                ListProtector.remove(arrayList2, 0);
            }
            C262740xiE c262740xiE2 = C262670xi7.LIZJ;
            if (c262740xiE2 == null || !Intrinsics.LJI(c262740xiE2.LIZ, strLJI)) {
                return;
            }
            C262670xi7.LIZJ = null;
        }
    }

    public void IT0() {
        C262780xiI c262780xiI = this.LLJJL;
        if (c262780xiI != null) {
            if (o4()) {
                d4(c262780xiI);
                return;
            } else {
                05xg.LIZIZ("ShootUiFfdStartTime", "skip duplicate report");
                return;
            }
        }
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        d4(null);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public void onCreate() {
        super.onCreate();
        02zH r2 = C263520xjU.LIZ;
        int iIntValue = ((Number) r2.getValue()).intValue();
        int iIntValue2 = (iIntValue == 1 || iIntValue == 2) ? ((Number) r2.getValue()).intValue() : 0;
        if (C263400xjI.LIZ() || iIntValue2 != 0) {
            this.LLJJL = new C262780xiI(getActivity().getApplication(), iIntValue2);
        }
        if (!C262870xiR.LIZ()) {
            this.LLJJJJJIL = new C262570xhx();
        }
        E3().LIZLLL(EnumC227700wni.ACTIVITY_ENTER_ANIMATION_END).LIZ(this, new AObjectS216S0100000_26_I1(this, 153));
    }

    public void onDestroy() {
        C262570xhx c262570xhx;
        super.onDestroy();
        a.LIZIZ.recordService().LJIIJ();
        if (C262870xiR.LIZ() || (c262570xhx = this.LLJJJJJIL) == null) {
            return;
        }
        05xg.LIZIZ("BackgroundDurationTracker", "reset: State reset.");
        c262570xhx.LIZ = EnumC262580xhy.LL;
        c262570xhx.LIZIZ = 0L;
        c262570xhx.LIZJ = 0L;
    }

    public void onStart() {
        C262570xhx c262570xhx;
        super.onStart();
        if (C262870xiR.LIZ() || (c262570xhx = this.LLJJJJJIL) == null) {
            return;
        }
        c262570xhx.LIZIZ();
    }

    public void onStop() {
        C262570xhx c262570xhx;
        super.onStop();
        if (C262870xiR.LIZ() || (c262570xhx = this.LLJJJJJIL) == null) {
            return;
        }
        c262570xhx.LIZJ();
    }

    public 0nzW u3() {
        return this.LLJJIJIIJIL;
    }

    public final 0HvK v3() {
        return this.LL;
    }
}
