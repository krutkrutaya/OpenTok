package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.performance.LivePlayFullLinkPerfSendExp;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveFullLinkQuickScrollFixSetting;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NP3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NP3 {
    public static volatile 0PbP LJFF;
    public static 017q<Map<0PFN, Long>> LJI;
    public static Function1<? super String, 0rH4> LJII;
    public static 017q<Long> LJIIIIZZ;
    public static final C0NP3 LIZ = new C0NP3();
    public static final ConcurrentHashMap<Long, C0NP5> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C0NP5> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, String> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, 0S52> LJ = new ConcurrentHashMap<>();
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C0NP4());

    public static final void LIZ(String str) {
        if (str == null || str.length() == 0) {
            LIZ.getClass();
            LJIILLIIL("backgroundImageLoadSuccess but sessionId is invalid");
            return;
        }
        C0NP5 c0np5 = LIZJ.get(str);
        if (c0np5 != null) {
            Long l = c0np5.LIZIZ.LIZIZ;
            long jLongValue = l != null ? l.longValue() : -1L;
            if (jLongValue <= 0) {
                c0np5.LIZ.getClass();
            }
            0P2L r2 = c0np5.LIZ;
            Math.max(0L, System.currentTimeMillis() - jLongValue);
            r2.getClass();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(long r8, java.lang.String r10, java.lang.String r11, java.lang.String r12, java.lang.String r13) {
        /*
            X.0NP3 r2 = X.C0NP3.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "enterRoomLinkBegin is invoked for "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = " sessionId:"
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = " enterFromMerge is "
            r1.append(r0)
            r1.append(r11)
            java.lang.String r0 = " enterMethod is "
            r1.append(r0)
            r1.append(r12)
            java.lang.String r0 = " enterType is "
            r1.append(r0)
            r1.append(r13)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.getClass()
            LJIILL(r0)
            r4 = 1
            r3 = 0
            if (r10 == 0) goto Ldf
            int r0 = r10.length()
            if (r0 == 0) goto Ldf
            r1 = 0
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            java.lang.String r7 = "the roomId("
            if (r0 > 0) goto L6a
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r7)
            r1.append(r8)
            java.lang.String r0 = ") is invalid when enterRoomLinkBegin"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            LJIILLIIL(r0)
            com.bytedance.android.livesdk.livesetting.watchlive.LiveFullLinkQuickScrollFixSetting r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveFullLinkQuickScrollFixSetting.INSTANCE
            boolean r0 = r0.disableQuickScrollFix()
            if (r0 == 0) goto L6a
            return
        L6a:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0NP5> r0 = X.C0NP3.LIZJ
            java.lang.Object r5 = r0.get(r10)
            X.0NP5 r5 = (X.C0NP5) r5
            if (r5 == 0) goto La3
            X.0P2L r0 = r5.LIZ
            if (r0 == 0) goto La3
            long r0 = r0.LIZ
            int r2 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            if (r2 != 0) goto La3
        L7e:
            X.0P2L r2 = r5.LIZ
        L80:
            LJIJJ(r2)
            if (r13 == 0) goto La0
            if (r5 == 0) goto L9f
            X.0P2L r0 = r5.LIZ
            if (r0 == 0) goto L8d
            r0.LJ = r13
        L8d:
            X.0P2O r2 = r5.LIZIZ
            if (r2 == 0) goto L9f
            r2.LIZ = r4
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r2.LIZIZ = r0
            r2.LJFF = r3
        L9f:
            return
        La0:
            if (r5 == 0) goto L9f
            goto L8d
        La3:
            r0 = 0
            r2 = 0
            if (r0 != 0) goto Ldc
            java.lang.StringBuilder r6 = X.02y4.LIZ()
            r6.append(r7)
            if (r5 == 0) goto Lda
            X.0P2L r0 = r5.LIZ
            if (r0 == 0) goto Lda
            long r0 = r0.LIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        Lba:
            r6.append(r0)
            java.lang.String r0 = ") from LivePlayFullLinkContext is not same as "
            r6.append(r0)
            r6.append(r8)
            java.lang.String r0 = " when enterRoomLinkBegin"
            r6.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r6)
            LJIILLIIL(r0)
            com.bytedance.android.livesdk.livesetting.watchlive.LiveFullLinkQuickScrollFixSetting r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveFullLinkQuickScrollFixSetting.INSTANCE
            boolean r0 = r0.disableQuickScrollFix()
            if (r0 == 0) goto Ldc
            return
        Lda:
            r0 = r2
            goto Lba
        Ldc:
            if (r5 == 0) goto L80
            goto L7e
        Ldf:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "enterRoomLinkBegin but sessionId is invalid for "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            LJIILLIIL(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NP3.LIZIZ(long, java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public static final void LIZJ(long j, String str, long j2, int i, int i2, String str2) {
        0P2O r0;
        0P2L r02;
        0P2L r03;
        C0NP3 c0np3 = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enterRoomLinkEnd roomId:");
        sbLIZ.append(j);
        sbLIZ.append(" sessionId:");
        sbLIZ.append(str);
        sbLIZ.append(" errorCode:");
        sbLIZ.append(i);
        sbLIZ.append(" errorMsg:");
        sbLIZ.append(str2);
        sbLIZ.append(" duration:");
        sbLIZ.append(j2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c0np3.getClass();
        LJIILL(strLIZIZ);
        boolean z = false;
        if (str == null || str.length() == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("enterRoomLinkEnd but sessionId is invalid for ");
            sbLIZ2.append(j);
            LJIILLIIL(02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (j <= 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("the roomId(");
            sbLIZ3.append(j);
            sbLIZ3.append(") is invalid when enterRoomLinkEnd");
            LJIILLIIL(02y4.LIZIZ(sbLIZ3));
            if (LiveFullLinkQuickScrollFixSetting.INSTANCE.disableQuickScrollFix()) {
                return;
            }
        }
        C0NP5 c0np5 = LIZJ.get(str);
        if (c0np5 != null && (r03 = c0np5.LIZ) != null && r03.LIZ == j) {
            z = true;
        }
        Integer numValueOf = null;
        if (!z) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("the roomId(");
            sbLIZ4.append((c0np5 == null || (r02 = c0np5.LIZ) == null) ? null : Long.valueOf(r02.LIZ));
            sbLIZ4.append(") from LivePlayFullLinkContext is not same as ");
            sbLIZ4.append(j);
            sbLIZ4.append(" when enterRoomLinkEnd");
            LJIILLIIL(02y4.LIZIZ(sbLIZ4));
            if (LiveFullLinkQuickScrollFixSetting.INSTANCE.disableQuickScrollFix()) {
                return;
            }
        }
        LJIJJ(c0np5 != null ? c0np5.LIZ : null);
        if (c0np5 == null || (r0 = c0np5.LIZIZ) == null || (numValueOf = Integer.valueOf(r0.LIZ)) == null || numValueOf.intValue() > 1) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("the state of entering room(");
            sbLIZ5.append(numValueOf);
            sbLIZ5.append(") can not be updated.");
            LJIILJJIL(02y4.LIZIZ(sbLIZ5));
            return;
        }
        0P2O r1 = c0np5.LIZIZ;
        r1.LIZ = i == 0 ? 3 : 2;
        r1.LIZJ = i;
        r1.LIZLLL = str2;
        r1.LJ = Long.valueOf(j2);
        r1.LJI = i2;
    }

    public static long LIZLLL() {
        return ((Number) LJIIIZ.getValue()).longValue();
    }

    public static final String LJ(long j) {
        C0NP5 c0np5 = LIZIZ.get(Long.valueOf(j));
        if (c0np5 != null) {
            return c0np5.LIZ.LIZIZ;
        }
        C0NP3 c0np3 = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("the context for ");
        sbLIZ.append(j);
        sbLIZ.append(" is not existed when getSessionId.");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c0np3.getClass();
        LJIILJJIL(strLIZIZ);
        return null;
    }

    public static final 0P2Q LJFF(String str) {
        C0NP5 c0np5;
        if (str == null || (c0np5 = LIZJ.get(str)) == null) {
            return null;
        }
        return c0np5.LIZLLL;
    }

    public static String LJI(long j, long j2) {
        if (j <= 0 || j2 <= 0) {
            return null;
        }
        long j3 = j2 - j;
        if (j3 >= 0) {
            return String.valueOf(j3);
        }
        return null;
    }

    public static final void LJII(long j, String str) {
        C0NP5 c0np5;
        0P2P r5;
        if (str == null || (c0np5 = LIZJ.get(str)) == null || (r5 = c0np5.LIZJ) == null || r5.LJIJJLI > 0 || j <= 0) {
            return;
        }
        r5.LJIJJLI = j;
    }

    public static final void LJIIIIZZ(String str) {
        C0NP5 c0np5;
        0P2P r5;
        if (str == null || (c0np5 = LIZJ.get(str)) == null || (r5 = c0np5.LIZJ) == null || r5.LJJ > 0) {
            return;
        }
        r5.LJJ = System.currentTimeMillis();
    }

    public static final void LJIIIZ(String str) {
        C0NP5 c0np5;
        0P2R r1;
        if (!LivePlayFullLinkPerfSendExp.INSTANCE.isEnable() || str == null || (c0np5 = LIZJ.get(str)) == null || (r1 = c0np5.LJ) == null) {
            return;
        }
        03Bu r0 = r1.LJI;
        if (r0 != null) {
            r0.dispose();
        }
        r1.LJI = null;
    }

    public static final void LJIIJ(String str) {
        C0NP5 c0np5;
        0P2R r5;
        if (!LivePlayFullLinkPerfSendExp.INSTANCE.isEnable() || str == null || (c0np5 = LIZJ.get(str)) == null || (r5 = c0np5.LJ) == null) {
            return;
        }
        03Bu r0 = r5.LJI;
        if (r0 != null) {
            r0.dispose();
        }
        r5.LIZLLL.clear();
        r5.LJ.clear();
        r5.LIZJ.clear();
        r5.LIZ.clear();
        r5.LIZIZ.clear();
        LIZ.getClass();
        r5.LJI = 03D3.LJJJJLL(LIZLLL(), LIZLLL(), TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJLI(new 0S6T(r5), new 0S6V());
    }

    public static final void LJIIJJI(String str) {
        C0NP5 c0np5;
        0P2P r8;
        if (str == null || (c0np5 = LIZJ.get(str)) == null || (r8 = c0np5.LIZJ) == null || r8.LJIIZILJ <= 0) {
            return;
        }
        r8.LJIILLIIL += SystemClock.elapsedRealtime() - r8.LJIIZILJ;
        r8.LJIIZILJ = 0L;
    }

    public static 0P2P LJIIL(long j) {
        String str;
        C0NP5 c0np5;
        if (j <= 0 || (str = LIZLLL.get(Long.valueOf(j))) == null || (c0np5 = LIZJ.get(str)) == null) {
            return null;
        }
        return c0np5.LIZJ;
    }

    public static final void LJIILIIL(EnterRoomConfig enterRoomConfig) {
        long j = enterRoomConfig.mRoomsData.roomId;
        if (j <= 0) {
            LIZ.getClass();
            LJIILLIIL("screenStateContext return in advance and roomId is N/A.");
            return;
        }
        ConcurrentHashMap<Long, 0S52> concurrentHashMap = LJ;
        if (!concurrentHashMap.containsKey(Long.valueOf(j))) {
            concurrentHashMap.put(Long.valueOf(j), new 0S52(0));
            return;
        }
        C0NP3 c0np3 = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("screenStateContext for roomID is ");
        sbLIZ.append(enterRoomConfig.mLogData.enterRoomId);
        sbLIZ.append("  exist already when prepare");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c0np3.getClass();
        LJIILL(strLIZIZ);
    }

    public static void LJIILJJIL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("full link >> ");
        sbLIZ.append(str);
        06Q7.LJ("LivePlayFullLinkManager", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJIILL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("full link >> ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("LivePlayFullLinkManager", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJIILLIIL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("full link >> ");
        sbLIZ.append(str);
        06Q7.LIZIZ("LivePlayFullLinkManager", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIZILJ(com.bytedance.android.livesdkapi.session.EnterRoomConfig r9, java.lang.String r10, java.util.Map<java.lang.String, java.lang.String> r11) {
        /*
            X.0NP3 r3 = X.C0NP3.LIZ
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "pullStreamLinkBegin roomId:"
            r2.append(r0)
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r9.mRoomsData
            long r0 = r0.roomId
            r2.append(r0)
            java.lang.String r0 = " sessionId:"
            r2.append(r0)
            r2.append(r10)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            r3.getClass()
            LJIILL(r0)
            r3 = 1
            if (r10 == 0) goto Ld4
            int r0 = r10.length()
            if (r0 == 0) goto Ld4
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r9.mRoomsData
            long r1 = r0.roomId
            r4 = 0
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            java.lang.String r7 = "the roomId("
            if (r0 > 0) goto L5d
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r2.append(r7)
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r9.mRoomsData
            long r0 = r0.roomId
            r2.append(r0)
            java.lang.String r0 = ") is invalid when pullStreamLinkBegin"
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            LJIILLIIL(r0)
            com.bytedance.android.livesdk.livesetting.watchlive.LiveFullLinkQuickScrollFixSetting r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveFullLinkQuickScrollFixSetting.INSTANCE
            boolean r0 = r0.disableQuickScrollFix()
            if (r0 == 0) goto L5d
            return
        L5d:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0NP5> r0 = X.C0NP3.LIZJ
            java.lang.Object r4 = r0.get(r10)
            X.0NP5 r4 = (X.C0NP5) r4
            r8 = 0
            if (r4 == 0) goto Ld2
            X.0P2L r0 = r4.LIZ
        L6a:
            LJIJJ(r0)
            if (r4 == 0) goto L98
            X.0P2L r1 = r4.LIZ
            if (r1 == 0) goto L7f
            java.lang.String r0 = "room_orientation"
            java.util.HashMap r11 = (java.util.HashMap) r11
            java.lang.Object r0 = r11.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            r1.LJIILIIL = r0
        L7f:
            X.0P2L r0 = r4.LIZ
            if (r0 == 0) goto L98
            long r5 = r0.LIZ
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r9.mRoomsData
            long r1 = r0.roomId
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 != 0) goto L98
        L8d:
            X.0P2P r0 = r4.LIZJ
            if (r0 == 0) goto L97
            r0.LIZ(r3)
            java.lang.System.currentTimeMillis()
        L97:
            return
        L98:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r2.append(r7)
            if (r4 == 0) goto Lab
            X.0P2L r0 = r4.LIZ
            if (r0 == 0) goto Lab
            long r0 = r0.LIZ
            java.lang.Long r8 = java.lang.Long.valueOf(r0)
        Lab:
            r2.append(r8)
            java.lang.String r0 = ") from LivePlayFullLinkContext is not same as "
            r2.append(r0)
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r9.mRoomsData
            long r0 = r0.roomId
            r2.append(r0)
            java.lang.String r0 = " when pullStreamLinkBegin"
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            LJIILLIIL(r0)
            com.bytedance.android.livesdk.livesetting.watchlive.LiveFullLinkQuickScrollFixSetting r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveFullLinkQuickScrollFixSetting.INSTANCE
            boolean r0 = r0.disableQuickScrollFix()
            if (r0 == 0) goto Lcf
            return
        Lcf:
            if (r4 == 0) goto L97
            goto L8d
        Ld2:
            r0 = r8
            goto L6a
        Ld4:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "pullStreamLinkBegin but sessionId is invalid for "
            r2.append(r0)
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r9.mRoomsData
            long r0 = r0.roomId
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            LJIILLIIL(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NP3.LJIIZILJ(com.bytedance.android.livesdkapi.session.EnterRoomConfig, java.lang.String, java.util.Map):void");
    }

    public static final void LJIJ(int i, String str, String str2, boolean z) {
        C0NP3 c0np3 = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pullStreamLinkPlayerEnd is invoked for sessionId:");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c0np3.getClass();
        LJIILL(strLIZIZ);
        if (str == null || str.length() == 0) {
            LJIILLIIL("pullStreamLinkPlayerEnd but sessionId is invalid");
            return;
        }
        C0NP5 c0np5 = LIZJ.get(str);
        if (c0np5 == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("the sessionId(");
            sbLIZ2.append(str);
            sbLIZ2.append(") is invalid due to no context for it when pullStreamLinkPlayerEnd");
            LJIILLIIL(02y4.LIZIZ(sbLIZ2));
            return;
        }
        0P2P r3 = c0np5.LIZJ;
        if (r3.LJJIJIL >= 4) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("the pullStreamState(");
            sbLIZ3.append(r3.LJJIJIL);
            sbLIZ3.append(") can not be updated.");
            LJIILJJIL(02y4.LIZIZ(sbLIZ3));
            0S52 r0 = LJ.get(Long.valueOf(c0np5.LIZ.LIZ));
            if (r0 != null) {
                r0.LIZIZ = 1;
            }
        } else {
            r3.LIZ(i != 0 ? 3 : 4);
            0S52 r02 = LJ.get(Long.valueOf(c0np5.LIZ.LIZ));
            if (r02 != null) {
                r02.LIZIZ = i == 0 ? 1 : 0;
            }
        }
        r3.LIZIZ = i;
        r3.LIZJ = str2;
        r3.LIZLLL = z ? 1 : 0;
        System.currentTimeMillis();
    }

    public static final String LJIJI(Long l) {
        if (l == null) {
            return null;
        }
        l.longValue();
        return LIZLLL.get(l);
    }

    public static void LJIJJ(0P2L r4) {
        EnterRoomConfig enterRoomConfig;
        String str;
        if (r4 == null || r4.LJ.length() != 0 || (enterRoomConfig = r4.LJIIL) == null || (str = enterRoomConfig.mRoomsData.enterType) == null || str.length() <= 0) {
            return;
        }
        r4.LJ = str;
        C0NP3 c0np3 = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("the actionType is updated to ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c0np3.getClass();
        LJIILL(strLIZIZ);
    }

    public static final void LJIJJLI(int i, String str) {
        0P2P r0;
        if (str == null || str.length() == 0) {
            LIZ.getClass();
            LJIILLIIL("setPullStreamSubStates but sessionId is invalid ");
            return;
        }
        C0NP5 c0np5 = LIZJ.get(str);
        if (c0np5 == null || (r0 = c0np5.LIZJ) == null) {
            return;
        }
        r0.LIZ = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0440  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIL(java.lang.String r25) {
        /*
            Method dump skipped, instructions count: 2626
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NP3.LJIL(java.lang.String):void");
    }
}
