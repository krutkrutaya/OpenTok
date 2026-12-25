package X;

import Y.ARunnableS75S0100000_26_I1;
import android.content.Intent;
import android.os.BaseBundle;
import bej.p;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import com.ss.android.ugc.aweme.shortvideo.model.RecordPresetResource;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.texturerender.VideoSurface;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS46S1300000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0yUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C281630yUh implements 010N {
    public final int $t;
    public Object l0;

    public C281630yUh(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object then$0(C281630yUh c281630yUh, 010Q r3) {
        InterfaceC213770wRF interfaceC213770wRF;
        02xm.LIZ("EffectConfigPresenter@ba9f.initObservable$2$2");
        if (((Boolean) r3.LJIIL()).booleanValue() && (interfaceC213770wRF = (InterfaceC213770wRF) c281630yUh.l0) != null) {
            interfaceC213770wRF.onSuccess();
        }
        Object objLJIIL = r3.LJIIL();
        02xm.LIZIZ("EffectConfigPresenter@ba9f.initObservable$2$2");
        return objLJIIL;
    }

    public static final Object then$1(C281630yUh c281630yUh, 010Q r18) {
        02xm.LIZ("RecordMusicResourceRequest@d8f1.start$2");
        if (((C272690xyH) c281630yUh.l0).LIZ()) {
            try {
                final AVMusic aVMusic = (AVMusic) r18.LJIIL();
                MusicModel musicModelLJIIIIZZ = aVMusic != null ? p.LJI.LJIIIIZZ(aVMusic) : null;
                if (r18.LJIILL() || aVMusic == null || musicModelLJIIIIZZ == null) {
                    C272690xyH c272690xyH = (C272690xyH) c281630yUh.l0;
                    Exception excLJIIJJI = r18.LJIIJJI();
                    if (excLJIIJJI == null) {
                        excLJIIJJI = new Exception();
                    }
                    c272690xyH.LIZJ(null, excLJIIJJI, false);
                } else {
                    musicModelLJIIIIZZ.setLocalPath("");
                    C272690xyH c272690xyH2 = (C272690xyH) c281630yUh.l0;
                    1UpQ r7 = new 1UpQ(c272690xyH2.LIZ, c272690xyH2.LJ, false, false, "fetch_music_detail", 44);
                    final C272690xyH c272690xyH3 = (C272690xyH) c281630yUh.l0;
                    c272690xyH3.LJIIJ = r7;
                    if (!r7.LIZJ(musicModelLJIIIIZZ, new 1UpS() { // from class: X.0xyI
                        public final void LIZ(String str, MusicWaveBean musicWaveBean, Boolean bool) {
                            C272690xyH c272690xyH4 = c272690xyH3;
                            c272690xyH4.LIZIZ(new AwS46S1300000_26_I1(c272690xyH4, aVMusic, str, musicWaveBean, 1));
                        }

                        public final void LIZIZ(Map map, Map map2) {
                        }

                        public final void LIZJ(1UpH r4) {
                            C272690xyH c272690xyH4 = c272690xyH3;
                            c272690xyH4.LIZIZ(new AwS398S0200000_26_I1(c272690xyH4, r4, 32));
                        }

                        public final void onCancel() {
                            C272690xyH c272690xyH4 = c272690xyH3;
                            c272690xyH4.LIZIZ(new AwS516S0100000_26_I1(c272690xyH4, 305));
                        }

                        public final void onProgress(int i) {
                        }

                        public final void onStart() {
                        }
                    }, true, false, c272690xyH3.LJII)) {
                        C272690xyH c272690xyH4 = (C272690xyH) c281630yUh.l0;
                        00fM.LJJLJ(c272690xyH4.LJIIIZ, new ARunnableS75S0100000_26_I1(c272690xyH4, 80));
                    }
                }
            } catch (Exception e) {
                ((C272690xyH) c281630yUh.l0).LIZJ(null, e, false);
            }
        }
        02xm.LIZIZ("RecordMusicResourceRequest@d8f1.start$2");
        return null;
    }

    public static final Object then$10(C281630yUh c281630yUh, 010Q r2) {
        C0y1Z c0y1Z = (C0y1Z) c281630yUh.l0;
        02xm.LIZ("AdOpenBaseUtils@abbc.pendingDeepLinkOpened$1L");
        c0y1Z.LIZ(04p1.LIZ().LIZ.LIZIZ);
        02xm.LIZIZ("AdOpenBaseUtils@abbc.pendingDeepLinkOpened$1L");
        return null;
    }

    public static final Object then$2(C281630yUh c281630yUh, 010Q r4) {
        Intent intent = (Intent) c281630yUh.l0;
        02xm.LIZ("AVToolsHelper@51fc.fetchData$1L");
        if (((BaseBundle) r4.LJIIL()).containsKey("first_sticker")) {
            intent.putExtra("show_preloading_dialog", false);
        }
        010Q r0 = 010Q.LJIIJ(r4.LJIIL());
        02xm.LIZIZ("AVToolsHelper@51fc.fetchData$1L");
        return r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object then$3(X.C281630yUh r12, X.010Q r13) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281630yUh.then$3(X.0yUh, X.010Q):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object then$4(X.C281630yUh r14, X.010Q r15) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281630yUh.then$4(X.0yUh, X.010Q):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object then$5(X.C281630yUh r10, X.010Q r11) {
        /*
            Method dump skipped, instructions count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281630yUh.then$5(X.0yUh, X.010Q):java.lang.Object");
    }

    public static final Object then$6(C281630yUh c281630yUh, 010Q r6) {
        02xm.LIZ("RecordPresetResourceLoader@16ec.handlePreparedResource$1");
        C215650wUH c215650wUH = (C215650wUH) c281630yUh.l0;
        AVMusic aVMusic = c215650wUH.LJIILL.LIZIZ;
        if (aVMusic != null) {
            RecordPresetResource recordPresetResource = c215650wUH.LJI;
            if (recordPresetResource == null) {
                recordPresetResource = null;
            }
            MusicModel musicModel = recordPresetResource.getMusicModel();
            if (musicModel != null) {
                aVMusic.setMusicBeginTime(musicModel.getMusicBeginTime());
                aVMusic.setMusicEndTime(musicModel.getMusicEndTime());
                aVMusic.setMusicStartFromCut(musicModel.getMusicBeginTime());
            }
            c215650wUH.LIZIZ(aVMusic, p.LJI.LJI(aVMusic));
        }
        C215650wUH c215650wUH2 = (C215650wUH) c281630yUh.l0;
        Effect effect = c215650wUH2.LJIILL.LIZ;
        if (effect != null) {
            c215650wUH2.LIZ(effect);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordPresetResourceLoader@16ec.handlePreparedResource$1");
        return unit;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object then$7(X.C281630yUh r12, X.010Q r13) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281630yUh.then$7(X.0yUh, X.010Q):java.lang.Object");
    }

    public static final Object then$8(C281630yUh c281630yUh, 010Q r4) {
        02xm.LIZ("StitchWithMovieHelper@c4b6.privacyGrantAndNext$2");
        if (!r4.LJIILL() && !r4.LJIILIIL() && r4.LJIIL() != null) {
            ((C0y72) c281630yUh.l0).LIZLLL = (Aweme) r4.LJIIL();
        }
        ((C0y72) c281630yUh.l0).LJIIIZ();
        02xm.LIZIZ("StitchWithMovieHelper@c4b6.privacyGrantAndNext$2");
        return null;
    }

    public static final Object then$9(C281630yUh c281630yUh, 010Q r6) {
        C0y1Z c0y1Z = (C0y1Z) c281630yUh.l0;
        02xm.LIZ("AdOpenBaseUtils@abbc.pendingDeepLinkLog$1L");
        c0y1Z.LIZ(04p1.LIZ().LIZ.LIZIZ || System.currentTimeMillis() - 04p1.LIZ().LIZ.LIZJ < 5000);
        02xm.LIZIZ("AdOpenBaseUtils@abbc.pendingDeepLinkLog$1L");
        return null;
    }

    public final Object then(010Q r2) {
        switch (this.$t) {
            case 0:
                return then$0(this, r2);
            case 1:
                return then$1(this, r2);
            case 2:
                return then$2(this, r2);
            case 3:
                return then$3(this, r2);
            case 4:
                return then$4(this, r2);
            case 5:
                return then$5(this, r2);
            case 6:
                return then$6(this, r2);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return then$7(this, r2);
            case 8:
                return then$8(this, r2);
            case 9:
                return then$9(this, r2);
            case 10:
                return then$10(this, r2);
            default:
                return null;
        }
    }
}
