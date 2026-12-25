package X;

import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.AudioRatioInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AutoApplyMusicResponse;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import com.ss.android.ugc.aweme.tools.music.utils.IEditMusicServiceApi;
import com.ss.android.ugc.gamora.editor.services.IMusicEditService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS139S0400000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3127619Mc {
    public static AudioRatioInfo LJIIJJI;
    public static EnumC3126619Ls LJIILIIL;
    public static AutoApplyMusicResponse LJIILJJIL;
    public static boolean LJIILL;
    public boolean LIZ;
    public VideoPublishEditModel LIZIZ;
    public Context LIZJ;
    public long LIZLLL;
    public 02zD LJ;
    public AwS372S0200000_31_I1 LJFF;
    public 03Bu LJIIIIZZ;
    public WeakReference<Activity> LJIIJ;
    public static long LJIIL = -1;
    public static final List<Function1<EnumC3126619Ls, Unit>> LJIILLIIL = new ArrayList();
    public static final String LJIIZILJ = "aed check by server time out";
    public static final String LJIJ = "choose-music";
    public static long LJIJI = System.currentTimeMillis();
    public static final 02zH<IEditMusicServiceApi> LJIJJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(252));
    public static final 02zH<IMusicEditService> LJIJJLI = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(251));
    public final MutableLiveData<C19LO<C3125719Lj>> LJI = new MutableLiveData<>();
    public final C19LV LJII = new C19LV(0);
    public long LJIIIZ = -1;

    public static final void LIZJ(final AVMusic aVMusic, final C3127619Mc c3127619Mc, final Function1<? super String, Unit> function1, final long j, final Function2<? super Integer, ? super String, Unit> function2, Context context) {
        04Lo.LIZ().LJJJJZI().LJFF("static_image_auto_music", context, aVMusic, 6, false, new 1HQS() { // from class: X.19Me
            public final void LIZ(String str, MusicWaveBean musicWaveBean) {
                function1.invoke(str);
                0uBx.LIZIZ(c3127619Mc.LIZIZ, System.currentTimeMillis() - j, "normal", aVMusic, str, Long.valueOf(c3127619Mc.LIZLLL), (Long) null);
            }

            public final void LIZIZ(Integer num, String str) {
                function2.invoke(num, str == null ? "" : str);
                C3127619Mc c3127619Mc2 = c3127619Mc;
                long j2 = j;
                c3127619Mc2.getClass();
                C3127619Mc.LJIIIZ(j2, false, false, false);
                0uBx.LIZ(c3127619Mc.LIZIZ, num, str, "normal", aVMusic);
            }

            public final void LIZJ(boolean z) {
                C3127619Mc c3127619Mc2 = c3127619Mc;
                long j2 = j;
                c3127619Mc2.getClass();
                C3127619Mc.LJIIIZ(j2, true, z, false);
            }

            public final void onProgress(int i) {
            }

            public final void onStart() {
            }
        }, c3127619Mc.LJIIL());
    }

    public static 03D3 LJII(VideoPublishEditModel videoPublishEditModel, AnonymousClass1950 anonymousClass1950) {
        03D3 r6;
        long jLIZJ;
        if (videoPublishEditModel == null || (r6 = C3170219b2.LIZIZ(videoPublishEditModel, 0L, 0, anonymousClass1950, 6)) == null) {
            return null;
        }
        if (C3131419No.LLIILII(videoPublishEditModel)) {
            jLIZJ = ((Number) C3129019Mq.LIZ.getValue()).longValue();
        } else if (videoPublishEditModel.getVideoCount() > 0) {
            SettingsManager.LIZLLL().getClass();
            jLIZJ = SettingsManager.LJFF("studio_recommend_music_delay_video", 0L);
        } else {
            jLIZJ = C274620y3i.LIZJ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timeOut: ");
        sbLIZ.append(jLIZJ);
        05xg.LJIILIIL("choose-music", 02y4.LIZIZ(sbLIZ));
        return jLIZJ > 0 ? r6.LJLJLJ(jLIZJ, TimeUnit.MILLISECONDS) : r6;
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x0241 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.07nX LJIIIIZZ(final X.C3127619Mc r54, final com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r55, final X.C19G0 r56, boolean r57, boolean r58, boolean r59, com.bytedance.ies.nle.editor_jni.NLEModel r60, int r61) {
        /*
            Method dump skipped, instructions count: 955
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3127619Mc.LJIIIIZZ(X.19Mc, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.19G0, boolean, boolean, boolean, com.bytedance.ies.nle.editor_jni.NLEModel, int):X.07nX");
    }

    public static void LJIIIZ(long j, boolean z, boolean z2, boolean z3) {
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("resource_type", "edit_auto_music", r3);
        r4.LIZLLL(System.currentTimeMillis() - j, "duration");
        r4.LIZJ(z ? 1 : 0, "status");
        r4.LIZJ(z2 ? 1 : 0, "hit_cache");
        r4.LJI("scene", z3 ? "music_stream" : "default", r3);
        047M.LJIIZILJ("tool_performance_resource_download", r4.LIZ);
    }

    public static void LJIIJJI(String str, String str2) {
        C3164419a6 c3164419a6 = C3164219a4.LIZJ.get(str);
        if (c3164419a6 == null) {
            c3164419a6 = new C3164419a6(0);
            c3164419a6.LIZ = str;
        }
        if (str2 != null) {
            c3164419a6.LIZIZ = str2;
        }
        c3164419a6.LJI = 1;
        c3164419a6.LIZJ = true;
        C3164219a4.LIZIZ(c3164419a6);
    }

    public final void LIZ() {
        05xg.LJIILIIL("MusicCapsuleProcessTracker", "cancelLoad");
        C19LV c19lv = this.LJII;
        synchronized (c19lv) {
            c19lv.LIZ();
            c19lv.LIZJ++;
            c19lv.LIZLLL = null;
            c19lv.LIZIZ = C19LU.LLJJIJIIJIL;
        }
        0ydE.LIZ(this.LJI, new C19LO(C19LJ.CANCEL, null, 6));
        03Bu r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJIIIIZZ = null;
        VideoPublishEditModel videoPublishEditModel = this.LIZIZ;
        if (videoPublishEditModel != null) {
            C3164219a4.LJJIII(this.LJIIIZ);
            C3164219a4.LJIJI(false, videoPublishEditModel, this.LJIIIZ, LIZLLL());
        }
    }

    public final void LIZIZ() {
        C19LV c19lv = this.LJII;
        synchronized (c19lv) {
            c19lv.LIZ();
            c19lv.LIZJ++;
            c19lv.LIZLLL = null;
            c19lv.LIZIZ = C19LU.LLJJIJIIJIL;
        }
    }

    public final long LIZLLL() {
        long j;
        C19LV c19lv = this.LJII;
        synchronized (c19lv) {
            Long l = c19lv.LJ;
            long j2 = 0;
            if (l != null) {
                long jLongValue = ((Number) c19lv.LIZ.invoke()).longValue() - l.longValue();
                if (jLongValue >= 0) {
                    j2 = jLongValue;
                }
            }
            j = c19lv.LJFF + j2;
        }
        return j;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0218 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x021a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.03D3 LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r34, X.AnonymousClass1950 r35) {
        /*
            Method dump skipped, instructions count: 687
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3127619Mc.LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.1950):X.03D3");
    }

    public final 03D3<String> LJFF(final VideoPublishEditModel videoPublishEditModel, boolean z, final AnonymousClass1950 anonymousClass1950) {
        03D3 r3;
        if (videoPublishEditModel == null) {
            return null;
        }
        1HSR.LIZ.getClass();
        String strLJIIZILJ = 1HSR.LJIIZILJ();
        if (1HSR.LJIJJLI() && z && strLJIIZILJ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("use cache in pic preZipUrl: ");
            sbLIZ.append(strLJIIZILJ);
            05xg.LJIILIIL("PreEmbTaskManager", 02y4.LIZIZ(sbLIZ));
            return 03D3.LJJJLL(strLJIIZILJ);
        }
        long jLIZJ = C274620y3i.LIZJ();
        if (z && (r3 = (03D3) 1HSR.LJIIIZ().getSecond()) != null) {
            05xg.LJIILIIL("PreEmbTaskManager", "StaticImageVideoAutoMusicLoader:has runningTaskSubject");
            return r3.LJLJLJ(jLIZJ, TimeUnit.MILLISECONDS).LJJLIIIJJIZ(new 03CB() { // from class: X.19Mg
                public final Object apply(Object obj) {
                    Throwable th = (Throwable) obj;
                    if (th instanceof TimeoutException) {
                        05xg.LJIILIIL("PreEmbTaskManager", "jaydenyao---------- timeout occurred, fallback to launchFallBackObservable in staticImageVideoAutoMusicLoader");
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("jaydenyao---------- error occurred: ");
                        sbLIZ2.append(th.getMessage());
                        sbLIZ2.append(", fallback to launchFallBackObservable in staticImageVideoAutoMusicLoader");
                        05xg.LJIILIIL("PreEmbTaskManager", 02y4.LIZIZ(sbLIZ2));
                    }
                    C3127619Mc c3127619Mc = this.LL;
                    VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                    AnonymousClass1950 anonymousClass19502 = anonymousClass1950;
                    c3127619Mc.getClass();
                    C3127619Mc.LJII(videoPublishEditModel2, anonymousClass19502);
                    return null;
                }
            }).LJLJJL(1L);
        }
        return LJII(videoPublishEditModel, anonymousClass1950);
    }

    public final void LJI(Context context, VideoPublishEditModel videoPublishEditModel, long j, Activity activity) {
        this.LIZIZ = videoPublishEditModel;
        this.LIZJ = context;
        this.LIZLLL = j;
        this.LJIIJ = new WeakReference<>(activity);
    }

    public final void LJIIJ() {
        Function0<Unit> function0;
        C19LV c19lv = this.LJII;
        synchronized (c19lv) {
            function0 = null;
            if (c19lv.LIZIZ == C19LU.LLJJIJI) {
                c19lv.LIZ();
                c19lv.LIZIZ = C19LU.LL;
                Function0<Unit> function02 = c19lv.LIZLLL;
                c19lv.LIZLLL = null;
                function0 = function02;
            }
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final boolean LJIIL() {
        if (((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIJ()) {
            VideoPublishEditModel videoPublishEditModel = this.LIZIZ;
            if (Intrinsics.LJI(videoPublishEditModel != null ? ((BaseShortVideoContext) videoPublishEditModel).mShootWay : null, "direct_shoot")) {
                return true;
            }
        }
        if (!((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJIL()) {
            return false;
        }
        VideoPublishEditModel videoPublishEditModel2 = this.LIZIZ;
        return !Intrinsics.LJI(videoPublishEditModel2 != null ? ((BaseShortVideoContext) videoPublishEditModel2).mShootWay : null, "direct_shoot");
    }

    public final void LJIILIIL(long j, VideoPublishEditModel videoPublishEditModel, AVMusic aVMusic, C19G0 c19g0) {
        AwS139S0400000_31_I1 awS139S0400000_31_I1;
        C19LV c19lv = this.LJII;
        AwS139S0400000_31_I1 awS139S0400000_31_I12 = new AwS139S0400000_31_I1(c19g0, this, videoPublishEditModel, aVMusic, 1);
        synchronized (c19lv) {
            awS139S0400000_31_I1 = null;
            if (j == c19lv.LIZJ) {
                int iOrdinal = c19lv.LIZIZ.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        c19lv.LIZLLL = awS139S0400000_31_I12;
                    } else if (iOrdinal != 2) {
                        throw new 09uT();
                    }
                    awS139S0400000_31_I12 = null;
                }
                awS139S0400000_31_I1 = awS139S0400000_31_I12;
            }
        }
        if (awS139S0400000_31_I1 != null) {
            awS139S0400000_31_I1.invoke();
        }
    }
}
