package com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule;

import X.02y4;
import X.0305;
import X.030D;
import X.030F;
import X.03K8;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.09dY;
import X.09uT;
import X.0Pvl;
import X.0bMs;
import X.0cXN;
import X.0dFo;
import X.0gEp;
import X.18rv;
import X.19Kc;
import X.19Ke;
import X.19Kf;
import X.19Kg;
import X.19Kh;
import X.19Kj;
import X.19Kk;
import X.19Kl;
import X.19Km;
import X.19Kp;
import X.1HC7;
import X.1HQN;
import X.1Hbw;
import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.gamora.lyrics.ILyricEffectPreloadService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LyricsRuleTemplatePreloadServiceImpl implements ILyricsRuleTemplatePreloadService {
    public final 03SV LIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final ConcurrentHashMap<String, 19Kj> LIZIZ = new ConcurrentHashMap<>();

    public static void LJIIIZ(String str, String str2) {
        0bMs.LIZ(0Pvl.LIZIZ, str, str2);
    }

    public static void LJIIJ(String str, String str2) {
        0bMs.LIZLLL(0Pvl.LIZIZ, str, str2);
    }

    public static void LJIIJJI(19Kj r9) {
        String str;
        19Kk r0 = r9.LJII;
        19Kk r2 = 19Kk.LL;
        boolean z = r0 != r2;
        boolean z2 = r9.LJIIJ != r2;
        if (z && z2 && r9.LJIILJJIL == 19Kl.LL) {
            040a r02 = r9.LJIJ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            AVMusic aVMusic = r9.LJIIIIZZ;
            if (r9.LJII == 19Kk.LLJJIJIIJIL || aVMusic == null) {
                r9.LJIILJJIL = 19Kl.LLJJIJIIJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FAIL key=");
                sbLIZ.append(r9.LIZ);
                sbLIZ.append(" mb=");
                sbLIZ.append(r9.LJII);
                sbLIZ.append(" lyric=");
                sbLIZ.append(r9.LJIIJ);
                sbLIZ.append(" reason=");
                Exception exc = r9.LJIIIZ;
                sbLIZ.append(exc != null ? exc.getMessage() : null);
                LJIIJ("Preload.Complete", 02y4.LIZIZ(sbLIZ));
                Exception runtimeException = r9.LJIIIZ;
                if (runtimeException == null) {
                    runtimeException = new RuntimeException("music+Beats failed");
                }
                19Km.LJ(r9.LIZ, 1, "music_file", 4);
                Iterator it = r9.LJIILL.iterator();
                while (it.hasNext()) {
                    ((0dFo) it.next()).LIZ(runtimeException);
                }
                r9.LJIILLIIL.LJJJZ((Object) null);
            } else {
                r9.LJIILJJIL = 19Kl.LLJJIJI;
                r9.LJIILIIL = 100;
                1HC7 r8 = r9.LJFF;
                StringBuilder sb = new StringBuilder();
                if (r8 != null) {
                    if (r8.LIZ != null) {
                        sb.append("music,");
                    }
                    if (r8 != null) {
                        String str2 = r8.LIZIZ;
                        if (str2 == null || str2.length() == 0) {
                            if (r8 != null && (str = r8.LIZLLL) != null && str.length() != 0) {
                                sb.append("minidraft,");
                            }
                        } else if (r8 != null) {
                            String str3 = r8.LIZJ;
                            if (str3 != null && str3.length() != 0) {
                                sb.append("effect,");
                            }
                            if (r8 != null) {
                                sb.append("minidraft,");
                            }
                        }
                    }
                }
                String strLJLJLLL = c0.LJLJLLL(sb.toString(), new char[]{','});
                if (strLJLJLLL.length() == 0) {
                    strLJLJLLL = "none";
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("SUCCESS key=");
                sbLIZ2.append(r9.LIZ);
                sbLIZ2.append(" lyric=");
                sbLIZ2.append(r9.LJIIJ);
                sbLIZ2.append(" skips=[");
                sbLIZ2.append(strLJLJLLL);
                sbLIZ2.append("] listeners=");
                sbLIZ2.append(r9.LJIILL.size());
                LJIIIZ("Preload.Complete", 02y4.LIZIZ(sbLIZ2));
                19Km.LJ(r9.LIZ, 0, (String) null, 12);
                Iterator it2 = r9.LJIILL.iterator();
                while (it2.hasNext()) {
                    ((0dFo) it2.next()).LIZIZ(aVMusic, false);
                }
                r9.LJIILLIIL.LJJJZ(aVMusic);
            }
            r9.LJIILL.clear();
        }
    }

    public static void LJIIL(19Kj r8) {
        Pair pair;
        List<18rv> list;
        AVMusic aVMusic = r8.LJIIIIZZ;
        if (aVMusic == null || (pair = r8.LJIIJJI) == null || (list = (List) pair.getFirst()) == null || list.isEmpty()) {
            return;
        }
        String str = aVMusic.musicName;
        if (str == null) {
            str = "";
        }
        if (str.length() == 0) {
            return;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((18rv) it.next()).LIZ.length() <= 0) {
                String musicId = aVMusic.getMusicId();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (18rv r2 : list) {
                    if (r2.LIZ.length() == 0 && Intrinsics.LJI(r2.LIZIZ, musicId)) {
                        r2 = 18rv.LIZ(r2, str, (String) null, 62);
                    }
                    arrayList.add(r2);
                }
                r8.LJIIJJI = new Pair(arrayList, pair.getSecond());
                return;
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJIILIIL(19Kj r6) throws 09uT {
        int i;
        int iOrdinal = r6.LJII.ordinal();
        if (iOrdinal == 0) {
            i = r6.LJI;
        } else {
            if (iOrdinal != 1 && iOrdinal != 2) {
                throw new 09uT();
            }
            i = 100;
        }
        r6.LJIILIIL = 03K8.LJFF(((i * 70) / 100) + (r6.LJIIJ != 19Kk.LL ? 30 : 0), 0, 100);
        Iterator it = r6.LJIILL.iterator();
        while (it.hasNext()) {
            ((0dFo) it.next()).onProgress(r6.LJIILIIL);
        }
        if (r6.LJII == 19Kk.LL || r6.LJIIZILJ.isCompleted()) {
            return;
        }
        r6.LJIIZILJ.LJJJZ(r6.LJII == 19Kk.LLJJIJI ? r6.LJIIIIZZ : null);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.ILyricsRuleTemplatePreloadService
    public final AVMusic LIZ(String str, String str2) {
        19Kj r3 = this.LIZIZ.get(19Kp.LIZ(str, str2));
        if (r3 != null && r3.LJIILJJIL == 19Kl.LLJJIJI) {
            return r3.LJIIIIZZ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.ILyricsRuleTemplatePreloadService
    public final void LIZIZ(Context context, String str, String str2, 0dFo<AVMusic> r27, String str3, 1HC7 r29) throws 09uT {
        boolean z;
        int i;
        AVMusic aVMusic;
        AVMusic aVMusic2;
        AVMusic aVMusic3;
        Boolean boolValueOf;
        AVMusic aVMusic4;
        String strLIZ = 19Kp.LIZ(str, str2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ENTRY key=");
        sbLIZ.append(strLIZ);
        sbLIZ.append(" musicId=");
        sbLIZ.append(str);
        sbLIZ.append(" effectResourceId=");
        sbLIZ.append(str2);
        sbLIZ.append(" hasListener=");
        sbLIZ.append(r27 != null);
        LJIIIZ("Preload.Service", 02y4.LIZIZ(sbLIZ));
        if (str.length() == 0 || str2.length() == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("REJECT key=");
            sbLIZ2.append(strLIZ);
            sbLIZ2.append(" empty musicId or effectResourceId");
            LJIIJ("Preload.Service", 02y4.LIZIZ(sbLIZ2));
            if (r27 != null) {
                r27.LIZ(new IllegalArgumentException("empty musicId or effectResourceId"));
                return;
            }
            return;
        }
        19Kj r2 = this.LIZIZ.get(strLIZ);
        if (r2 != null && (aVMusic4 = r2.LJIIIIZZ) != null && r2.LJIILJJIL == 19Kl.LLJJIJI) {
            19Kk r7 = r2.LJIIJ;
            19Kk r8 = 19Kk.LLJJIJI;
            if (r7 != r8 && !LJIIIIZZ(str, str2)) {
                19Kj r9 = new 19Kj(strLIZ, context, str, str2, str3, r29);
                r9.LJIIIIZZ = aVMusic4;
                r9.LJII = r8;
                r9.LJI = 100;
                r9.LJIILIIL = 70;
                if (r27 != null) {
                    r9.LJIILL.add(r27);
                }
                this.LIZIZ.put(strLIZ, r9);
                r9.LJIIZILJ.LJJJZ(aVMusic4);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("STALE-LYRIC-REBUILD key=");
                sbLIZ3.append(strLIZ);
                sbLIZ3.append(" prev-lyric=");
                sbLIZ3.append(r2.LJIIJ);
                sbLIZ3.append(" music-cached=true — restarting lyric sideload only");
                LJIIIZ("Preload.Service", 02y4.LIZIZ(sbLIZ3));
                19Km.LJII(strLIZ, str2, str, str3);
                LJIILJJIL(r9);
                r9.LJIJ = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 19Kg(r9, this, (03z4) null), 3);
                return;
            }
        }
        if (r2 != null) {
            if (r2.LJIILJJIL == 19Kl.LLJJIJI && (aVMusic3 = r2.LJIIIIZZ) != null) {
                try {
                    ILyricEffectPreloadService.LIZ.getClass();
                    String strLIZ2 = 0cXN.LIZ(str2, str);
                    ILyricEffectPreloadService iLyricEffectPreloadService = (ILyricEffectPreloadService) PluggableExtentionKt.pluggableSpi$default(ILyricEffectPreloadService.class, false, false, false, 14, (Object) null);
                    boolValueOf = iLyricEffectPreloadService != null ? Boolean.valueOf(iLyricEffectPreloadService.LJII(strLIZ2)) : null;
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                LJIIIZ("Preload.Service", "CACHE-HIT key=" + strLIZ + " replay onSuccess(fromCache=true) lyricStatus=" + r2.LJIIJ + " lyricPreloading=" + (030D.isFailure-impl(boolValueOf) ? null : boolValueOf));
                if (r27 != null) {
                    r27.LIZIZ(aVMusic3, true);
                    return;
                }
                return;
            }
            if (r2.LJIILJJIL == 19Kl.LL) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("COALESCE key=");
                sbLIZ4.append(strLIZ);
                sbLIZ4.append(" replay onProgress(");
                sbLIZ4.append(r2.LJIILIIL);
                sbLIZ4.append(')');
                LJIIIZ("Preload.Service", 02y4.LIZIZ(sbLIZ4));
                if (r27 != null) {
                    r2.LJIILL.add(r27);
                    r27.onProgress(r2.LJIILIIL);
                    return;
                }
                return;
            }
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("NEW-TASK key=");
        sbLIZ5.append(strLIZ);
        sbLIZ5.append(" — start music+Beats + lyric sideload + 20s timeout");
        LJIIIZ("Preload.Service", 02y4.LIZIZ(sbLIZ5));
        19Kj r92 = new 19Kj(strLIZ, context, str, str2, str3, r29);
        if (r27 != null) {
            r92.LJIILL.add(r27);
        }
        this.LIZIZ.put(strLIZ, r92);
        19Km r16 = 19Km.LIZ;
        19Km.LJII(strLIZ, str2, str, str3);
        if (r29 == null || (aVMusic2 = r29.LIZ) == null) {
            z = false;
        } else if (Intrinsics.LJI(aVMusic2.getMusicId(), str)) {
            1HQN.LIZIZ.put(aVMusic2.getMusicId(), aVMusic2);
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("PRESEED key=");
            sbLIZ6.append(strLIZ);
            sbLIZ6.append(" updateMusicModelMap fromServer → skip requestMusic");
            LJIIIZ("Preload.Music", 02y4.LIZIZ(sbLIZ6));
            z = true;
        } else {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("PRESEED-SKIP key=");
            sbLIZ7.append(strLIZ);
            sbLIZ7.append(" musicId mismatch ");
            sbLIZ7.append(aVMusic2.getMusicId());
            sbLIZ7.append("!=");
            sbLIZ7.append(str);
            LJIIJ("Preload.Music", 02y4.LIZIZ(sbLIZ7));
            z = false;
        }
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("START key=");
        sbLIZ8.append(strLIZ);
        sbLIZ8.append(" MusicDownloadManager.downloadMusic");
        LJIIIZ("Preload.Music", 02y4.LIZIZ(sbLIZ8));
        if (z) {
            19Km.LJFF(r16, "request_music_detail", str2, str, (Integer) null, str3, 464);
            r92.LJIJI = true;
            19Km.LJIIIIZZ((Integer) null, strLIZ, "download_music_file", str2, str, str3, true);
        } else {
            19Km.LJIIIIZZ((Integer) null, strLIZ, "request_music_detail", str2, str, str3, true);
        }
        1HQN.LIZJ(str, str2, new 19Kh(r92, this));
        if (!1Hbw.LIZ() || r29 == null || (aVMusic = r29.LIZ) == null || aVMusic.userCount > 0) {
            i = 3;
        } else {
            03SV r22 = this.LIZ;
            19Ke r1 = new 19Ke(aVMusic, r92, this, (03z4) null);
            i = 3;
            040A.LIZLLL(r22, (CoroutineContext) null, (040F) null, r1, 3);
        }
        LJIILJJIL(r92);
        r92.LJIJ = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 19Kg(r92, this, (03z4) null), i);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.ILyricsRuleTemplatePreloadService
    public final String LIZJ(String str, String str2) {
        19Kj r0 = this.LIZIZ.get(19Kp.LIZ(str, str2));
        if (r0 != null) {
            return r0.LJIIL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.ILyricsRuleTemplatePreloadService
    public final float LIZLLL(String str, String str2) {
        return (this.LIZIZ.get(19Kp.LIZ(str, str2)) != null ? r0.LJIILIIL : 0) / 100.0f;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.ILyricsRuleTemplatePreloadService
    public final Pair<List<18rv>, 0gEp> LJ(String str, String str2) {
        19Kj r3 = this.LIZIZ.get(19Kp.LIZ(str, str2));
        if (r3 != null && r3.LJIIJ == 19Kk.LLJJIJI) {
            return r3.LJIIJJI;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.ILyricsRuleTemplatePreloadService
    public final Object LJFF(String str, String str2, 03z4<? super AVMusic> r5) {
        09dY r0;
        19Kj r02 = this.LIZIZ.get(19Kp.LIZ(str, str2));
        if (r02 == null || (r0 = r02.LJIIZILJ) == null) {
            return null;
        }
        return r0.LJJIJIL(r5);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.ILyricsRuleTemplatePreloadService
    public final boolean LJI(String str, String str2) {
        19Kj r0 = this.LIZIZ.get(19Kp.LIZ(str, str2));
        return (r0 != null ? r0.LJIILJJIL : null) == 19Kl.LL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.ILyricsRuleTemplatePreloadService
    public final Object LJII(String str, String str2, 03z4<? super AVMusic> r5) {
        09dY r0;
        19Kj r02 = this.LIZIZ.get(19Kp.LIZ(str, str2));
        if (r02 == null || (r0 = r02.LJIILLIIL) == null) {
            return null;
        }
        return r0.LJJIJIL(r5);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.ILyricsRuleTemplatePreloadService
    public final boolean LJIIIIZZ(String str, String str2) {
        ILyricEffectPreloadService.LIZ.getClass();
        String strLIZ = 0cXN.LIZ(str2, str);
        ILyricEffectPreloadService iLyricEffectPreloadService = (ILyricEffectPreloadService) PluggableExtentionKt.pluggableSpi$default(ILyricEffectPreloadService.class, false, false, false, 14, (Object) null);
        if (iLyricEffectPreloadService != null) {
            return iLyricEffectPreloadService.LIZ(strLIZ);
        }
        return false;
    }

    public final void LJIILJJIL(19Kj r22) throws 09uT {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        ILyricEffectPreloadService iLyricEffectPreloadService = (ILyricEffectPreloadService) PluggableExtentionKt.pluggableSpi$default(ILyricEffectPreloadService.class, false, false, false, 14, (Object) null);
        if (iLyricEffectPreloadService == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FAIL key=");
            sbLIZ.append(r22.LIZ);
            sbLIZ.append(" reason=ILyricEffectPreloadService-SPI-absent");
            LJIIJ("Preload.LyricSticker", 02y4.LIZIZ(sbLIZ));
            r22.LJIIJ = 19Kk.LLJJIJIIJIL;
            LJIILIIL(r22);
            LJIIJJI(r22);
            return;
        }
        0cXN r3 = ILyricEffectPreloadService.LIZ;
        String str6 = r22.LIZLLL;
        String str7 = r22.LIZJ;
        r3.getClass();
        String strLIZ = 0cXN.LIZ(str6, str7);
        boolean zLJII = iLyricEffectPreloadService.LJII(strLIZ);
        1HC7 r5 = r22.LJFF;
        String str8 = r5 != null ? r5.LIZIZ : null;
        boolean z = (str8 == null || str8.length() == 0 || r5 == null || (str5 = r5.LIZJ) == null || str5.length() == 0) ? false : true;
        boolean z2 = !(r5 == null || (str4 = r5.LIZLLL) == null || str4.length() == 0);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("START key=");
        sbLIZ2.append(r22.LIZ);
        sbLIZ2.append(" isPreloadingBefore=");
        sbLIZ2.append(zLJII);
        sbLIZ2.append(" hints[effect=");
        sbLIZ2.append(z);
        sbLIZ2.append(" minidraft=");
        sbLIZ2.append(z2);
        sbLIZ2.append(']');
        LJIIIZ("Preload.LyricSticker", 02y4.LIZIZ(sbLIZ2));
        19Kc r9 = new 19Kc(r22);
        iLyricEffectPreloadService.LJFF(strLIZ, r9);
        String str9 = r22.LIZJ;
        String str10 = r22.LIZLLL;
        if (r5 != null) {
            str = r5.LIZIZ;
            str2 = r5.LIZJ;
            str3 = r5.LIZLLL;
        } else {
            str = null;
            str2 = null;
            str3 = null;
        }
        iLyricEffectPreloadService.LIZIZ(str9, str10, str, str2, str3);
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 19Kf(iLyricEffectPreloadService, strLIZ, r9, r22, System.currentTimeMillis(), this, (03z4) null), 3);
        r22.getClass();
    }
}
