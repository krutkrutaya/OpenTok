package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService;
import com.bytedance.android.livesdk.model.Gift;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0T2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198980T2q {
    public static final C198980T2q LIZ = new C198980T2q();
    public static final 03SV LIZIZ;
    public static final Object LIZJ;
    public static final 03gj LIZLLL;
    public static final 0PJc LJ;
    public static final C199020T2u LJFF;
    public static final 1XU6 LJI;
    public static 03LW LJII;
    public static 040a LJIIIIZZ;
    public static String LJIIIZ;
    public static 040a LJIIJ;
    public static 040a LJIIJJI;
    public static boolean LJIIL;
    public static volatile boolean LJIILIIL;
    public static final C199040T2w LJIILJJIL;
    public static final 07lr LJIILL;
    public static final C199050T2x LJIILLIIL;
    public static final C199070T2z LJIIZILJ;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0T2w] */
    static {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        03SV r4 = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        LIZIZ = r4;
        LIZJ = new Object();
        03gj r3 = 03gi.LIZ(new 0PJX((15TK) null, (String) null, (0PJZ) null, (String) null, (String) null, 0, (0PJa) null, 2047));
        LIZLLL = r3;
        LJ = new 0PJc();
        C199020T2u c199020T2u = new C199020T2u();
        LJFF = c199020T2u;
        LJI = new 1XU6(r4, new 15TY(), c199020T2u);
        LJIIIZ = "";
        LJIILJJIL = new InterfaceC199030T2v() { // from class: X.0T2w
            @Override // X.InterfaceC199030T2v
            public final void LIZ(0zQn r5) {
                C198980T2q.LIZ.getClass();
                15TK r32 = C198980T2q.LJJII(r5);
                if (r32 == null) {
                    return;
                }
                C199020T2u c199020T2u2 = C198980T2q.LJFF;
                c199020T2u2.LIZJ(r32, r32.LJIIJ);
                c199020T2u2.LJII(r32, "Audio URL is empty", null, null);
            }

            @Override // X.InterfaceC199030T2v
            public final boolean LIZIZ(Context context, 0zQn r42) {
                Context contextM3;
                C198980T2q.LIZ.getClass();
                15TK r12 = C198980T2q.LJJII(r42);
                if (r12 == null || !C198980T2q.LIZJ(r12, "select")) {
                    return false;
                }
                C198980T2q.LIZLLL();
                if (context != null && (contextM3 = C128000fM.M3(context)) != null) {
                    context = contextM3;
                }
                return C198980T2q.LJJ(r12, context);
            }

            @Override // X.InterfaceC199030T2v
            public final void LIZJ(0zQn r32) {
                C198980T2q.LIZ.getClass();
                15TK r12 = C198980T2q.LJJII(r32);
                if (r12 == null) {
                    return;
                }
                C198980T2q.LJIIZILJ(r12, 15Ww.SECONDARY_PAGE);
            }

            @Override // X.InterfaceC199030T2v
            public final boolean LIZLLL(0zQn r5) {
                C198980T2q.LIZ.getClass();
                15TK r32 = C198980T2q.LJJII(r5);
                if (r32 != null) {
                    if (C198980T2q.LIZJ(r32, "prepare paused")) {
                        C198980T2q.LIZLLL();
                        C198980T2q.LJ();
                        C198980T2q.LJFF.LJIIIZ("Lyrics did not render before preview playback was paused");
                        03LW r02 = C198980T2q.LJII;
                        if (r02 != null) {
                            r02.LIZ((CancellationException) null);
                        }
                        040a r03 = C198980T2q.LJIIIIZZ;
                        if (r03 != null) {
                            r03.LIZ((CancellationException) null);
                        }
                        C198980T2q.LJIIIIZZ = null;
                        C198980T2q.LJIIIZ = "";
                        C198980T2q.LJIJJ("prepare paused");
                        C0TBM c0tbm = C0TBM.LIZ;
                        String str = r32.LJFF;
                        c0tbm.getClass();
                        List listLIZ = C0TBM.LIZ(str);
                        C198980T2q.LJJIIJ(new 15TT(r32, listLIZ, c0.LJJJJJ(r32.LJFF) ? 0PJa.ERROR : (listLIZ == null || listLIZ.isEmpty()) ? 0PJa.LOADING : 0PJa.READY));
                        C198980T2q.LJIILL(r32);
                        return true;
                    }
                    C198980T2q.LJJI();
                }
                return false;
            }

            @Override // X.InterfaceC199030T2v
            public final boolean LJ(Context context, 0zQn r32) {
                C198980T2q.LIZ.getClass();
                15TK r02 = C198980T2q.LJJII(r32);
                if (r02 != null) {
                    return C198980T2q.LJJIII(r02, context);
                }
                return false;
            }

            @Override // X.InterfaceC199030T2v
            public final void LJJI() {
                C198980T2q.LIZ.getClass();
                C198980T2q.LJJI();
            }
        };
        LJIILL = 07jk.LIZIZ(r3);
        LJIILLIIL = new C199050T2x();
        LJIIZILJ = C199070T2z.LIZ;
    }

    public static int LIZ(int i, long j, List list) {
        0YDZ r0;
        if (list == null || list.isEmpty() || (r0 = (0YDZ) 03SI.LJJLIIIJ(i, list)) == null) {
            return 0;
        }
        long j2 = r0.LIZ;
        long jLJIIJJI = LJIIJJI(j2, i, j, list) - j2;
        if (jLJIIJJI < 1) {
            jLJIIJJI = 1;
        } else if (jLJIIJJI > 2147483647L) {
            jLJIIJJI = 2147483647L;
        }
        return (int) jLJIIJJI;
    }

    public static float LIZIZ(long j, int i, long j2, List list) {
        0YDZ r0;
        if ((list == null || list.isEmpty()) || (r0 = (0YDZ) 03SI.LJJLIIIJ(i, list)) == null) {
            return 0.0f;
        }
        long j3 = r0.LIZ;
        long jLJIIJJI = LJIIJJI(j3, i, j2, list) - j3;
        if (jLJIIJJI < 1) {
            jLJIIJJI = 1;
        }
        return 03K8.LJ((j - j3) / jLJIIJJI, 0.0f, 1.0f);
    }

    public static boolean LIZJ(15TK r1, String str) {
        if (LJIILIIL) {
            return true;
        }
        if ((r1 != null ? r1.LJIIIIZZ : null) == 15Ww.SECONDARY_PAGE) {
            return true;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ignore ");
        sbLIZ.append(str);
        sbLIZ.append(" because gift panel is inactive");
        06Q7.LIZIZ("MusicGiftPreviewPlayer", C753602y4.LIZIZ(sbLIZ));
        return false;
    }

    public static void LIZLLL() {
        040a r1 = LJIIJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        LJIIJ = null;
    }

    public static void LJ() {
        040a r1 = LJIIJJI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        LJIIJJI = null;
    }

    public static void LJFF() {
        long jLongValue;
        LJ();
        03LW r1 = LJII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        0PJc r0 = LJ;
        long jLIZ = r0.LIZ();
        Long lValueOf = Long.valueOf(r0.LIZIZ());
        if (lValueOf.longValue() > 0) {
            jLongValue = lValueOf.longValue();
        } else {
            Long lValueOf2 = Long.valueOf(jLIZ);
            jLongValue = lValueOf2.longValue() > 0 ? lValueOf2.longValue() : LJIJJLI(0L);
        }
        LJIJJ("completion");
        LJJIIJ(new 15TO(jLongValue));
        StringBuilder sb = new StringBuilder("preview completed giftId=");
        15TK r02 = ((0PJX) LIZLLL.getValue()).LIZ;
        sb.append(r02 != null ? r02.LIZ : 0L);
        06Q7.LIZIZ("MusicGiftPreviewPlayer", sb.toString());
    }

    public static String LJI(15TK r4) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(r4.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(r4.LIZLLL);
        sbLIZ.append('_');
        sbLIZ.append(SystemClock.uptimeMillis());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static 15TK LJII(15SV r17, 15Ww r18, 0zR4 r19) {
        Gift gift;
        long j;
        long j2;
        String str;
        String str2;
        String str3;
        C185780Sfo c185780Sfo = r17 != null ? r17.LIZIZ : null;
        if (!(c185780Sfo instanceof Gift) || (gift = (Gift) c185780Sfo) == null || !r17.LJIL()) {
            return null;
        }
        Gift.MusicGiftInfo musicGiftInfo = gift.musicInfo;
        Gift.MusicGiftInfo.AudioResource audioResource = musicGiftInfo != null ? musicGiftInfo.resource : null;
        long j3 = gift.id;
        if (musicGiftInfo != null) {
            j = musicGiftInfo.songId;
            j2 = musicGiftInfo.moodId;
        } else {
            j = 0;
            j2 = 0;
        }
        long j4 = audioResource != null ? audioResource.snippetId : 0L;
        String str4 = audioResource != null ? audioResource.audioUrl : null;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        if (audioResource == null || (str = audioResource.lyricsUrl) == null) {
            str = "";
        }
        if (musicGiftInfo == null || (str2 = musicGiftInfo.songName) == null) {
            str2 = "";
        }
        if (c0.LJJJJJ(str2) && (str2 = gift.name) == null) {
            str2 = "";
        }
        if (musicGiftInfo != null && (str3 = musicGiftInfo.artistName) != null) {
            str5 = str3;
        }
        return new 15TK(j3, j, j2, j4, str4, str, str2, str5, r18, r19, 512);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(android.content.Context r8) {
        /*
            boolean r0 = X.C198980T2q.LJIIL
            if (r0 != 0) goto L8f
            android.content.Context r7 = X.050n.LJII()
            X.0PJc r4 = X.C198980T2q.LJ
            if (r8 == 0) goto La1
            android.content.Context r0 = X.C128000fM.M3(r8)
            if (r0 == 0) goto L13
            r8 = r0
        L13:
            r7 = r8
        L14:
            com.ss.ttvideoengine.TTVideoEngine r0 = r4.LIZ
            r3 = 1
            if (r0 != 0) goto L8d
            android.content.Context r0 = X.C128000fM.M3(r7)
            if (r0 == 0) goto L20
            r7 = r0
        L20:
            com.bytedance.android.livesdk.gift.model.GiftConfigInfo$RoleConfig r0 = X.C201230TBh.LIZ
            if (r0 == 0) goto L9f
            java.lang.String r0 = r0.gifter
        L26:
            int r1 = X.C201230TBh.LIZ(r0)
            r0 = -1
            r2 = 1065353216(0x3f800000, float:1.0)
            if (r1 == r0) goto L9c
            if (r1 == 0) goto L9c
            double r5 = (double) r1
            r0 = 4626322717216342016(0x4034000000000000, double:20.0)
            double r5 = r5 / r0
            r0 = 4621819117588971520(0x4024000000000000, double:10.0)
            double r5 = java.lang.Math.pow(r0, r5)
            float r1 = (float) r5
        L3c:
            r0 = 0
            float r0 = X.03K8.LJ(r1, r0, r2)
            r4.LJ = r0
            com.ss.ttvideoengine.TTVideoEngine r2 = new com.ss.ttvideoengine.TTVideoEngine
            r0 = 0
            r2.<init>(r7, r0)
            X.0T2s r0 = r4.LJIIIZ
            r2.LLIIIILZ(r0)
            X.0T2r r0 = r4.LIZJ
            r2.LJJ(r0)
            r2.LJLLLLLL()
            r0 = 160(0xa0, float:2.24E-43)
            r2.LJII(r0, r3)
            r0 = 415(0x19f, float:5.82E-43)
            r2.LJII(r0, r3)
            float r1 = r2.LJJZZI()
            float r0 = r2.LJJZZI()
            r2.LIZ(r1, r0)
            X.1UFk r1 = new X.1UFk
            r1.<init>(r4)
            X.03u3 r0 = r2.LIZ
            r0.LLLLZLL = r1
            r4.LIZ = r2
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "init music gift preview audio player volume="
            r1.append(r0)
            float r0 = r4.LJ
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "MusicGiftPreviewAudioPlayer"
            X.06Q7.LIZIZ(r0, r1)
        L8d:
            X.C198980T2q.LJIIL = r3
        L8f:
            X.0PJc r2 = X.C198980T2q.LJ
            X.0T2x r0 = X.C198980T2q.LJIILLIIL
            r2.LIZIZ = r0
            X.0T2z r1 = X.C198980T2q.LJIIZILJ
            X.0T2r r0 = r2.LIZJ
            r0.LJ = r1
            return
        L9c:
            r1 = 1065353216(0x3f800000, float:1.0)
            goto L3c
        L9f:
            r0 = 0
            goto L26
        La1:
            android.content.Context r8 = X.C128000fM.M3(r7)
            if (r8 != 0) goto L13
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198980T2q.LJIIIIZZ(android.content.Context):void");
    }

    public static void LJIIIZ(Integer num, String str) {
        LJ();
        03LW r1 = LJII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        15TK r3 = ((0PJX) LIZLLL.getValue()).LIZ;
        if (r3 != null) {
            0PJc r12 = LJ;
            if (r12.LJFF) {
                LJFF.LJI(r3);
            }
            LJFF.LJII(r3, str, num, Long.valueOf(r12.LIZIZ()));
        }
        LJFF.LJIIIZ("Lyrics did not render before preview playback failed");
        LJIJJ("error");
        LJJIIJ(new 15TQ());
        if (c0.LJJJJJ(str)) {
            str = "unknown player error";
        }
        06Q7.LJ("MusicGiftPreviewPlayer", "preview failed: ".concat(str));
    }

    public static int LJIIJ(long j, List list) {
        int iNextIndex;
        if (list == null || list.isEmpty()) {
            return 0;
        }
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            if (j >= ((0YDZ) listIterator.previous()).LIZ) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        Integer numValueOf = Integer.valueOf(iNextIndex);
        if (numValueOf.intValue() >= 0) {
            return numValueOf.intValue();
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005a A[PHI: r3
  0x005a: PHI (r3v1 java.lang.Long) = (r3v0 java.lang.Long), (r3v2 java.lang.Long) binds: [B:16:0x0046, B:18:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long LJIIJJI(long r6, int r8, long r9, java.util.List r11) {
        /*
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r8, r11)
            X.0YDZ r0 = (X.0YDZ) r0
            if (r0 == 0) goto L2f
            long r0 = r0.LIZIZ
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 <= 0) goto L2f
            long r0 = r3.longValue()
        L1a:
            java.lang.Long r5 = java.lang.Long.valueOf(r9)
            long r3 = r5.longValue()
            int r2 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r2 <= 0) goto L5f
            long r3 = r5.longValue()
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 <= 0) goto L5f
            return r3
        L2f:
            int r0 = r8 + 1
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r11)
            X.0YDZ r0 = (X.0YDZ) r0
            if (r0 == 0) goto L3c
            long r0 = r0.LIZ
            goto L1a
        L3c:
            java.lang.Long r3 = java.lang.Long.valueOf(r9)
            long r1 = r3.longValue()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 > 0) goto L5a
            r0 = 15000(0x3a98, double:7.411E-320)
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 > 0) goto L5a
            r0 = 3000(0xbb8, double:1.482E-320)
            long r0 = r0 + r6
            goto L1a
        L5a:
            long r0 = r3.longValue()
            goto L1a
        L5f:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198980T2q.LJIIJJI(long, int, long, java.util.List):long");
    }

    public static String LJIIL(int i, List list) {
        0YDZ r0;
        String str;
        return ((list == null || list.isEmpty()) || (r0 = (0YDZ) 03SI.LJJLIIIJ(i, list)) == null || (str = r0.LIZJ) == null) ? "" : str;
    }

    public static IMusicGiftService LJIILIIL() {
        return (IMusicGiftService) 04jJ.LIZJ(IMusicGiftService.class);
    }

    public static boolean LJIILJJIL(long j) {
        0PJX r4 = (0PJX) LIZLLL.getValue();
        15TK r0 = r4.LIZ;
        if (r0 == null || r0.LIZ != j) {
            return false;
        }
        0PJZ r1 = r4.LIZJ;
        return r1 == 0PJZ.LOADING || r1 == 0PJZ.PLAYING;
    }

    public static void LJIILL(15TK r5) {
        String string = c0.LJLJJI(r5.LJFF).toString();
        if (c0.LJJJJJ(string)) {
            return;
        }
        C0TBM.LIZ.getClass();
        if (C0TBM.LIZ(string) == null || !(!r0.isEmpty())) {
            if (!Intrinsics.LJI(LJIIIZ, string)) {
                040a r0 = LJIIIIZZ;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                LJIIIIZZ = null;
                LJIIIZ = string;
            }
            040a r02 = LJIIIIZZ;
            if (r02 == null || !r02.isActive()) {
                LJIIIIZZ = 040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 0aEI(string, r5, (03z4) null), 3);
            }
        }
    }

    public static void LJIILLIIL() {
        1XU6 r0 = LJI;
        040A.LIZLLL(r0.LIZ, (CoroutineContext) null, (040F) null, new 0g2D(r0, (03z4) null), 3);
        LJIILIIL = false;
        IMusicGiftService iMusicGiftServiceLJIILIIL = LJIILIIL();
        if (iMusicGiftServiceLJIILIIL != null && iMusicGiftServiceLJIILIIL.FC1() == LJIILJJIL) {
            iMusicGiftServiceLJIILIIL.VU1(null);
        }
        LJJI();
        C0TBM.LIZ.getClass();
        C0TBM.LIZIZ.clear();
    }

    public static void LJIIZILJ(15TK r5, 15Ww r6) {
        C199020T2u c199020T2u = LJFF;
        synchronized (c199020T2u) {
            0aEJ r3 = c199020T2u.LIZIZ;
            if (r3 == null || !C199020T2u.LJFF(r3.LIZIZ, r5) || r3.LJI <= 0) {
                return;
            }
            c199020T2u.LIZIZ = null;
            String strLIZ = C199020T2u.LIZ(r6);
            if (strLIZ == null) {
                strLIZ = C199020T2u.LIZ(r3.LIZIZ.LJIIIIZZ);
            }
            C199020T2u.LJIIL(r3, true, null, null, strLIZ);
        }
    }

    public static void LJIJ() {
        Unit unit;
        LIZLLL();
        LJ();
        03LW r1 = LJII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        try {
            0PJc r12 = LJ;
            TTVideoEngine tTVideoEngine = r12.LIZ;
            if (tTVideoEngine != null) {
                tTVideoEngine.pause();
            }
            r12.LIZJ.LIZJ(true);
            06Q7.LIZIZ("MusicGiftPreviewAudioPlayer", "pause playback");
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            06Q7.LJFF("MusicGiftPreviewPlayer", "pause failed", th2);
        }
        LJJIIJ(new 15TP(0PJZ.PAUSED));
        C0T35 c0t35 = new C0T35(0.0f, 0.0f, 0.0f);
        IMusicGiftService iMusicGiftServiceLJIILIIL = LJIILIIL();
        if (iMusicGiftServiceLJIILIIL != null) {
            iMusicGiftServiceLJIILIIL.u71(c0t35);
        }
    }

    public static void LJIJI(15TK r25, Context context, boolean z) {
        boolean z2;
        String strLJI;
        long j;
        long j2;
        Unit unit;
        if (LIZJ(r25, "play")) {
            if (!z) {
                LJFF.LIZJ(r25, r25.LJIIJ);
            }
            if (z && LJIIL && ((0PJX) LIZLLL.getValue()).LIZIZ != null) {
                z2 = true;
                strLJI = ((0PJX) LIZLLL.getValue()).LIZIZ;
                if (strLJI == null) {
                    strLJI = LJI(r25);
                }
            } else {
                z2 = false;
                strLJI = LJI(r25);
            }
            if (c0.LJJJJJ(r25.LJ)) {
                LJFF.LJII(r25, "Audio URL is empty", null, null);
                03LW r1 = LJII;
                if (r1 != null) {
                    r1.LIZ((CancellationException) null);
                }
                LJIJJ("empty audio url");
                LJJIIJ(new 15TX(r25, strLJI));
                06Q7.LJ("MusicGiftPreviewPlayer", "preview failed: audio url is empty");
                return;
            }
            if (z2) {
                j = ((0PJX) LIZLLL.getValue()).LIZLLL;
                j2 = ((0PJX) LIZLLL.getValue()).LJ;
            } else {
                j = 0;
                j2 = 0;
            }
            Long lValueOf = Long.valueOf(j2);
            long jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : 15000L;
            LJ();
            03LW r12 = LJII;
            if (r12 != null) {
                r12.LIZ((CancellationException) null);
            }
            C0TBM c0tbm = C0TBM.LIZ;
            String str = r25.LJFF;
            c0tbm.getClass();
            List<0YDZ> listLIZ = C0TBM.LIZ(str);
            if (!z) {
                C199020T2u c199020T2u = LJFF;
                synchronized (c199020T2u) {
                    c199020T2u.LJIIIZ("Lyrics did not render before the preview source changed");
                    106H r4 = c0.LJJJJJ(r25.LJFF) ? 106H.NOT_APPLICABLE : (listLIZ == null || listLIZ.isEmpty()) ? 106H.MISS : 106H.HIT;
                    c199020T2u.LIZIZ = new 0aEJ(SystemClock.elapsedRealtime(), C199020T2u.LJIILIIL(r25), r4, !c0.LJJJJJ(r25.LJFF), C0TBV.LIZ.LIZJ);
                    if (c0.LJJJJJ(r25.LJFF)) {
                        c199020T2u.LJIIIZ("Lyrics URL is empty");
                    } else if (listLIZ != null && !listLIZ.isEmpty()) {
                        c199020T2u.LIZIZ(r25, listLIZ, r4);
                    }
                }
            }
            String str2 = strLJI;
            LJJIIJ(new 15TS(r25, strLJI, j, j2, LJIIJ(j, listLIZ), listLIZ, jLongValue, c0.LJJJJJ(r25.LJFF) ? 0PJa.ERROR : (listLIZ == null || listLIZ.isEmpty()) ? 0PJa.LOADING : 0PJa.READY));
            LJIILL(r25);
            try {
                LJIIIIZZ(context);
                if (z2) {
                    0PJc r6 = LJ;
                    TTVideoEngine tTVideoEngine = r6.LIZ;
                    if (tTVideoEngine != null) {
                        tTVideoEngine.play();
                    }
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("resume playback ");
                    sbLIZ.append(0PJc.LJI(r6.LIZLLL));
                    06Q7.LIZIZ("MusicGiftPreviewAudioPlayer", C753602y4.LIZIZ(sbLIZ));
                    040a r13 = LJIIJJI;
                    if (r13 != null) {
                        r13.LIZ((CancellationException) null);
                    }
                    LJIIJJI = 040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 15Sd(str2, r25, (03z4) null), 3);
                } else {
                    0PJc r62 = LJ;
                    r62.LJFF();
                    String str3 = r25.LJ;
                    r62.LIZLLL = str3;
                    r62.LJFF = false;
                    TTVideoEngine tTVideoEngine2 = r62.LIZ;
                    if (tTVideoEngine2 != null) {
                        0PJc.LIZLLL(tTVideoEngine2, str3);
                    }
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("set source ");
                    sbLIZ2.append(0PJc.LJI(str3));
                    06Q7.LIZIZ("MusicGiftPreviewAudioPlayer", C753602y4.LIZIZ(sbLIZ2));
                    r62.LJ();
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.isSuccess-impl(unit)) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("preview start requested giftId=");
                sbLIZ3.append(r25.LIZ);
                sbLIZ3.append(", songId=");
                sbLIZ3.append(r25.LIZIZ);
                sbLIZ3.append(", moodId=");
                sbLIZ3.append(r25.LIZJ);
                sbLIZ3.append(", snippetId=");
                sbLIZ3.append(r25.LIZLLL);
                sbLIZ3.append(", resume=");
                sbLIZ3.append(z);
                sbLIZ3.append(", effectiveResume=");
                sbLIZ3.append(z2);
                06Q7.LIZIZ("MusicGiftPreviewPlayer", C753602y4.LIZIZ(sbLIZ3));
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                C198980T2q c198980T2q = LIZ;
                String message = th2.getMessage();
                if (message == null) {
                    message = "";
                }
                c198980T2q.getClass();
                LJIIIZ(null, message);
            }
        }
    }

    public static void LJIJJ(String str) {
        Unit unit;
        Unit unit2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("release audio player reason=");
        sbLIZ.append(str);
        06Q7.LIZIZ("MusicGiftPreviewPlayer", C753602y4.LIZIZ(sbLIZ));
        try {
            LJ.LJFF();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("stop before release failed reason=");
            sbLIZ2.append(str);
            06Q7.LJFF("MusicGiftPreviewPlayer", C753602y4.LIZIZ(sbLIZ2), th2);
        }
        try {
            LJ.LIZJ();
            LJIIL = false;
            unit2 = Unit.LIZ;
            030D.constructor-impl(unit2);
        } catch (Throwable th3) {
            unit2 = new 030F(th3);
            030D.constructor-impl(unit2);
        }
        Throwable th4 = 030D.exceptionOrNull-impl(unit2);
        if (th4 != null) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("release failed reason=");
            sbLIZ3.append(str);
            06Q7.LJFF("MusicGiftPreviewPlayer", C753602y4.LIZIZ(sbLIZ3), th4);
        }
        C0T35 c0t35 = new C0T35(0.0f, 0.0f, 0.0f);
        IMusicGiftService iMusicGiftServiceLJIILIIL = LJIILIIL();
        if (iMusicGiftServiceLJIILIIL != null) {
            iMusicGiftServiceLJIILIIL.u71(c0t35);
        }
    }

    public static long LJIJJLI(long j) {
        Long lValueOf = Long.valueOf(j);
        if (lValueOf.longValue() > 0 || 0 != 0) {
            return lValueOf.longValue();
        }
        Long lValueOf2 = Long.valueOf(((0PJX) LIZLLL.getValue()).LJ);
        if (lValueOf2.longValue() > 0) {
            return lValueOf2.longValue();
        }
        return 15000L;
    }

    public static boolean LJIL(15TK r5, Context context) {
        Context contextM3;
        if (!LIZJ(r5, "select deferred")) {
            return false;
        }
        LIZLLL();
        if (context != null && (contextM3 = C128000fM.M3(context)) != null) {
            context = contextM3;
        }
        if (!r5.LIZIZ(((0PJX) LIZLLL.getValue()).LIZ)) {
            LJIIJ = 040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 0aEM(r5, context, (03z4) null), 3);
            return true;
        }
        03KJ r1 = new 03KJ();
        LJJIIJ(new 15TL(r5, r1));
        15TK r0 = (15TK) r1.element;
        if (r0 != null) {
            LJIILL(r0);
        }
        return true;
    }

    public static boolean LJJ(15TK r3, Context context) {
        if (!LIZJ(r3, "select internal")) {
            return false;
        }
        if (!r3.LIZIZ(((0PJX) LIZLLL.getValue()).LIZ)) {
            LJIJI(r3, context, false);
            return true;
        }
        03KJ r1 = new 03KJ();
        LJJIIJ(new 15TL(r3, r1));
        15TK r0 = (15TK) r1.element;
        if (r0 != null) {
            LJIILL(r0);
        }
        return true;
    }

    public static void LJJI() {
        LIZLLL();
        LJJIFFI();
    }

    public static void LJJIFFI() {
        LJ();
        LJFF.LJIIIZ("Lyrics did not render before preview playback stopped");
        03LW r0 = LJII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = LJIIIIZZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        LJIIIIZZ = null;
        LJIIIZ = "";
        LJIJJ("stop");
        LJJIIJ(new C0TBL());
    }

    public static 15TK LJJII(0zQn r18) {
        long j = r18.LIZ;
        if (j <= 0) {
            return null;
        }
        long j2 = r18.LIZIZ;
        long j3 = r18.LIZJ;
        long j4 = r18.LIZLLL;
        String str = r18.LJ;
        if (str == null) {
            str = "";
        }
        String str2 = r18.LJFF;
        String str3 = str2 != null ? str2 : "";
        String str4 = r18.LJI;
        String str5 = r18.LJII;
        int i = 15TR.LIZJ[r18.LJIIIIZZ.ordinal()];
        return new 15TK(j, j2, j3, j4, str, str3, str4, str5, i != 1 ? i != 2 ? i != 3 ? 15Ww.UNKNOWN : 15Ww.SECONDARY_PAGE : 15Ww.TOP_BANNER : 15Ww.PANEL_ITEM, r18.LJIIIZ, r18.LJIIJ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LJJIII(15TK r4, Context context) throws 09uT {
        Context contextM3;
        if (!LIZJ(r4, "toggle source")) {
            return false;
        }
        LIZLLL();
        if (context != null && (contextM3 = C128000fM.M3(context)) != null) {
            context = contextM3;
        }
        0PJX r1 = (0PJX) LIZLLL.getValue();
        if (!r4.LIZIZ(r1.LIZ)) {
            LJIJI(r4, context, false);
            return true;
        }
        switch (15TR.LIZ[r1.LIZJ.ordinal()]) {
            case 1:
            case 2:
                LJIJ();
                return true;
            case 3:
                LJIJI(r4, context, true);
                return true;
            case 4:
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                LJIJI(r4, context, false);
                return true;
            default:
                throw new 09uT();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x029d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIIJ(kotlin.jvm.functions.Function1 r47) {
        /*
            Method dump skipped, instructions count: 712
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198980T2q.LJJIIJ(kotlin.jvm.functions.Function1):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0070 A[PHI: r4
  0x0070: PHI (r4v1 java.lang.Long) = (r4v0 java.lang.Long), (r4v2 java.lang.Long) binds: [B:6:0x0012, B:8:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0PJX LJJIIJZLJL(X.0PJX r16, long r17, long r19) {
        /*
            java.lang.Long r4 = java.lang.Long.valueOf(r19)
            long r1 = r4.longValue()
            r8 = 0
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 <= 0) goto L75
            r0 = 1
        Lf:
            r1 = 0
            r5 = r16
            if (r0 != 0) goto L70
            long r2 = r5.LJ
            java.lang.Long r4 = java.lang.Long.valueOf(r2)
            long r2 = r4.longValue()
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r0 > 0) goto L70
            r10 = 15000(0x3a98, double:7.411E-320)
        L24:
            r6 = r17
            long r8 = X.03K8.LJII(r6, r8, r10)
            X.15TK r0 = r5.LIZ
            if (r0 == 0) goto L3b
            java.lang.String r2 = r0.LJFF
            if (r2 == 0) goto L3b
            X.0TBM r0 = X.C0TBM.LIZ
            r0.getClass()
            java.util.List r1 = X.C0TBM.LIZ(r2)
        L3b:
            int r12 = LJIIJ(r8, r1)
            r6 = 0
            java.lang.String r13 = LJIIL(r12, r1)
            int r0 = r12 + 1
            java.lang.String r14 = LJIIL(r0, r1)
            r15 = r8
            r17 = r12
            r18 = r10
            r20 = r1
            float r15 = LIZIZ(r15, r17, r18, r20)
            int r16 = LIZ(r12, r10, r1)
            if (r1 == 0) goto L6d
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L6d
            X.0PJa r0 = X.0PJa.READY
        L63:
            r18 = 7
            r7 = r6
            r17 = r0
            X.0PJX r0 = X.0PJX.LIZ(r5, r6, r7, r8, r10, r12, r13, r14, r15, r16, r17, r18)
            return r0
        L6d:
            X.0PJa r0 = r5.LJIIJ
            goto L63
        L70:
            long r10 = r4.longValue()
            goto L24
        L75:
            r0 = 0
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198980T2q.LJJIIJZLJL(X.0PJX, long, long):X.0PJX");
    }
}
