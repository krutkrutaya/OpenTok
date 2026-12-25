package com.ss.android.ugc.aweme.service;

import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.03LV;
import X.03LW;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.04ND;
import X.05xg;
import X.06Yv;
import X.09dS;
import X.0DrL;
import X.0IUC;
import X.0Vhw;
import X.0Z72;
import X.0Z75;
import X.0Z76;
import X.0Z77;
import X.0Z7B;
import X.0Z7C;
import X.0Z7J;
import X.0Z7K;
import X.0Z7L;
import X.0Z7M;
import X.0Z7O;
import X.0Z7R;
import X.0Z7V;
import X.0Z7a;
import X.0Z7f;
import X.0Z7g;
import X.0Z7i;
import X.0Z81;
import X.0Z82;
import X.0Z84;
import X.0Z87;
import X.0Z89;
import X.0a5j;
import X.0a6X;
import X.0qdc;
import X.0qdg;
import X.0qdh;
import X.0r50;
import X.1LYA;
import X.1Wjp;
import X.C0BmN;
import X.C120670Pvl;
import X.C1HTE;
import X.C751302xh;
import X.C753602y4;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.LruCache;
import com.ss.android.ugc.aweme.creative.model.MusicShareStoryData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.interfaces.ITemplateMusicService;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.BeatTrackingData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TemplateMusicServiceImpl implements ITemplateMusicService {
    public static final Regex LJIILIIL = new Regex("(?i)\\b(?:http\\s*)?403\\b|forbidden");
    public final ConcurrentHashMap<String, 0Z7f> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<List<String>, 06Yv<String>> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 06Yv<String>> LIZJ = new ConcurrentHashMap<>();
    public final 02zH LIZLLL = 02zF.LIZJ(new 0a5j(this));
    public final ConcurrentHashMap<String, AVMusic> LJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 0Z89> LJFF = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 06Yv<AVMusic>> LJI = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 0Z7i> LJII = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 06Yv<0Z89>> LJIIIIZZ = new ConcurrentHashMap<>();
    public final 03SV LJIIIZ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public final 02zH LJIIJ = 02zF.LIZJ(new 0a6X());
    public final Object LJIIJJI = new Object();
    public final LinkedHashMap<List<String>, 0Z81> LJIIL = new LinkedHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0075 A[PHI: r5
  0x0075: PHI (r5v2 com.ss.android.ugc.aweme.base.model.UrlModel) = 
  (r5v0 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r5v4 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r5v4 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r5v4 com.ss.android.ugc.aweme.base.model.UrlModel)
 binds: [B:30:0x0074, B:10:0x001d, B:12:0x0023, B:14:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJIJJ(com.ss.android.ugc.aweme.creative.model.music.AVMusic r9) {
        /*
            X.04MV r0 = X.04ND.LIZ
            com.ss.android.ugc.aweme.port.in.IAnotherMusicService r0 = r0.getMusicService()
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r1 = r0.LJIIIIZZ(r9)
            r6 = 2
            r8 = 1
            r7 = 0
            if (r1 == 0) goto L77
            int r0 = r1.getMusicType()
            if (r0 != r6) goto L77
            r0 = 1
        L16:
            r2 = 0
            if (r0 == 0) goto L6d
            com.ss.android.ugc.aweme.base.model.UrlModel r5 = r1.getReuseAudioPlayUrl()
        L1d:
            if (r5 == 0) goto L75
            java.lang.String r1 = r5.getUri()
            if (r1 == 0) goto L75
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L75
        L2d:
            r0 = 5
            java.lang.String[] r4 = new java.lang.String[r0]
            java.lang.String r0 = r9.getMusicId()
            java.lang.String r3 = ""
            if (r0 != 0) goto L39
            r0 = r3
        L39:
            r4[r7] = r0
            int r0 = r9.musicType
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r4[r8] = r0
            boolean r0 = r9.isFullSong
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r4[r6] = r0
            boolean r0 = r9.ignoreReuseAudio
            java.lang.String r2 = java.lang.String.valueOf(r0)
            r0 = 3
            r4[r0] = r2
            if (r1 != 0) goto L65
            if (r5 == 0) goto L64
            java.util.List r0 = r5.getUrlList()
            if (r0 == 0) goto L64
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
            if (r1 != 0) goto L65
        L64:
            r1 = r3
        L65:
            r0 = 4
            r4[r0] = r1
            java.util.List r0 = X.0304.LJIIJJI(r4)
            return r0
        L6d:
            if (r1 == 0) goto L74
            com.ss.android.ugc.aweme.base.model.UrlModel r5 = r1.getUrl()
            goto L1d
        L74:
            r5 = r2
        L75:
            r1 = r2
            goto L2d
        L77:
            r0 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl.LJIJJ(com.ss.android.ugc.aweme.creative.model.music.AVMusic):java.util.List");
    }

    public static AVMusic LJJI(AVMusic aVMusic) {
        AVMusic aVMusicClone;
        return (aVMusic == null || (aVMusicClone = aVMusic.clone()) == null) ? aVMusic : aVMusicClone;
    }

    public static boolean LJJIIZI(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        C751302xh c751302xh = new C751302xh(str);
        return c751302xh.isFile() && c751302xh.length() > 0;
    }

    public static void LJJIJ(String str, String str2) {
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[TemplateMusicShared] ");
        sbLIZ.append(str);
        sbLIZ.append(" action=");
        sbLIZ.append(str2);
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMusicService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(android.content.Context r10, java.lang.String r11, X.03z4 r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.0Z79
            if (r0 == 0) goto L24
            r6 = r12
            X.0Z79 r6 = (X.0Z79) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r8 = 1
            r4 = 0
            r5 = 2
            if (r0 == 0) goto L32
            if (r0 == r8) goto L5a
            if (r0 != r5) goto L2a
            goto L95
        L24:
            X.0Z79 r6 = new X.0Z79
            r6.<init>(r9, r12)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0Z89> r0 = r9.LJFF
            java.lang.Object r1 = r0.get(r11)
            X.0Z89 r1 = (X.0Z89) r1
            if (r1 == 0) goto L4b
            java.lang.String r0 = r1.LJ
            boolean r0 = X.C0BmN.LIZJ(r0)
            if (r0 != 0) goto L48
            r1 = r4
        L48:
            if (r1 == 0) goto L4b
            return r1
        L4b:
            boolean r0 = X.1TUV.LIZ()
            if (r0 != 0) goto L5e
            r6.LLJJIJIIJIL = r8
            java.lang.Object r1 = r9.LJJII(r10, r11, r6)
            if (r1 != r7) goto L5d
            return r7
        L5a:
            X.042g.LIZIZ(r1)
        L5d:
            return r1
        L5e:
            android.content.Context r3 = X.C128000fM.M3(r10)
            X.03SV r2 = r9.LJIIIZ
            X.040F r1 = X.040F.LAZY
            X.0Z7X r0 = new X.0Z7X
            r0.<init>(r9, r11, r3, r4)
            X.06kK r2 = X.040A.LIZIZ(r2, r4, r1, r0, r8)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.06Yv<X.0Z89>> r0 = r9.LJIIIIZZ
            java.lang.Object r1 = r0.putIfAbsent(r11, r2)
            X.06Yv r1 = (X.06Yv) r1
            if (r1 != 0) goto L7a
            r1 = r2
        L7a:
            if (r1 != r2) goto L88
            X.0Z7Y r0 = new X.0Z7Y
            r0.<init>(r9, r11, r2)
            r2.LIZLLL(r0)
        L84:
            r1.start()
            goto L8c
        L88:
            r2.LIZ(r4)
            goto L84
        L8c:
            r6.LLJJIJIIJIL = r5     // Catch: java.lang.Exception -> L9b java.util.concurrent.CancellationException -> Lb2
            java.lang.Object r1 = r1.LJJIJIL(r6)     // Catch: java.lang.Exception -> L9b java.util.concurrent.CancellationException -> Lb2
            if (r1 != r7) goto L98
            return r7
        L95:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L9b java.util.concurrent.CancellationException -> Lb2
        L98:
            X.0Z89 r1 = (X.0Z89) r1     // Catch: java.lang.Exception -> L9b java.util.concurrent.CancellationException -> Lb2
            return r1
        L9b:
            r3 = move-exception
            X.0Pvl r2 = X.C120670Pvl.LIZIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Music download failed: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.05xg.LJII(r2, r0)
            return r4
        Lb2:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl.LIZ(android.content.Context, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMusicService
    public final Object LIZIZ(String str, 03z4<? super AVMusic> r3) {
        return LJIJ(str).LIZ(r3);
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMusicService
    public final Object LIZJ(AVMusic aVMusic, 03z4 r8) {
        AVMusic aVMusicLJJI = LJJI(aVMusic);
        if (aVMusicLJJI == null) {
            return null;
        }
        return ((1LYA) this.LIZLLL.getValue()).LIZ(LJIJJ(aVMusicLJJI), r8, new 0Z7M(aVMusicLJJI, this, "mdp_quick_create", (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMusicService
    public final Object LIZLLL(AVMusic aVMusic, String str, 03z4<? super String> r5) {
        return LJJIJIIJIL(r5, new 0Z7R(aVMusic, this, str, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMusicService
    public final AVMusic LJ(String str) {
        if (c0.LJJJJJ(str)) {
            return null;
        }
        return LJJIJIL(str);
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMusicService
    public final Object LJFF(List<String> list, 03z4<? super String> r4) {
        return LJJIJIIJIL(r4, new 0Z7J(list, this, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMusicService
    public final 0Vhw LJI(String str) {
        BeatTrackingData beatTrackingDataLIZ = 0r50.LIZ(str);
        if (beatTrackingDataLIZ != null) {
            return new 0Vhw(beatTrackingDataLIZ.timeMs, beatTrackingDataLIZ.value);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMusicService
    public final Object LJII(AVMusic aVMusic, int i, 03z4<? super 0qdh> r5) {
        return 0qdc.LIZ.LIZJ(aVMusic, i, (0qdg) null, r5);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0068 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0053 -> B:11:0x0032). Please report as a decompilation issue!!! */
    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMusicService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(android.content.Context r8, java.util.List r9, X.03z4 r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.0Z7A
            if (r0 == 0) goto L62
            r6 = r10
            X.0Z7A r6 = (X.0Z7A) r6
            int r2 = r6.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L62
            int r2 = r2 - r1
            r6.LLJJJJ = r2
        L12:
            java.lang.Object r1 = r6.LLJJJ
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJJ
            r4 = 1
            if (r0 == 0) goto L55
            if (r0 != r4) goto L69
            java.lang.Object r3 = r6.LLJJIJIL
            java.util.List r3 = (java.util.List) r3
            java.lang.Object r0 = r6.LLJJIJIIJIL
            java.util.Iterator r0 = (java.util.Iterator) r0
            java.lang.Object r2 = r6.LLJJIJI
            java.util.List r2 = (java.util.List) r2
            java.lang.Object r8 = r6.LL
            android.content.Context r8 = (android.content.Context) r8
            X.042g.LIZIZ(r1)
        L32:
            r3.add(r1)
            r3 = r2
        L36:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L68
            java.lang.Object r1 = r0.next()
            java.lang.String r1 = (java.lang.String) r1
            r6.LL = r8
            r6.LLJJIJI = r3
            r6.LLJJIJIIJIL = r0
            r6.LLJJIJIL = r3
            r6.LLJJJJ = r4
            java.lang.Object r1 = r7.LIZ(r8, r1, r6)
            if (r1 != r5) goto L53
            return r5
        L53:
            r2 = r3
            goto L32
        L55:
            X.042g.LIZIZ(r1)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r0 = r9.iterator()
            goto L36
        L62:
            X.0Z7A r6 = new X.0Z7A
            r6.<init>(r7, r10)
            goto L12
        L68:
            return r3
        L69:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl.LJIIIIZZ(android.content.Context, java.util.List, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMusicService
    public final String LJIIIZ(String str) {
        AVMusic aVMusic = this.LJ.get(str);
        if (aVMusic != null) {
            return aVMusic.getMusicUgid();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMusicService
    public final Object LJIIJ(int i, String str, 03z4 r6) {
        return 040A.LJI(r6, 03M1.LIZJ, new 0Z7a(i, this, str, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMusicService
    public final void LJIIJJI(AVMusic aVMusic, String str) {
        ConcurrentHashMap<String, AVMusic> concurrentHashMap = this.LJ;
        AVMusic aVMusicLJJI = LJJI(aVMusic);
        if (aVMusicLJJI != null) {
            aVMusic = aVMusicLJJI;
        }
        concurrentHashMap.put(str, aVMusic);
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMusicService
    public final void LJIIL() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0215 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x01a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x00fd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00de A[Catch: Exception -> 0x015b, CancellationException -> 0x015d, all -> 0x0211, TRY_LEAVE, TryCatch #18 {CancellationException -> 0x015d, Exception -> 0x015b, all -> 0x0211, blocks: (B:43:0x00da, B:45:0x00de), top: B:169:0x00da }] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v15, types: [long] */
    /* JADX WARN: Type inference failed for: r0v19, types: [long] */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r3v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v10, types: [X.0Z7O] */
    /* JADX WARN: Type inference failed for: r3v21, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v30, types: [X.0Z7O] */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v34 */
    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMusicService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(java.lang.String r29, com.ss.android.ugc.aweme.creative.model.music.AVMusic r30, android.content.Context r31, java.lang.String r32, boolean r33, kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r34, X.03z4<? super X.0Z89> r35) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 627
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl.LJIILIIL(java.lang.String, com.ss.android.ugc.aweme.creative.model.music.AVMusic, android.content.Context, java.lang.String, boolean, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMusicService
    public final String LJIILJJIL(String str) {
        String strLJI;
        String str2;
        if (str.length() == 0) {
            return null;
        }
        0Z89 r0 = this.LJFF.get(str);
        if (r0 != null && (str2 = r0.LJ) != null && C0BmN.LIZJ(str2)) {
            return str2;
        }
        AVMusic aVMusic = this.LJ.get(str);
        if (aVMusic == null) {
            return null;
        }
        try {
            strLJI = 04ND.LIZ.getMusicService().LJI(aVMusic);
            030D.constructor-impl(strLJI);
        } catch (Throwable th) {
            strLJI = new 030F(th);
            030D.constructor-impl(strLJI);
        }
        if (030D.isFailure-impl(strLJI)) {
            strLJI = null;
        }
        String str3 = strLJI;
        if (str3 == null || !C0BmN.LIZJ(str3)) {
            return null;
        }
        return str3;
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMusicService
    public final MusicShareStoryData LJIILL(Bitmap bitmap) {
        return 1Wjp.LIZ(bitmap);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMusicService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(java.lang.String r9, X.03z4<? super com.ss.android.ugc.aweme.creative.model.music.AVMusic> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0Z7G
            if (r0 == 0) goto L23
            r6 = r10
            X.0Z7G r6 = (X.0Z7G) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L31
            if (r0 != r5) goto L29
            com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl r0 = r6.LL
            goto L93
        L23:
            X.0Z7G r6 = new X.0Z7G
            r6.<init>(r8, r10)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r1)
            boolean r0 = kotlin.text.c0.LJJJJJ(r9)
            if (r0 == 0) goto L3b
            return r4
        L3b:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "resource=detail musicId="
            r1.append(r0)
            r1.append(r9)
            java.lang.String r3 = X.C753602y4.LIZIZ(r1)
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r1 = r8.LJJIJIL(r9)
            if (r1 == 0) goto L57
            java.lang.String r0 = "cache_hit"
            LJJIJ(r3, r0)
            return r1
        L57:
            X.03SV r2 = r8.LJIIIZ
            X.040F r1 = X.040F.LAZY
            X.0Z7U r0 = new X.0Z7U
            r0.<init>(r8, r9, r3, r4)
            X.06kK r2 = X.040A.LIZIZ(r2, r4, r1, r0, r5)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.06Yv<com.ss.android.ugc.aweme.creative.model.music.AVMusic>> r0 = r8.LJI
            java.lang.Object r1 = r0.putIfAbsent(r9, r2)
            X.06Yv r1 = (X.06Yv) r1
            if (r1 != 0) goto L6f
            r1 = r2
        L6f:
            if (r1 != r2) goto L7d
            X.0Z7H r0 = new X.0Z7H
            r0.<init>(r8, r9, r2)
            r2.LIZLLL(r0)
        L79:
            r1.start()
            goto L86
        L7d:
            r2.LIZ(r4)
            java.lang.String r0 = "inflight_join"
            LJJIJ(r3, r0)
            goto L79
        L86:
            r6.LL = r8     // Catch: java.lang.Exception -> La0 java.util.concurrent.CancellationException -> Lb5
            r6.LLJJIJIL = r5     // Catch: java.lang.Exception -> La0 java.util.concurrent.CancellationException -> Lb5
            java.lang.Object r1 = r1.LJJIJIL(r6)     // Catch: java.lang.Exception -> La0 java.util.concurrent.CancellationException -> Lb5
            if (r1 != r7) goto L91
            return r7
        L91:
            r0 = r8
            goto L96
        L93:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> La0 java.util.concurrent.CancellationException -> Lb5
        L96:
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r1 = (com.ss.android.ugc.aweme.creative.model.music.AVMusic) r1     // Catch: java.lang.Exception -> La0 java.util.concurrent.CancellationException -> Lb5
            r0.getClass()     // Catch: java.lang.Exception -> La0 java.util.concurrent.CancellationException -> Lb5
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r4 = LJJI(r1)     // Catch: java.lang.Exception -> La0 java.util.concurrent.CancellationException -> Lb5
            return r4
        La0:
            r3 = move-exception
            X.0Pvl r2 = X.C120670Pvl.LIZIZ
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "Music details failed: "
            r1.<init>(r0)
            r1.append(r3)
            java.lang.String r0 = r1.toString()
            X.05xg.LJII(r2, r0)
            return r4
        Lb5:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl.LJIILLIIL(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMusicService
    public final void LJIIZILJ(String str, 0Z89 r3) {
        this.LJFF.put(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMusicService
    public final C1HTE LJIJ(String str) {
        if (c0.LJJJJJ(str)) {
            return new C1HTE(null, new 0Z76((03z4) null));
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("resource=detail musicId=");
        sbLIZ.append(str);
        sbLIZ.append(" route=retained");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        0Z7B r5 = LJJIJIIJI(str, strLIZIZ);
        return new C1HTE(r5.LIZIZ, new 0Z77(this, str, r5, new AtomicBoolean(r5.LIZJ), strLIZIZ, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMusicService
    public final Object LJIJI(AVMusic aVMusic, int i, 0qdg r4, 03z4<? super 0qdh> r5) {
        return 0qdc.LIZ.LIZJ(aVMusic, i, r4, r5);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(X.03z4 r8, kotlin.jvm.functions.Function1 r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0Z7E
            if (r0 == 0) goto L25
            r6 = r8
            X.0Z7E r6 = (X.0Z7E) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L39
            if (r0 != r3) goto L31
            java.lang.Object r2 = r6.LLJJIJI
            java.util.concurrent.atomic.AtomicReference r2 = (java.util.concurrent.atomic.AtomicReference) r2
            goto L2b
        L25:
            X.0Z7E r6 = new X.0Z7E
            r6.<init>(r7, r8)
            goto L12
        L2b:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L2f
            goto L76
        L2f:
            r0 = move-exception
            goto L7b
        L31:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L39:
            X.042g.LIZIZ(r1)
            java.util.concurrent.atomic.AtomicReference r2 = new java.util.concurrent.atomic.AtomicReference
            r2.<init>(r4)
            r6.LL = r9     // Catch: java.lang.Throwable -> L7a
            r6.LLJJIJI = r2     // Catch: java.lang.Throwable -> L7a
            r6.LLJJJ = r3     // Catch: java.lang.Throwable -> L7a
            X.046g r1 = new X.046g     // Catch: java.lang.Throwable -> L7a
            X.03z4 r0 = X.040y.LIZLLL(r6)     // Catch: java.lang.Throwable -> L7a
            r1.<init>(r3, r0)     // Catch: java.lang.Throwable -> L7a
            r1.LJJ()     // Catch: java.lang.Throwable -> L7a
            r2.set(r1)     // Catch: java.lang.Throwable -> L7a
            X.0VA6 r0 = new X.0VA6     // Catch: java.lang.Throwable -> L7a
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L7a
            r1.LJIJ(r0)     // Catch: java.lang.Throwable -> L7a
            X.0Uvk r0 = new X.0Uvk     // Catch: java.lang.Throwable -> L7a
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L7a
            r9.invoke(r0)     // Catch: java.lang.Throwable -> L7a
            java.lang.Object r1 = r1.LJIJJLI()     // Catch: java.lang.Throwable -> L7a
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: java.lang.Throwable -> L7a
            if (r1 != r0) goto L73
            X.0412.LIZJ(r6)     // Catch: java.lang.Throwable -> L7a
        L73:
            if (r1 != r5) goto L76
            return r5
        L76:
            r2.set(r4)
            return r1
        L7a:
            r0 = move-exception
        L7b:
            r2.set(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl.LJIJJLI(X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x01f6, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01fc, code lost:
    
        r10 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c4, code lost:
    
        r3 = (X.0Z7i) r3.element;
        r5 = r3.LIZ;
        r9 = new X.05Kr();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00f2, code lost:
    
        X.03ze.LJFF(r10.getContext());
        r7 = new X.0Z74(r5, (X.03z4) null);
        r10.LL = r15;
        r10.LLJJIJI = r2;
        r10.LLJJIJIIJIL = r13;
        r10.LLJJIJIL = r3;
        r10.LLJJJ = r5;
        r10.LLJJJIL = r9;
        r10.LLJJJJLIIL = 1;
        r7 = X.0EJW.LIZLLL(X.0Z7e.LIZ() * 1000, r7, r10);
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0118, code lost:
    
        if (r7 != r8) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x011a, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x018b, code lost:
    
        r8 = e;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x020a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x01ae A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIL(java.lang.String r15, X.0Z7i r16, boolean r17, java.lang.String r18, X.03z4<? super com.ss.android.ugc.aweme.creative.model.music.AVMusic> r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 652
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl.LJIL(java.lang.String, X.0Z7i, boolean, java.lang.String, X.03z4):java.lang.Object");
    }

    public final <K> Object LJJ(ConcurrentHashMap<K, 06Yv<String>> concurrentHashMap, K k, String str, Function1<? super 03z4<? super String>, ? extends Object> function1, 03z4<? super String> r10) {
        03LW r2 = 040A.LIZIZ(this.LJIIIZ, (CoroutineContext) null, 040F.LAZY, new 0Z72(function1, (03z4) null), 1);
        03LW r1 = (06Yv) concurrentHashMap.putIfAbsent(k, r2);
        if (r1 == null) {
            r1 = r2;
        }
        if (r1 == r2) {
            r2.LIZLLL(new 0Z75(concurrentHashMap, k, r2));
        } else {
            r2.LIZ((CancellationException) null);
            LJJIJ(str, "inflight_join");
        }
        r1.start();
        return r1.LJJIJIL(r10);
    }

    public final void LJJIFFI() {
        ArrayList arrayList;
        int i;
        int i2;
        Object next;
        Object next2;
        synchronized (this.LJIIJJI) {
            arrayList = new ArrayList();
            Collection<0Z81> collectionValues = this.LJIIL.values();
            if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                i = 0;
            } else {
                Iterator<T> it = collectionValues.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((0Z81) it.next()).LJII && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            Collection<0Z81> collectionValues2 = this.LJIIL.values();
            if ((collectionValues2 instanceof Collection) && collectionValues2.isEmpty()) {
                i2 = 0;
            } else {
                i2 = 0;
                for (0Z81 r1 : collectionValues2) {
                    if (r1.LJII) {
                        List list = r1.LJFF;
                        if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
                            Iterator it2 = ((ArrayList) list).iterator();
                            while (it2.hasNext()) {
                                if (((0Z7O) it2.next()).LIZ) {
                                    break;
                                }
                            }
                        }
                        i2++;
                        if (i2 < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
            }
            while (i < 3) {
                Iterator<T> it3 = this.LJIIL.entrySet().iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    Map.Entry entry = (Map.Entry) next;
                    if (!((0Z81) entry.getValue()).LJII) {
                        List list2 = ((0Z81) entry.getValue()).LJFF;
                        if (!(list2 instanceof Collection) || !((ArrayList) list2).isEmpty()) {
                            Iterator it4 = ((ArrayList) list2).iterator();
                            while (it4.hasNext()) {
                                if (((0Z7O) it4.next()).LIZ) {
                                    break;
                                }
                            }
                        }
                    }
                }
                Map.Entry entry2 = (Map.Entry) next;
                if (entry2 == null) {
                    if (i2 >= 2) {
                        break;
                    }
                    Iterator<T> it5 = this.LJIIL.entrySet().iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it5.next();
                        if (!((0Z81) ((Map.Entry) next2).getValue()).LJII && (!((ArrayList) ((0Z81) r1.getValue()).LJFF).isEmpty())) {
                            break;
                        }
                    }
                    entry2 = (Map.Entry) next2;
                    if (entry2 == null) {
                        break;
                    }
                }
                List list3 = ((0Z81) entry2.getValue()).LJFF;
                if (!(list3 instanceof Collection) || !((ArrayList) list3).isEmpty()) {
                    Iterator it6 = ((ArrayList) list3).iterator();
                    while (it6.hasNext()) {
                        if (((0Z7O) it6.next()).LIZ) {
                            break;
                        }
                    }
                }
                i2++;
                ((0Z81) entry2.getValue()).LJII = true;
                arrayList.add(new Pair(entry2.getKey(), entry2.getValue()));
                i++;
            }
        }
        Iterator it7 = arrayList.iterator();
        while (it7.hasNext()) {
            Pair pair = (Pair) it7.next();
            040A.LIZLLL(this.LJIIIZ, (CoroutineContext) null, (040F) null, new 0Z82((0Z81) pair.getSecond(), this, (List) pair.getFirst(), (03z4) null), 3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ed, code lost:
    
        if (com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl.LJIILIIL.containsMatchIn(r1) != false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0076 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0103 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJII(android.content.Context r14, java.lang.String r15, X.03z4 r16) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl.LJJII(android.content.Context, java.lang.String, X.03z4):java.lang.Object");
    }

    public final Object LJJIII(AVMusic aVMusic, String str, 03z4<? super String> r6) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("resource=audio musicId=");
        sbLIZ.append(aVMusic.getMusicId());
        sbLIZ.append(" scene=");
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        String strLJI = 04ND.LIZ.getMusicService().LJI(aVMusic);
        if (strLJI == null || !LJJIIZI(strLJI)) {
            return LJIJJLI(r6, new 0Z87(this, strLIZIZ, str, aVMusic));
        }
        LJJIJ(strLIZIZ, "cache_hit");
        return strLJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJ(java.lang.String r14, java.lang.String r15, X.03z4<? super java.lang.String> r16) throws java.lang.Throwable {
        /*
            r13 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.0Z7D
            r7 = r13
            if (r0 == 0) goto L2b
            r4 = r3
            X.0Z7D r4 = (X.0Z7D) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2b
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L15:
            java.lang.Object r5 = r4.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r2 = 1
            if (r0 == 0) goto L39
            if (r0 != r2) goto L31
            X.03KJ r6 = r4.LLJJIJIIJIL
            X.03KK r9 = r4.LLJJIJI
            java.lang.Object r10 = r4.LL
            android.content.Context r10 = (android.content.Context) r10
            goto L91
        L2b:
            X.0Z7D r4 = new X.0Z7D
            r4.<init>(r7, r3)
            goto L15
        L31:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L39:
            X.042g.LIZIZ(r5)
            android.content.Context r10 = X.030C.LIZ()
            X.02xh r12 = new X.02xh
            java.io.File r5 = X.C128000fM.q2(r10)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "template_music_cover/"
            r1.append(r0)
            r11 = r14
            java.lang.String r0 = X.0FCP.LIZIZ(r11)
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r12.<init>(r5, r0)
            java.lang.String r0 = r12.getPath()
            boolean r0 = LJJIIZI(r0)
            r8 = r15
            if (r0 == 0) goto L73
            java.lang.String r0 = "cache_hit"
            LJJIJ(r8, r0)
            java.lang.String r0 = r12.getPath()
            return r0
        L73:
            X.03KK r9 = new X.03KK
            r9.<init>()
            X.03KJ r6 = new X.03KJ
            r6.<init>()
            X.0c7R r5 = new X.0c7R     // Catch: java.lang.Throwable -> La8
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> La8
            r4.LL = r10     // Catch: java.lang.Throwable -> La8
            r4.LLJJIJI = r9     // Catch: java.lang.Throwable -> La8
            r4.LLJJIJIIJIL = r6     // Catch: java.lang.Throwable -> La8
            r4.LLJJJIL = r2     // Catch: java.lang.Throwable -> La8
            java.lang.Object r5 = r7.LJIJJLI(r4, r5)     // Catch: java.lang.Throwable -> La8
            if (r5 != r3) goto L94
            return r3
        L91:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> Laa
        L94:
            java.lang.String r5 = (java.lang.String) r5     // Catch: java.lang.Throwable -> Laa
            int r0 = r9.element
            if (r0 == 0) goto La7
            com.ss.android.socialbase.downloader.downloader.Downloader r2 = com.ss.android.socialbase.downloader.downloader.Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(r10)
            int r1 = r9.element
            java.lang.Object r0 = r6.element
            com.ss.android.socialbase.downloader.depend.IDownloadListener r0 = (com.ss.android.socialbase.downloader.depend.IDownloadListener) r0
            r2.removeSubThreadListener(r1, r0)
        La7:
            return r5
        La8:
            r3 = move-exception
            goto Lab
        Laa:
            r3 = move-exception
        Lab:
            int r0 = r9.element
            if (r0 == 0) goto Lbc
            com.ss.android.socialbase.downloader.downloader.Downloader r2 = com.ss.android.socialbase.downloader.downloader.Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(r10)
            int r1 = r9.element
            java.lang.Object r0 = r6.element
            com.ss.android.socialbase.downloader.depend.IDownloadListener r0 = (com.ss.android.socialbase.downloader.depend.IDownloadListener) r0
            r2.removeSubThreadListener(r1, r0)
        Lbc:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl.LJJIIJ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final Object LJJIIJZLJL(String str, AVMusic aVMusic, Context context, 0Z7L r14) {
        0IUC r1 = new 0IUC(040y.LIZLLL(r14));
        04ND.LIZ.getMusicService().LJFF("template_music", context, aVMusic, 0, false, new 0Z84(aVMusic, this, str, r1), false);
        Object objLIZ = r1.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r14);
        }
        return objLIZ;
    }

    public final LruCache<List<String>, 0Z89> LJJIIZ() {
        return (LruCache) this.LJIIJ.getValue();
    }

    public final 0Z7B LJJIJIIJI(String str, String str2) {
        0Z7C r1;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        while (true) {
            AVMusic aVMusicLJJIJIL = LJJIJIL(str);
            if (aVMusicLJJIJIL != null) {
                LJJIJ(str2, "cache_hit");
                return new 0Z7B(new 0Z7i(0DrL.LIZ(aVMusicLJJIJIL)), (0Z7C) null, false);
            }
            0Z7i r5 = new 0Z7i(0);
            0Z7i r0 = this.LJII.putIfAbsent(str, r5);
            if (r0 == null) {
                r5.LIZ.LIZLLL(new 0Z7K(this, str, r5));
            } else {
                r5 = r0;
            }
            synchronized (r5.LIZIZ) {
                if (r5.LJI) {
                    z3 = false;
                    z2 = false;
                    r1 = null;
                    z = true;
                } else {
                    r5.LJ++;
                    if (r5.LIZLLL) {
                        r1 = r5.LIZJ;
                        z = false;
                        z2 = false;
                        z3 = true;
                    } else {
                        r5.LIZLLL = true;
                        z = false;
                        z3 = false;
                        r1 = null;
                        z2 = true;
                    }
                }
            }
            if (z) {
                this.LJII.remove(str, r5);
            } else {
                if (z3) {
                    LJJIJ(str2, "inflight_join");
                    return new 0Z7B(r5, r1, true);
                }
                if (z2) {
                    try {
                        AVMusic aVMusicLJJIJIL2 = LJJIJIL(str);
                        if (aVMusicLJJIJIL2 != null) {
                            synchronized (r5.LIZIZ) {
                            }
                            r5.LIZ.LJIILIIL(aVMusicLJJIJIL2);
                            LJJIJ(str2, "cache_hit");
                            return new 0Z7B(r5, (0Z7C) null, true);
                        }
                        0Z7C r2 = LJJIL(str, r5.LIZ, str2);
                        synchronized (r5.LIZIZ) {
                            if (!r5.LJI && !r5.LIZ.isCompleted()) {
                                r5.LIZJ = r2;
                                if (r5.LJII) {
                                    z4 = false;
                                    z5 = false;
                                } else {
                                    r5.LJII = true;
                                    z4 = false;
                                    z5 = true;
                                }
                            } else if (r5.LJI) {
                                z5 = false;
                                r2 = null;
                                z4 = true;
                            } else {
                                z4 = false;
                                z5 = false;
                                r2 = null;
                            }
                        }
                        if (z4) {
                            this.LJII.remove(str, r5);
                            r5.LIZ.LIZ((CancellationException) null);
                        } else if (z5) {
                            LJJIJLIJ(str, r5, str2);
                        }
                        return new 0Z7B(r5, r2, true);
                    } catch (Throwable th) {
                        synchronized (r5.LIZIZ) {
                            int i = r5.LJ - 1;
                            r5.LJ = i >= 0 ? i : 0;
                            r5.LJI = true;
                            r5.LIZJ = null;
                            this.LJII.remove(str, r5);
                            r5.LIZ.LIZ((CancellationException) null);
                            throw th;
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJIIJIL(X.03z4 r7, kotlin.jvm.functions.Function1 r8) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0Z7F
            if (r0 == 0) goto L21
            r5 = r7
            X.0Z7F r5 = (X.0Z7F) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIIJIL
            r4 = 0
            r0 = 1
            if (r1 == 0) goto L33
            if (r1 != r0) goto L2b
            goto L27
        L21:
            X.0Z7F r5 = new X.0Z7F
            r5.<init>(r6, r7)
            goto L12
        L27:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L47 java.util.concurrent.CancellationException -> L5e
            return r2
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r2)
            X.0PYz r2 = new X.0PYz     // Catch: java.lang.Exception -> L47 java.util.concurrent.CancellationException -> L5e
            r2.<init>(r8, r4)     // Catch: java.lang.Exception -> L47 java.util.concurrent.CancellationException -> L5e
            r5.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L47 java.util.concurrent.CancellationException -> L5e
            r0 = 30000(0x7530, double:1.4822E-319)
            java.lang.Object r2 = X.0EJW.LIZLLL(r0, r2, r5)     // Catch: java.lang.Exception -> L47 java.util.concurrent.CancellationException -> L5e
            if (r2 != r3) goto L46
            return r3
        L46:
            return r2
        L47:
            r3 = move-exception
            X.0Pvl r2 = X.C120670Pvl.LIZIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Optional music resource failed: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.05xg.LJII(r2, r0)
            return r4
        L5e:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl.LJJIJIIJIL(X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }

    public final AVMusic LJJIJIL(String str) {
        return LJJI(this.LJ.get(str));
    }

    public final AVMusic LJJIJL(String str) {
        AVMusic aVMusicLJJIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("resource=detail musicId=");
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        LJJIJ(strLIZIZ, "new_request");
        AVMusic aVMusicQt = 04ND.LIZ.getMusicService().qt(0, str);
        if (aVMusicQt != null) {
            LJIIJJI(aVMusicQt, str);
            aVMusicLJJIJIL = LJJIJIL(str);
        } else {
            aVMusicLJJIJIL = null;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("request_complete success=");
        sbLIZ2.append(aVMusicLJJIJIL != null);
        sbLIZ2.append(" elapsedMs=");
        sbLIZ2.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
        LJJIJ(strLIZIZ, C753602y4.LIZIZ(sbLIZ2));
        return aVMusicLJJIJIL;
    }

    public final void LJJIJLIJ(String str, 0Z7i r10, String str2) {
        040A.LIZLLL(this.LJIIIZ, (CoroutineContext) null, (040F) null, new 0Z7g(r10, this, str, str2, (03z4) null), 3);
    }

    public final 0Z7C LJJIL(String str, 09dS<AVMusic> r6, String str2) {
        LJJIJ(str2, "new_request");
        try {
            return 04ND.LIZ.getMusicService().requestMusic(str, new 0Z7V(r6, this, str));
        } catch (Exception e) {
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Retained music details failed: ");
            sbLIZ.append(e);
            05xg.LJII(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
            r6.LJIILIIL((Object) null);
            return null;
        }
    }
}
