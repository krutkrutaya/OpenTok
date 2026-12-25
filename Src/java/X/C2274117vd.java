package X;

import Y.AcS176S0300000_30_I1;
import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankStickerAlignIdSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankStickerSettledDurationSettings;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17vd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2274117vd {
    public static final C2274117vd LIZ = new C2274117vd();
    public static final int LIZIZ = (int) 050n.LIZIZ(1.9f);
    public static final int LIZJ = (int) 050n.LIZIZ(2.2f);

    public static long LIZ(long j, RankTypeV2 rankTypeV2) {
        return LiveRankStickerAlignIdSetting.INSTANCE.getValue() ? rankTypeV2.type + 18011411000L : j;
    }

    public static 0Pgr LIZIZ(DataChannel dataChannel, RankTypeV2 rankTypeV2) {
        if (dataChannel == null || rankTypeV2 == null) {
            return null;
        }
        if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIIL)) {
            return (0Pgr) dataChannel.fY(0SzY.class);
        }
        if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LIZ)) {
            return (0Pgr) dataChannel.fY(0Sza.class);
        }
        if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIL)) {
            return (0Pgr) dataChannel.fY(0Szc.class);
        }
        if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIJJLI)) {
            return (0Pgr) dataChannel.fY(0SzZ.class);
        }
        if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIILJJIL)) {
            return (0Pgr) dataChannel.fY(0Szb.class);
        }
        return null;
    }

    public static long LIZJ(RankTypeV2 rankTypeV2) {
        if (rankTypeV2 == null) {
            return 30L;
        }
        return LiveRankStickerSettledDurationSettings.INSTANCE.obtainRankSettledDuration(Integer.valueOf(rankTypeV2.type));
    }

    public static String LIZLLL(RankTypeV2 rankTypeV2) {
        return Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIIL) ? 050n.LJIJI(2131861175) : Intrinsics.LJI(rankTypeV2, RankTypeV2.LIZ) ? 050n.LJIJI(2131861177) : Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIL) ? 050n.LJIJI(2131861178) : Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIILJJIL) ? 050n.LJIJI(2131861176) : Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIJJLI) ? 050n.LJIJI(2131861179) : "";
    }

    public static void LJ(Context context, final DataChannel dataChannel, final RankTypeV2 rankTypeV2, final 0Pgr r13, final Function1 function1) {
        boolean z = !((Boolean) 0HDk.Da.LIZIZ()).booleanValue();
        final RankTypeV2 rankTypeV2LJIIIZ = C2275617vs.LJIIIZ(dataChannel);
        if (rankTypeV2LJIIIZ == null || !z) {
            function1.invoke(r13);
            return;
        }
        if (context == null || rankTypeV2 == null || dataChannel == null) {
            return;
        }
        final 05Kr r4 = new 05Kr();
        C2274417vg c2274417vg = new C2274417vg(new AwS551S0100000_30_I1(r4, 22));
        String strLJIJJ = 050n.LJIJJ(2131861191, new Object[]{LIZLLL(rankTypeV2)});
        C16GU c16gu = new C16GU(context);
        c16gu.LJIJ(2131861192);
        c16gu.LJIIJ(strLJIJJ);
        c16gu.LJIJJ = c2274417vg;
        c16gu.LJIILJJIL(2131861194, new C0MIK() { // from class: X.17ve
            @Override // X.C0MIK
            public final void LIZ(LiveDialog liveDialog) {
                C2274117vd c2274117vd = C2274117vd.LIZ;
                boolean z2 = r4.element;
                c2274117vd.getClass();
                0HDk.Da.LJFF(Boolean.valueOf(z2));
                Function1<0Pgr, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(r13);
                }
                C2273417vW.LJFF(dataChannel, rankTypeV2LJIIIZ, rankTypeV2, "switch", "switch_show");
                liveDialog.dismiss();
            }
        });
        c16gu.LJIIJJI(2131861193, new AcS176S0300000_30_I1(dataChannel, rankTypeV2LJIIIZ, rankTypeV2, 0));
        c16gu.LJIJI = new DialogInterface.OnCancelListener() { // from class: X.17vf
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                C2273417vW.LJFF(dataChannel, rankTypeV2LJIIIZ, rankTypeV2, "cancel", "switch_show");
            }
        };
        00fM.z4(c16gu.LIZ());
        C2273417vW.LJI(dataChannel, rankTypeV2LJIIIZ, rankTypeV2, "switch_show");
    }

    public static void LJFF(C2273617vY c2273617vY, C2288217xu c2288217xu) {
        C2275017vm c2275017vm;
        if (c2273617vY == null || (c2275017vm = c2273617vY.LJIIIIZZ) == null || c2275017vm.LIZ != 2 || c2288217xu == null || !c2288217xu.LJFF) {
            return;
        }
        c2288217xu.LIZ();
    }

    public static void LJI(RankTypeV2 rankTypeV2, boolean z) {
        if (rankTypeV2 == null) {
            return;
        }
        if (z) {
            0AFA r0 = 0HDf.df;
            Boolean bool = Boolean.FALSE;
            r0.LJFF(bool);
            0HDf.hf.LJFF(bool);
            0HDf.ef.LJFF(bool);
            0HDk.Ba.LJFF(bool);
        }
        if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIIL)) {
            0HDf.df.LJFF(Boolean.valueOf(z));
            return;
        }
        if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LIZ)) {
            0HDf.hf.LJFF(Boolean.valueOf(z));
        } else if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIL)) {
            0HDk.Ba.LJFF(Boolean.valueOf(z));
        } else if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIILJJIL)) {
            0HDf.ef.LJFF(Boolean.valueOf(z));
        }
    }
}
