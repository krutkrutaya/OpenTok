package X;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.rank.impl.sticker.base.RankStickerExtra;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankStickerCenterFilterSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankStickerResolveConflictSetting;
import com.bytedance.android.livesdk.rank.api.RankAnimationType;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.time.Instant;
import java.time.format.DateTimeFormatter;
import java.util.List;
import java.util.TimeZone;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.17vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2275617vs {
    /* JADX WARN: Removed duplicated region for block: B:24:0x0041 A[PHI: r5
  0x0041: PHI (r5v1 X.17vo) = (r5v0 X.17vo), (r5v4 X.17vo), (r5v4 X.17vo) binds: [B:21:0x003a, B:10:0x0018, B:12:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C2275017vm LIZ(com.bytedance.android.livesdk.model.message.RankUpdate.AffiliatedInfo r7, com.bytedance.android.livesdk.rank.model.ClassInfo r8) {
        /*
            r2 = 0
            r6 = 0
            if (r7 == 0) goto L2f
            com.bytedance.android.livesdk.rank.model.SettleInfo r0 = r7.settleInfo
            if (r0 == 0) goto L2f
            com.bytedance.android.livesdk.rank.model.ClassInfo r0 = r0.newClassInfo
            if (r0 == 0) goto L2f
            X.17vo r5 = new X.17vo
            int r4 = r0.classType
            long r0 = r0.starCount
            r5.<init>(r4, r0)
        L16:
            com.bytedance.android.livesdk.rank.model.SettleInfo r0 = r7.settleInfo
            if (r0 == 0) goto L41
            com.bytedance.android.livesdk.rank.model.ClassInfo r4 = r0.oldClassInfo
            if (r4 == 0) goto L41
            X.17vo r1 = new X.17vo
            int r0 = r4.classType
            long r2 = r4.starCount
            r1.<init>(r0, r2)
        L27:
            int r6 = r7.stickerShowScene
        L29:
            X.17vm r0 = new X.17vm
            r0.<init>(r6, r5, r1)
            return r0
        L2f:
            X.17vo r5 = new X.17vo
            if (r8 == 0) goto L3d
            int r4 = r8.classType
            long r0 = r8.starCount
        L37:
            r5.<init>(r4, r0)
            if (r7 == 0) goto L41
            goto L16
        L3d:
            r4 = 0
            r0 = 0
            goto L37
        L41:
            X.17vo r1 = new X.17vo
            if (r8 == 0) goto L4f
            int r0 = r8.classType
            long r2 = r8.starCount
        L49:
            r1.<init>(r0, r2)
            if (r7 == 0) goto L29
            goto L27
        L4f:
            r0 = 0
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2275617vs.LIZ(com.bytedance.android.livesdk.model.message.RankUpdate$AffiliatedInfo, com.bytedance.android.livesdk.rank.model.ClassInfo):X.17vm");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0045 A[PHI: r5
  0x0045: PHI (r5v1 X.17vo) = (r5v0 X.17vo), (r5v4 X.17vo), (r5v4 X.17vo) binds: [B:21:0x003e, B:10:0x001c, B:12:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C2275017vm LIZIZ(com.bytedance.android.livesdk.rank.model.RankEntrance r9) {
        /*
            com.bytedance.android.livesdk.rank.model.ClassInfo r8 = r9.classInfo
            com.bytedance.android.livesdk.rank.model.AffiliatedInfo r6 = r9.affiliatedContent
            r3 = 0
            r7 = 0
            if (r6 == 0) goto L33
            com.bytedance.android.livesdk.rank.model.SettleInfo r0 = r6.settleInfo
            if (r0 == 0) goto L33
            com.bytedance.android.livesdk.rank.model.ClassInfo r0 = r0.newClassInfo
            if (r0 == 0) goto L33
            X.17vo r5 = new X.17vo
            int r2 = r0.classType
            long r0 = r0.starCount
            r5.<init>(r2, r0)
        L1a:
            com.bytedance.android.livesdk.rank.model.SettleInfo r0 = r6.settleInfo
            if (r0 == 0) goto L45
            com.bytedance.android.livesdk.rank.model.ClassInfo r2 = r0.oldClassInfo
            if (r2 == 0) goto L45
            X.17vo r1 = new X.17vo
            int r0 = r2.classType
            long r2 = r2.starCount
            r1.<init>(r0, r2)
        L2b:
            int r7 = r6.stickerShowScene
        L2d:
            X.17vm r0 = new X.17vm
            r0.<init>(r7, r5, r1)
            return r0
        L33:
            X.17vo r5 = new X.17vo
            if (r8 == 0) goto L41
            int r2 = r8.classType
            long r0 = r8.starCount
        L3b:
            r5.<init>(r2, r0)
            if (r6 == 0) goto L45
            goto L1a
        L41:
            r2 = 0
            r0 = 0
            goto L3b
        L45:
            X.17vo r1 = new X.17vo
            if (r8 == 0) goto L53
            int r0 = r8.classType
            long r3 = r8.starCount
        L4d:
            r1.<init>(r0, r3)
            if (r6 == 0) goto L2d
            goto L2b
        L53:
            r0 = 0
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2275617vs.LIZIZ(com.bytedance.android.livesdk.rank.model.RankEntrance):X.17vm");
    }

    public static final Pair<Boolean, Boolean> LIZJ(DataChannel dataChannel, boolean z, RankTypeV2 rankTypeV2) {
        0Pgr r7 = (0Pgr) dataChannel.fY(0SzZ.class);
        0Pgr r6 = (0Pgr) dataChannel.fY(0SzY.class);
        0Pgr r5 = (0Pgr) dataChannel.fY(0Sza.class);
        0Pgr r3 = (0Pgr) dataChannel.fY(0Szb.class);
        0Pgr r2 = (0Pgr) dataChannel.fY(0Szc.class);
        if ((r7 == null || !r7.LJ()) && ((r6 == null || !r6.LJ()) && ((r5 == null || !r5.LJ()) && ((r3 == null || !r3.LJ()) && (r2 == null || !r2.LJ()))))) {
            Boolean bool = Boolean.FALSE;
            return new Pair<>(bool, bool);
        }
        if (!z) {
            LJIILJJIL(dataChannel);
            return new Pair<>(Boolean.FALSE, Boolean.TRUE);
        }
        RankStickerExtra rankStickerExtra = (RankStickerExtra) dataChannel.fY(1Ko8.class);
        if (!Intrinsics.LJI(rankStickerExtra != null ? rankStickerExtra.showType : null, "active_set")) {
            RankStickerExtra rankStickerExtra2 = (RankStickerExtra) dataChannel.fY(1Ko5.class);
            if (!Intrinsics.LJI(rankStickerExtra2 != null ? rankStickerExtra2.showType : null, "active_set")) {
                RankStickerExtra rankStickerExtra3 = (RankStickerExtra) dataChannel.fY(1Ko7.class);
                if (!Intrinsics.LJI(rankStickerExtra3 != null ? rankStickerExtra3.showType : null, "active_set")) {
                    RankStickerExtra rankStickerExtra4 = (RankStickerExtra) dataChannel.fY(1Ko6.class);
                    if (!Intrinsics.LJI(rankStickerExtra4 != null ? rankStickerExtra4.showType : null, "active_set")) {
                        RankStickerExtra rankStickerExtra5 = (RankStickerExtra) dataChannel.fY(1Ko4.class);
                        if (!Intrinsics.LJI(rankStickerExtra5 != null ? rankStickerExtra5.showType : null, "active_set")) {
                            if (!LiveRankStickerResolveConflictSetting.INSTANCE.getValue()) {
                                Boolean bool2 = Boolean.FALSE;
                                return new Pair<>(bool2, bool2);
                            }
                            List listLJIILJJIL = 0304.LJIILJJIL(new RankTypeV2[]{RankTypeV2.LJIIL, RankTypeV2.LJIJJLI, RankTypeV2.LJIL, RankTypeV2.LJIILJJIL, RankTypeV2.LIZ});
                            RankTypeV2 rankTypeV2LJIIIZ = LJIIIZ(dataChannel);
                            if (rankTypeV2LJIIIZ == null) {
                                rankTypeV2LJIIIZ = rankTypeV2;
                            }
                            if (listLJIILJJIL.indexOf(rankTypeV2) > listLJIILJJIL.indexOf(rankTypeV2LJIIIZ)) {
                                return new Pair<>(Boolean.TRUE, Boolean.FALSE);
                            }
                            LJIILJJIL(dataChannel);
                            return new Pair<>(Boolean.FALSE, Boolean.TRUE);
                        }
                    }
                }
            }
        }
        return new Pair<>(Boolean.TRUE, Boolean.FALSE);
    }

    public static final C2288517xx LIZLLL(String str) {
        int iLJJJJI = c0.LJJJJI(str, "[fragment_icon]", 0, false, 6);
        int i = iLJJJJI + 15;
        if (iLJJJJI < 0) {
            return null;
        }
        return new C2288517xx(c0.LJLJJI(str.substring(0, iLJJJJI)).toString(), c0.LJLJJI(str.substring(i, str.length())).toString(), "");
    }

    public static final boolean LJ(DataChannel dataChannel, int i, RankTypeV2 rankTypeV2, RankTypeV2 rankTypeV22) {
        0Pgr r0;
        boolean zLJ;
        0Pgr r02;
        0Pgr r03;
        0Pgr r04;
        0Pgr r05;
        0Pgr r06;
        RankAnimationType rankAnimationType = RankAnimationType.LIZ;
        if (i == RankAnimationType.LJ.type || i == RankAnimationType.LJFF.type) {
            RankTypeV2 rankTypeV23 = RankTypeV2.LIZ;
            RankTypeV2 rankTypeV24 = RankTypeV2.LJIIL;
            if (!Intrinsics.LJI(rankTypeV2, rankTypeV24) || !Intrinsics.LJI(rankTypeV22, rankTypeV24)) {
                RankTypeV2 rankTypeV25 = RankTypeV2.LIZ;
                if (!Intrinsics.LJI(rankTypeV2, rankTypeV25) || !Intrinsics.LJI(rankTypeV22, rankTypeV25)) {
                    RankTypeV2 rankTypeV26 = RankTypeV2.LJIL;
                    if (!Intrinsics.LJI(rankTypeV2, rankTypeV26) || !Intrinsics.LJI(rankTypeV22, rankTypeV26) || dataChannel == null || (r0 = (0Pgr) dataChannel.fY(0Szc.class)) == null) {
                        return false;
                    }
                    zLJ = r0.LJ();
                } else {
                    if (dataChannel == null || (r02 = (0Pgr) dataChannel.fY(0Sza.class)) == null) {
                        return false;
                    }
                    zLJ = r02.LJ();
                }
            } else {
                if (dataChannel == null || (r03 = (0Pgr) dataChannel.fY(0SzY.class)) == null) {
                    return false;
                }
                zLJ = r03.LJ();
            }
        } else {
            if (i != RankAnimationType.LJI.type && i != RankAnimationType.LJII.type) {
                return false;
            }
            RankTypeV2 rankTypeV27 = RankTypeV2.LIZ;
            if (Intrinsics.LJI(rankTypeV22, RankTypeV2.LJIIL)) {
                if (dataChannel == null || (r06 = (0Pgr) dataChannel.fY(0SzY.class)) == null) {
                    return false;
                }
                zLJ = r06.LJ();
            } else if (Intrinsics.LJI(rankTypeV22, RankTypeV2.LIZ)) {
                if (dataChannel == null || (r05 = (0Pgr) dataChannel.fY(0Sza.class)) == null) {
                    return false;
                }
                zLJ = r05.LJ();
            } else {
                if (!Intrinsics.LJI(rankTypeV22, RankTypeV2.LJIL) || dataChannel == null || (r04 = (0Pgr) dataChannel.fY(0Szc.class)) == null) {
                    return false;
                }
                zLJ = r04.LJ();
            }
        }
        return zLJ && !04jJ.LIZJ(IInteractService.class).Vm();
    }

    public static final String LJFF(long j, boolean z) {
        StringBuilder sbLIZ;
        long j2 = ((j + 499) / 1000) % 86400;
        long j3 = 3600;
        long j4 = j2 / j3;
        long j5 = j2 % j3;
        long j6 = 60;
        long j7 = j5 / j6;
        long j8 = j5 % j6;
        if (j4 > 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(LJII(j4));
            sbLIZ2.append("h ");
            sbLIZ2.append(LJII(j7));
            sbLIZ2.append('m');
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (j7 > 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(LJII(j7));
            sbLIZ3.append("m ");
            sbLIZ3.append(LJII(j8));
            sbLIZ3.append('s');
            return 02y4.LIZIZ(sbLIZ3);
        }
        if (j8 <= 0) {
            return z ? "00m 00s" : "0s";
        }
        if (z) {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append("00m ");
        } else {
            sbLIZ = 02y4.LIZ();
        }
        sbLIZ.append(LJII(j8));
        sbLIZ.append('s');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004f, code lost:
    
        if (r2.equals("fans_team_rankbonus_time") != false) goto L29;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.bytedance.android.livesdk.rank.api.RankTypeV2 LJI(java.lang.String r2) {
        /*
            r1 = 0
            if (r2 != 0) goto L4
            return r1
        L4:
            int r0 = r2.hashCode()
            switch(r0) {
                case -1995196612: goto L49;
                case -1587014877: goto L40;
                case -1090784367: goto L33;
                case -740831747: goto L26;
                case -285012848: goto L19;
                case 702914360: goto Lc;
                default: goto Lb;
            }
        Lb:
            return r1
        Lc:
            java.lang.String r0 = "hourly_rank_sticker"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LIZ
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r1 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LIZ
            return r1
        L19:
            java.lang.String r0 = "daily_rank_sticker"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LIZ
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r1 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LJIIL
            return r1
        L26:
            java.lang.String r0 = "game_daily_rank_sticker"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LIZ
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r1 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LJIILJJIL
            return r1
        L33:
            java.lang.String r0 = "class_rank_sticker"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LIZ
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r1 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LJIL
            return r1
        L40:
            java.lang.String r0 = "team_rank_spotlight"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L51
            return r1
        L49:
            java.lang.String r0 = "fans_team_rankbonus_time"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
        L51:
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LIZ
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r1 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LJIJJLI
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2275617vs.LJI(java.lang.String):com.bytedance.android.livesdk.rank.api.RankTypeV2");
    }

    public static final String LJII(long j) {
        if (j >= 10) {
            return String.valueOf(j);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('0');
        sbLIZ.append(j);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final C2275217vo LJIIIIZZ(C2273617vY c2273617vY) {
        if (c2273617vY == null) {
            return null;
        }
        C2275017vm c2275017vm = c2273617vY.LJIIIIZZ;
        return (c2275017vm == null || c2275017vm.LIZ != 2) ? c2273617vY.LJIIIZ : c2275017vm.LIZIZ;
    }

    public static final RankTypeV2 LJIIIZ(DataChannel dataChannel) {
        if (dataChannel == null) {
            return null;
        }
        0Pgr r0 = (0Pgr) dataChannel.fY(0SzY.class);
        if (r0 != null && r0.LJ()) {
            RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
            return RankTypeV2.LJIIL;
        }
        0Pgr r02 = (0Pgr) dataChannel.fY(0SzZ.class);
        if (r02 != null && r02.LJ()) {
            RankTypeV2 rankTypeV22 = RankTypeV2.LIZ;
            return RankTypeV2.LJIJJLI;
        }
        0Pgr r03 = (0Pgr) dataChannel.fY(0Szc.class);
        if (r03 != null && r03.LJ()) {
            RankTypeV2 rankTypeV23 = RankTypeV2.LIZ;
            return RankTypeV2.LJIL;
        }
        0Pgr r04 = (0Pgr) dataChannel.fY(0Szb.class);
        if (r04 != null && r04.LJ()) {
            RankTypeV2 rankTypeV24 = RankTypeV2.LIZ;
            return RankTypeV2.LJIILJJIL;
        }
        0Pgr r05 = (0Pgr) dataChannel.fY(0Sza.class);
        if (r05 == null || !r05.LJ()) {
            return null;
        }
        RankTypeV2 rankTypeV25 = RankTypeV2.LIZ;
        return RankTypeV2.LIZ;
    }

    public static final String LJIIJ(long j) {
        return (1 > j || j >= 100) ? "99+" : String.valueOf(j);
    }

    public static final void LJIIJJI(View view) {
        view.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
    }

    public static final boolean LJIIL(DataChannel dataChannel) {
        if (dataChannel == null) {
            return false;
        }
        0Pgr r6 = (0Pgr) dataChannel.fY(0SzZ.class);
        0Pgr r5 = (0Pgr) dataChannel.fY(0SzY.class);
        0Pgr r4 = (0Pgr) dataChannel.fY(0Sza.class);
        0Pgr r3 = (0Pgr) dataChannel.fY(0Szc.class);
        0Pgr r2 = (0Pgr) dataChannel.fY(0Szb.class);
        return (r6 != null && r6.LJ()) || (r5 != null && r5.LJ()) || ((r4 != null && r4.LJ()) || ((r3 != null && r3.LJ()) || (r2 != null && r2.LJ())));
    }

    public static final boolean LJIILIIL(DataChannel dataChannel) {
        return 0Smx.LJ(dataChannel) != ((int) 0TCa.RANK_SWITCH_STATUS_ON.getValue());
    }

    public static final void LJIILJJIL(DataChannel dataChannel) {
        0Pgr r5 = (0Pgr) dataChannel.fY(0SzZ.class);
        0Pgr r4 = (0Pgr) dataChannel.fY(0SzY.class);
        0Pgr r3 = (0Pgr) dataChannel.fY(0Sza.class);
        0Pgr r2 = (0Pgr) dataChannel.fY(0Szb.class);
        0Pgr r1 = (0Pgr) dataChannel.fY(0Szc.class);
        if (r5 != null) {
            r5.LIZ(EnumC2276317vz.REPLACE);
        }
        if (r4 != null) {
            r4.LIZ(EnumC2276317vz.REPLACE);
        }
        if (r3 != null) {
            r3.LIZ(EnumC2276317vz.REPLACE);
        }
        if (r2 != null) {
            r2.LIZ(EnumC2276317vz.REPLACE);
        }
        if (r1 != null) {
            r1.LIZ(EnumC2276317vz.REPLACE);
        }
    }

    public static final void LJIILL(View view, int i) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = i;
        00fM.U5(view, layoutParams);
    }

    public static final String LJIILLIIL(long j) {
        if (Build.VERSION.SDK_INT < 26) {
            return String.valueOf(j);
        }
        return DateTimeFormatter.ofPattern("HH:mm").withZone(TimeZone.getDefault().toZoneId()).format(Instant.ofEpochSecond(j));
    }

    public static final boolean LJIIZILJ(Integer num, Integer num2) {
        if (num == null) {
            return false;
        }
        if (num.intValue() == 0) {
            return num2 == null || num2.intValue() != 2;
        }
        if (num.intValue() == 1) {
            return num2 != null && num2.intValue() == 2;
        }
        num.intValue();
        return false;
    }

    public static final boolean LJIJ(DataChannel dataChannel, RankTypeV2 rankTypeV2, boolean z, C2273617vY c2273617vY, C2273617vY c2273617vY2) {
        C2275017vm c2275017vm;
        Integer numValueOf;
        if ((Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIL) && 0SDr.LIZ <= 0) || !z || !LiveRankStickerCenterFilterSetting.INSTANCE.getValue() || c2273617vY2 == null || (c2275017vm = c2273617vY2.LJIIIIZZ) == null || (numValueOf = Integer.valueOf(c2275017vm.LIZ)) == null) {
            return true;
        }
        if (numValueOf.intValue() == 0) {
            C2275017vm c2275017vm2 = c2273617vY.LJIIIIZZ;
            if (c2275017vm2 == null || c2275017vm2.LIZ != 2) {
                return true;
            }
        } else if (numValueOf.intValue() == 1) {
            C2275017vm c2275017vm3 = c2273617vY.LJIIIIZZ;
            if (c2275017vm3 == null || c2275017vm3.LIZ != 1) {
                return true;
            }
        } else {
            if (numValueOf.intValue() != 2) {
                return true;
            }
            C2275017vm c2275017vm4 = c2273617vY.LJIIIIZZ;
            if (c2275017vm4 != null && c2275017vm4.LIZ == 0) {
                return true;
            }
        }
        C2273817va.LIZ(dataChannel, c2273617vY2, c2273617vY, rankTypeV2, "sticker_center");
        return false;
    }
}
