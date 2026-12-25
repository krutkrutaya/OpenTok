package X;

import Y.AfS131S0100000_22_I1;
import android.app.Activity;
import android.app.Application;
import c6o.b;
import c6o.b$b;
import c6o.h0;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.music.model.MusicList;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import uf8.h;
import zu4.m;

/* renamed from: X.1HRR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HRR implements C1HRY {
    public static b LIZIZ;
    public static 03nz<0nqU> LIZLLL;
    public static b LJ;
    public static List<? extends MusicModel> LJFF;
    public static MusicList LJI;
    public static 19a6 LJII;
    public static 0PVw LJIIIIZZ;
    public static String LJIIJ;
    public static final C1HRR LIZ = new C1HRR();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(852));
    public static Pair<String, Boolean> LJIIIZ = new Pair<>("", Boolean.FALSE);

    /* JADX WARN: Removed duplicated region for block: B:24:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.shortvideo.model.SuggestMusicList LIZIZ(boolean r11) {
        /*
            X.1HRd r0 = new X.1HRd
            r0.<init>()
            java.lang.reflect.Type r4 = r0.getType()
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()     // Catch: com.google.gson.t -> L2d
            com.google.gson.Gson r3 = r0.getGson()     // Catch: com.google.gson.t -> L2d
            X.02zH r0 = X.0u5P.LIZIZ     // Catch: com.google.gson.t -> L2d
            java.lang.Object r2 = r0.getValue()     // Catch: com.google.gson.t -> L2d
            com.bytedance.keva.Keva r2 = (com.bytedance.keva.Keva) r2     // Catch: com.google.gson.t -> L2d
            if (r11 == 0) goto L2a
            java.lang.String r1 = "unlimited_ai_music_list"
        L1d:
            java.lang.String r0 = "[]"
            java.lang.String r0 = r2.getString(r1, r0)     // Catch: com.google.gson.t -> L2d
            java.lang.Object r3 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r3, r0, r4)     // Catch: com.google.gson.t -> L2d
            X.1HRZ r3 = (X.C1HRZ) r3     // Catch: com.google.gson.t -> L2d
            goto L3b
        L2a:
            java.lang.String r1 = "ai_music_list"
            goto L1d
        L2d:
            X.1HRZ r3 = new X.1HRZ
            r9 = 0
            r7 = 0
            r4 = 0
            r6 = 255(0xff, float:3.57E-43)
            r5 = r4
            r10 = r9
            r11 = r4
            r3.<init>(r4, r5, r6, r7, r9, r10, r11)
        L3b:
            java.util.List<com.ss.android.ugc.aweme.shortvideo.model.MusicModel> r0 = r3.LIZ
            if (r0 == 0) goto L89
            boolean r0 = r0.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 != r1) goto L89
        L48:
            r2 = 0
            if (r1 == 0) goto L82
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "checkCache: return cache list, size="
            r1.append(r0)
            java.util.List<com.ss.android.ugc.aweme.shortvideo.model.MusicModel> r0 = r3.LIZ
            if (r0 == 0) goto L60
            int r0 = r0.size()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L60:
            r1.append(r2)
            X.C753602y4.LIZIZ(r1)
            com.ss.android.ugc.aweme.shortvideo.model.SuggestMusicList r2 = new com.ss.android.ugc.aweme.shortvideo.model.SuggestMusicList
            r2.<init>()
            int r1 = r3.LIZIZ
            r0 = 2
            if (r1 != r0) goto L83
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L74:
            r2.musicType = r0
            java.util.List<com.ss.android.ugc.aweme.shortvideo.model.MusicModel> r0 = r3.LIZ
            r2.musicList = r0
            int r0 = r3.LIZJ
            r2.cursor = r0
            boolean r0 = r3.LIZLLL
            r2.hasMore = r0
        L82:
            return r2
        L83:
            r0 = 3
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L74
        L89:
            r1 = 0
            goto L48
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HRR.LIZIZ(boolean):com.ss.android.ugc.aweme.shortvideo.model.SuggestMusicList");
    }

    public static boolean LIZJ(String str) {
        if (0tUc.LIZ()) {
            return (m.LJIIIZ().LIZJ(31744, "auto_music_use_cache_fallback", true, false) || 0xUe.LIZ() || C278401HRa.LIZ()) && Intrinsics.LJI(str, "request_from_album");
        }
        return false;
    }

    public static boolean LIZLLL(String str, String str2) {
        if (0tUc.LIZ()) {
            return ((!m.LJIIIZ().LIZJ(31744, "auto_music_use_cache_fallback", true, false) && !0xUe.LIZ() && !C278401HRa.LIZ()) || LJI == null || 03Tx.LIZ(str) || Intrinsics.LJI(str2, "request_from_album")) ? false : true;
        }
        return false;
    }

    public static 03D3 LJ(C1HRR c1hrr, final int i, final int i2, final long j, final IMusicRequestParam iMusicRequestParam) {
        07lW r3;
        07lW r0;
        final boolean z = false;
        c1hrr.getClass();
        if (!0ycp.LIZ()) {
            if (iMusicRequestParam.getNoWaitFrameResult()) {
                h0.LIZ.getClass();
                r0 = h0.LJ();
                if (r0 == null) {
                    r0 = 03D3.LJJJLL("");
                }
            } else {
                r0 = h0.LJFF();
                if (r0 == null) {
                    r0 = 03D3.LJJJLL("");
                }
            }
            return r0.LJJJJ(new 03CB() { // from class: X.1HRS
                public final Object apply(Object obj) {
                    final long j2 = j;
                    final IMusicRequestParam iMusicRequestParam2 = iMusicRequestParam;
                    final boolean z2 = z;
                    final int i3 = i2;
                    final int i4 = i;
                    return 03D3.LJIL(new 06eq() { // from class: X.1HSH
                        /* JADX WARN: Removed duplicated region for block: B:31:0x00a2  */
                        /* JADX WARN: Removed duplicated region for block: B:60:0x0146 A[PHI: r1
  0x0146: PHI (r1v4 X.010Q) = (r1v3 X.010Q), (r1v15 X.010Q) binds: [B:30:0x00a0, B:59:0x0144] A[DONT_GENERATE, DONT_INLINE]] */
                        /* JADX WARN: Removed duplicated region for block: B:83:0x01e2  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void subscribe(X.08c6<com.ss.android.ugc.aweme.shortvideo.model.SuggestMusicList> r25) {
                            /*
                                Method dump skipped, instructions count: 485
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C1HSH.subscribe(X.08c6):void");
                        }
                    });
                }
            }, false);
        }
        final 03KJ r15 = new 03KJ();
        r15.element = "tos_uri";
        if ((0ycp.LIZ() && iMusicRequestParam.isEditPageImageMode()) || 0ycr.LIZ()) {
            r15.element = "cloud_understanding_key";
            if (iMusicRequestParam.getNoWaitFrameResult()) {
                String strLJI = C278481HRi.LJI();
                if (!03Tx.LIZ(strLJI) || (r3 = 03D3.LJJJLL(strLJI)) == null) {
                    r3 = 03D3.LJJJLL("");
                }
            } else {
                r3 = C278481HRi.LJIIIZ();
                if (r3 == null) {
                    r3 = 03D3.LJJJLL("");
                }
            }
        } else if (iMusicRequestParam.getNoWaitFrameResult()) {
            h0.LIZ.getClass();
            r3 = h0.LJ();
            if (r3 == null) {
                r3 = 03D3.LJJJLL("");
            }
        } else {
            r3 = h0.LJFF();
            if (r3 == null) {
                r3 = 03D3.LJJJLL("");
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getAIPanelMusicList start, isWeakNet=");
        sbLIZ.append(((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).isWeakNetwork());
        05xg.LJIILIIL("AIChooseMusicManager", C753602y4.LIZIZ(sbLIZ));
        return r3.LJJJJ(new 03CB() { // from class: X.1HRf
            public final Object apply(Object obj) {
                final String str = (String) obj;
                final long j2 = j;
                final IMusicRequestParam iMusicRequestParam2 = iMusicRequestParam;
                final 03KJ<String> r4 = r15;
                final int i3 = i;
                final int i4 = i2;
                return 03D3.LJIL(new 06eq() { // from class: X.1HSG
                    /* JADX WARN: Removed duplicated region for block: B:28:0x00a1 A[PHI: r27
  0x00a1: PHI (r27v2 java.lang.String) = (r27v0 java.lang.String), (r27v3 java.lang.String) binds: [B:27:0x009f, B:25:0x009b] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:57:0x0124  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void subscribe(X.08c6<com.ss.android.ugc.aweme.shortvideo.model.SuggestMusicList> r29) {
                        /*
                            Method dump skipped, instructions count: 771
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1HSG.subscribe(X.08c6):void");
                    }
                });
            }
        }, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x018a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.03D3 LJFF(final int r27, final long r28, final boolean r30, final java.lang.String r31, final com.ss.android.ugc.aweme.music.model.IMusicRequestParam r32, final X.03D3 r33, boolean r34, final boolean r35, final java.lang.String r36, final java.lang.String r37, final android.app.Activity r38, java.lang.String r39, final java.util.List r40) {
        /*
            Method dump skipped, instructions count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HRR.LJFF(int, long, boolean, java.lang.String, com.ss.android.ugc.aweme.music.model.IMusicRequestParam, X.03D3, boolean, boolean, java.lang.String, java.lang.String, android.app.Activity, java.lang.String, java.util.List):X.03D3");
    }

    public static final 03D3 LJI(long j, String str, 1952 r16, 03D3 r17, boolean z, boolean z2, String str2, String str3, Activity activity, String str4, List list) {
        return LJFF(30, j, false, str, r16, r17, z, z2, str2, str3, activity, str4, list);
    }

    public static String LJII() {
        C1HSR.LIZ.getClass();
        if (!C1HSR.LJIJJ() || !C1HSR.LIZIZ()) {
            b bVar = LJ;
            if (bVar != null) {
                return bVar.LJIIJ();
            }
            return null;
        }
        String strLJIIZILJ = C1HSR.LJIIZILJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getPreloadFrameZipUrl finalResult:");
        sbLIZ.append(strLJIIZILJ);
        05xg.LJIILIIL("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ));
        if (strLJIIZILJ != null) {
            return strLJIIZILJ;
        }
        b bVar2 = LJ;
        if (bVar2 != null) {
            return bVar2.LJIIJ();
        }
        return null;
    }

    public static void LJIIIIZZ(String str) {
        if (str != null && 0ycr.LIZ()) {
            b.LJJIII.getClass();
            String str2 = (String) b.LJJIIZI.get(str);
            if (str2 != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("notifyZipFilePathReadyIfNeed-->tosUrl:");
                sbLIZ.append(str);
                sbLIZ.append(" zipPath:");
                sbLIZ.append(str2);
                sbLIZ.append(" creationId:");
                h0.LIZ.getClass();
                sbLIZ.append(h0.LJ);
                05xg.LJFF("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ));
                b$b.LIZ(h0.LJ, str2);
            }
        }
    }

    public static final void LJIIJ(String str) {
        b.LJJIII.getClass();
        b$b.LIZIZ(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIJJI(boolean r3) {
        /*
            c6o.b r0 = X.C1HRR.LJ
            r2 = 1
            if (r0 == 0) goto L90
            X.040a r0 = r0.LJIIL
            if (r0 == 0) goto L90
            boolean r0 = r0.isActive()
            if (r0 != r2) goto L90
            r0 = 1
        L10:
            r1 = 0
            if (r0 != 0) goto L23
            if (r3 != 0) goto L8e
            c6o.b r0 = X.C1HRR.LJ
            if (r0 == 0) goto L8c
            java.lang.String r0 = r0.LJIIJ()
        L1d:
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L8e
        L23:
            r0 = 1
        L24:
            X.C1HRR.LIZLLL = r1
            X.C1HRR.LJIIIIZZ = r1
            if (r0 != 0) goto L2f
            X.C1HRR.LJ = r1
            c6o.h0.LIZ()
        L2f:
            c6o.b r0 = X.C1HRR.LIZIZ
            if (r0 == 0) goto L3d
            X.040a r0 = r0.LJIIL
            if (r0 == 0) goto L6f
            boolean r0 = r0.isActive()
            if (r0 != r2) goto L6f
        L3d:
            X.02xh r1 = new X.02xh
            X.02zH r0 = X.C1HRR.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            r1.<init>(r0)
            X.C0BmN.LJIILL(r1)
            X.0AG4 r2 = new X.0AG4
            r2.<init>()
            X.05to r0 = X.04Lo.LIZ()
            com.ss.android.ugc.aweme.port.in.IAccountService r0 = r0.getAccountService()
            boolean r0 = r0.isLogin()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "login"
            r2.LJ(r0, r1)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "ai_music_reset"
            X.047M.LJIIZILJ(r0, r1)
            return
        L6f:
            if (r3 != 0) goto L82
            c6o.b r0 = X.C1HRR.LIZIZ
            if (r0 == 0) goto L80
            java.lang.String r0 = r0.LJIIJ()
        L79:
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L82
            goto L3d
        L80:
            r0 = r1
            goto L79
        L82:
            c6o.b r0 = X.C1HRR.LIZIZ
            if (r0 == 0) goto L89
            r0.LIZJ()
        L89:
            X.C1HRR.LIZIZ = r1
            goto L3d
        L8c:
            r0 = r1
            goto L1d
        L8e:
            r0 = 0
            goto L24
        L90:
            r0 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HRR.LJIIJJI(boolean):void");
    }

    public static final void LJIIL(String str) {
        if (!c0.LJJJJJ(str)) {
            LJIIIZ = new Pair<>(str, Boolean.TRUE);
        }
    }

    public static final 07nX LJIILIIL(0PVw r10, 19bM r11) {
        String strLJIIZILJ;
        04pt r1;
        0PVw r0;
        040a r02;
        0PVw r03;
        040a r04;
        0PVw r05;
        b bVar;
        b bVar2;
        h hVar;
        0PVw r06;
        0PVw r07;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("submitAIMusicFrameTask-->result:");
        b bVar3 = LJ;
        sbLIZ.append(bVar3 != null ? bVar3.LJIIJ() : null);
        C753602y4.LIZIZ(sbLIZ);
        boolean z = r10 instanceof h;
        if (z || (r10 instanceof 0ykK)) {
            C1HSR.LIZ.getClass();
            if (C1HSR.LJIJJ() && r11.LJ != 0tzH.PANEL_PIC.ordinal() && (strLJIIZILJ = C1HSR.LJIIZILJ()) != null && 03Tx.LIZ(strLJIIZILJ)) {
                05xg.LJIILIIL("PreEmbTaskManager", "submitAIMusicFrameTask no need to extract frame ，exit frame cache");
                return 03D3.LJJJLL(strLJIIZILJ).LJJIJLIJ(new 03C7() { // from class: X.1HRT
                    public final void accept(Object obj) {
                        C751802xm.LIZ("AIChooseMusicManager@73c4.submitAIMusicFrameTask$2$1");
                        C1HRR.LJIIIIZZ((String) obj);
                        C751802xm.LIZIZ("AIChooseMusicManager@73c4.submitAIMusicFrameTask$2$1");
                    }
                });
            }
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("submitAIMusicFrameTask lastTask isContentSame param:");
        b bVar4 = LJ;
        sbLIZ2.append(!((bVar4 == null || (r07 = bVar4.LIZ) == null || !r07.LIZ(r10)) ? false : true));
        sbLIZ2.append(", preloadFrameType:");
        sbLIZ2.append(r11.LIZLLL);
        05xg.LJIILIIL("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ2));
        if (r11.LIZ == 1 && z && ((0bsW.LIZ() == 2 || 0bsW.LIZ() == 3) && (bVar = LJ) != null && bVar.LJ == 0tzI.SINGLE_SELECT_PHOTO.ordinal() && ((bVar2 = LJ) == null || (r06 = bVar2.LIZ) == null || !r06.LIZ(r10)))) {
            0PVw r08 = LJIIIIZZ;
            if (r08 != null && r08.LIZ(r10)) {
                05xg.LJFF("PreEmbTaskManager", "is same content not need compare");
                b bVar5 = LJ;
                if (bVar5 != null) {
                    return bVar5.LJIIZILJ().LJJIJLIJ(new 03C7() { // from class: X.1HRU
                        public final void accept(Object obj) {
                            C751802xm.LIZ("AIChooseMusicManager@73c4.submitAIMusicFrameTask$3");
                            C1HRR.LJIIIIZZ((String) obj);
                            C751802xm.LIZIZ("AIChooseMusicManager@73c4.submitAIMusicFrameTask$3");
                        }
                    });
                }
                return null;
            }
            b bVar6 = LJ;
            0PVw r12 = bVar6 != null ? bVar6.LIZ : null;
            if ((r12 instanceof h) && (hVar = (h) r12) != null && hVar.LIZ.size() == 1) {
                h hVar2 = (h) r10;
                if (hVar2.LIZ.size() == 1) {
                    C1HSR c1hsr = C1HSR.LIZ;
                    Application application = 04Lo.LIZ;
                    String str = (String) ListProtector.get(hVar.LIZ, 0);
                    String str2 = (String) ListProtector.get(hVar2.LIZ, 0);
                    c1hsr.getClass();
                    if (C1HSR.LIZ(application, str, str2)) {
                        05xg.LJFF("PreEmbTaskManager", "is same content");
                        LJIIIIZZ = r10;
                        b bVar7 = LJ;
                        if (bVar7 != null) {
                            return bVar7.LJIIZILJ().LJJIJLIJ(new 03C7() { // from class: X.1HRV
                                public final void accept(Object obj) {
                                    C751802xm.LIZ("AIChooseMusicManager@73c4.submitAIMusicFrameTask$4");
                                    C1HRR.LJIIIIZZ((String) obj);
                                    C751802xm.LIZIZ("AIChooseMusicManager@73c4.submitAIMusicFrameTask$4");
                                }
                            });
                        }
                        return null;
                    }
                }
            }
        }
        b bVar8 = LJ;
        if ((bVar8 == null || (r05 = bVar8.LIZ) == null || !r05.LIZ(r10)) && ((Boolean) r11.LJFF.invoke()).booleanValue()) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("submitAIMusicFrameTask reSubmit tasks when images changed --> ");
            b bVar9 = LIZIZ;
            sbLIZ3.append(bVar9 != null ? bVar9.LJIIJ() : null);
            05xg.LJIILIIL("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ3));
            b bVar10 = LIZIZ;
            if (bVar10 == null || (r0 = bVar10.LIZ) == null || !r0.LIZ(r10)) {
                05xg.LJFF("PreEmbTaskManager", "submitAIMusicFrameTask start new cancellable extract frame task");
                b bVar11 = LIZIZ;
                if (bVar11 != null) {
                    bVar11.LIZJ();
                }
                h0.LIZ.getClass();
                b bVarLJII = h0.LJII(r10, r11);
                LIZIZ = bVarLJII;
                if (bVarLJII != null) {
                    bVarLJII.LJ = r11.LIZLLL;
                    bVarLJII.LJFF = r11.LJ;
                    bVarLJII.LJIIJJI.LIZ();
                    bVarLJII.LJIIJJI.LJFF = 3;
                    bVarLJII.LJIIJJI.LJJI = System.currentTimeMillis();
                    bVarLJII.LJJI();
                    AFwS222S0000000_35_I1 aFwS222S0000000_35_I1 = AFwS222S0000000_35_I1.get$arr$(644);
                    03nz r09 = bVarLJII.LJIJJ;
                    r09.getClass();
                    new 04pt(r09).LJLJJL(1L).LJLI(new AfS131S0100000_22_I1(aFwS222S0000000_35_I1, 91), 0Yeq.LL);
                }
            } else {
                05xg.LJIILIIL("PreEmbTaskManager", "hit cancellable same task");
            }
            b bVar12 = LIZIZ;
            if (bVar12 == null || (r1 = bVar12.LJIIZILJ()) == null) {
                return null;
            }
            return r1.LJJIJLIJ(new 03C7() { // from class: X.1HRW
                public final void accept(Object obj) {
                    C751802xm.LIZ("AIChooseMusicManager@73c4.submitAIMusicFrameTask$5");
                    C1HRR.LJIIIIZZ((String) obj);
                    C751802xm.LIZIZ("AIChooseMusicManager@73c4.submitAIMusicFrameTask$5");
                }
            });
        }
        b bVar13 = LJ;
        if (bVar13 == null || (r03 = bVar13.LIZ) == null || !r03.LIZ(r10)) {
            05xg.LJFF("PreEmbTaskManager", "submitAIMusicFrameTask start extract frame");
            LJIIIIZZ = null;
            05xg.LJFF("PreEmbTaskManager", "submitAIMusicFrameTask continue");
            h0.LIZ();
            C1HSR.LIZ.getClass();
            C1HSR.LJIILLIIL = null;
            b bVar14 = h0.LIZIZ;
            if (bVar14 == null || bVar14.LJIIL == null) {
                h0.LIZIZ = h0.LJII(r10, r11);
            }
            b bVar15 = h0.LIZIZ;
            LJ = bVar15;
            if (bVar15 != null) {
                bVar15.LJ = r11.LIZLLL;
                bVar15.LJFF = r11.LJ;
                bVar15.LJIIJJI.LIZ();
                bVar15.LJIIJJI.LJFF = 3;
                bVar15.LJIIJJI.LJJI = System.currentTimeMillis();
                bVar15.LJJI();
            }
            if (((Boolean) C278421HRc.LIZ.getValue()).booleanValue()) {
                05xg.LJIILIIL("AIMusicConfigHelper", "jaydenyao clear lastCapsuleResult");
                LJFF = null;
            }
        } else {
            b bVar16 = LJ;
            if (bVar16 == null || (r04 = bVar16.LJIIL) == null || !r04.isActive()) {
                05xg.LJFF("PreEmbTaskManager", "lastTask is not active");
                LJIIIIZZ(h0.LIZ.LIZIZ());
            }
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("observerLastUploadResult taskStatus: ");
        b bVar17 = LJ;
        sbLIZ4.append((bVar17 == null || (r02 = bVar17.LJIIL) == null) ? null : Boolean.valueOf(r02.isActive()));
        sbLIZ4.append(" lastTask:");
        sbLIZ4.append(LJ);
        sbLIZ4.append(" getCurrentUploadResult:");
        sbLIZ4.append(h0.LIZ.LIZIZ());
        05xg.LJFF("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ4));
        b bVar18 = LJ;
        if (bVar18 != null) {
            return bVar18.LJIIZILJ().LJJIJLIJ(new 03C7() { // from class: X.1HRX
                public final void accept(Object obj) {
                    C751802xm.LIZ("AIChooseMusicManager@73c4.submitAIMusicFrameTask$6");
                    C1HRR.LJIIIIZZ((String) obj);
                    C751802xm.LIZIZ("AIChooseMusicManager@73c4.submitAIMusicFrameTask$6");
                }
            });
        }
        return null;
    }

    @Override // X.C1HRY
    public final 05pP LIZ(int i, long j, boolean z, String str, IMusicRequestParam iMusicRequestParam, 03D3 r21, boolean z2, boolean z3, String str2, String str3, Activity activity, String str4, List list) {
        return LJFF(i, j, z, str, iMusicRequestParam, r21, z2, z3, str2, str3, activity, str4, list).LJJJLZIJ(0y8y.LL);
    }

    public final void LJIIIZ(1952 r11) {
        boolean zPush = MethodIDManager.push(196703);
        if (LIZLLL != null) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            LIZLLL = new 03nz<>();
            long jCurrentTimeMillis = System.currentTimeMillis();
            LJ(this, 0, 30, jCurrentTimeMillis, r11).LJLI(new 19N3(jCurrentTimeMillis), new 0nqT(jCurrentTimeMillis));
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }
}
