package X;

import Y.ARunnableS57S0200000_28_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.LeaderboardMapAssem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.loading.LeaderboardMapLoadingAssem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.location.LeaderboardMapLocationAssem;
import com.ss.android.ugc.aweme.poi.quiz.assem.PoiQuizAnswerCardAssem;
import com.ss.android.ugc.aweme.poi.quiz.assem.PoiQuizHorizontalCardAssem;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizResponse;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitNavTabAssem;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class C1641912tt extends 02zD implements 038Z {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1641912tt(C1359911pV c1359911pV, int i) {
        super(4);
        this.$t = i;
        this.l0 = c1359911pV;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1641912tt(C1545312eJ c1545312eJ, int i) {
        super(4);
        this.$t = i;
        this.l0 = c1545312eJ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1641912tt(C1619912qL c1619912qL, int i) {
        super(4);
        this.$t = i;
        this.l0 = c1619912qL;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1641912tt(1PbC r3, int i) {
        super(4);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1641912tt(PoiDetailHeaderAssem poiDetailHeaderAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = poiDetailHeaderAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1641912tt(LeaderboardMapAssem leaderboardMapAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = leaderboardMapAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1641912tt(LeaderboardMapLoadingAssem leaderboardMapLoadingAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = leaderboardMapLoadingAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1641912tt(LeaderboardMapLocationAssem leaderboardMapLocationAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = leaderboardMapLocationAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1641912tt(PoiQuizAnswerCardAssem poiQuizAnswerCardAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = poiQuizAnswerCardAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1641912tt(PoiQuizHorizontalCardAssem poiQuizHorizontalCardAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = poiQuizHorizontalCardAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1641912tt(PoiRevisitNavTabAssem poiRevisitNavTabAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = poiRevisitNavTabAssem;
    }

    public static final Object invoke$0(C1641912tt c1641912tt, Object obj, Object obj2, Object obj3, Object obj4) {
        final View view = (View) obj;
        final String str = (String) obj2;
        final String str2 = (String) obj3;
        final Boolean bool = (Boolean) obj4;
        final PoiDetailHeaderAssem poiDetailHeaderAssem = (PoiDetailHeaderAssem) c1641912tt.l0;
        view.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.11F8
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                Unit unit;
                String str3 = str;
                if (str3 != null && str3.length() != 0) {
                    try {
                        1WRe.LIZ("label", str, view2.getContext(), CertProviderManagerKt.findCert("bpea-poi_detail_copy_address", 1476399105));
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    View view3 = view;
                    Boolean bool2 = bool;
                    PoiDetailHeaderAssem poiDetailHeaderAssem2 = poiDetailHeaderAssem;
                    String str4 = str2;
                    if (030D.isSuccess-impl(unit)) {
                        05XK r1 = new 05XK(view3);
                        r1.LJII(2130775160);
                        r1.LJIIIZ(2131100663);
                        r1.LJIIJJI(2131830579);
                        r1.LJIILIIL();
                        if (Intrinsics.LJI(bool2, Boolean.TRUE)) {
                            0Kds.LJIJJLI(poiDetailHeaderAssem2.Yt(), poiDetailHeaderAssem2.LLJLILLLLZIIL, "long_press_copy", str4, (String) null);
                            return true;
                        }
                        0Kds.LJIL(poiDetailHeaderAssem2.Yt(), poiDetailHeaderAssem2.LLJLILLLLZIIL, str4);
                    }
                }
                return true;
            }
        });
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$1(C1641912tt c1641912tt, Object obj, Object obj2, Object obj3, Object obj4) {
        09MF state;
        09MF state2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observe navTabState data, areaData=");
        sbLIZ.append(obj2);
        sbLIZ.append(", categoryData=");
        sbLIZ.append(obj3);
        sbLIZ.append(", sortData=");
        sbLIZ.append(obj4);
        sbLIZ.append('`');
        02y4.LIZIZ(sbLIZ);
        if (obj2 != null && obj3 != null && obj4 != null) {
            if (!C11WD.LIZ() || C11YP.LIZ()) {
                032S r0 = ((PoiRevisitNavTabAssem) c1641912tt.l0).LLJJIJIL;
                if (r0 != null && (state = r0.getState()) != null) {
                    state.LJIILL(0304.LJIIJJI(new C11YU[]{obj2, obj3}), (Runnable) null);
                }
            } else {
                032S r02 = ((PoiRevisitNavTabAssem) c1641912tt.l0).LLJJIJIL;
                if (r02 != null && (state2 = r02.getState()) != null) {
                    state2.LJIILL(0304.LJIIJJI(new C11YY[]{obj2, obj3, obj4}), (Runnable) null);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(C1641912tt c1641912tt, Object obj, Object obj2, Object obj3, Object obj4) {
        ((LeaderboardMapLoadingAssem) c1641912tt.l0).Us(obj2 == EnumC1282311cz.LOADING || ((Boolean) obj3).booleanValue() || ((Boolean) obj4).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$11(C1641912tt c1641912tt, Object obj, Object obj2, Object obj3, Object obj4) {
        LinearLayoutManager linearLayoutManager;
        int iIntValue = ((Number) obj2).intValue();
        0A1H r2 = (0A1H) ((C1545312eJ) c1641912tt.l0).LLJJL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[dropdownContainer] selected: ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", ");
        sbLIZ.append(obj3);
        r2.LIZ("MixStudioIdDropdownView", 02y4.LIZIZ(sbLIZ));
        if (((List) obj4).size() > 1) {
            ((C1545312eJ) c1641912tt.l0).LLJLLL.setSelectedAt(iIntValue);
        }
        C1545312eJ c1545312eJ = (C1545312eJ) c1641912tt.l0;
        LinearLayoutManager layoutManager = c1545312eJ.LLJZ.getLayoutManager();
        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null && linearLayoutManager.findFirstCompletelyVisibleItemPosition() != iIntValue) {
            040a r0 = c1545312eJ.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c1545312eJ.LLJJLIIIJLLLLLLLZ = 040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(c1545312eJ.LLJJJJJIL), (CoroutineContext) null, (040F) null, new 10d5(c1545312eJ, linearLayoutManager, iIntValue, (03z4) null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(C1641912tt c1641912tt, Object obj, Object obj2, Object obj3, Object obj4) {
        ((Boolean) obj2).booleanValue();
        ((LeaderboardMapLocationAssem) c1641912tt.l0).gt();
        TuxIconView tuxIconView = ((LeaderboardMapLocationAssem) c1641912tt.l0).LLJJIJIIJIL;
        if (tuxIconView != null) {
            tuxIconView.setEnabled(obj3 == EnumC1285611dW.IDLE);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(C1641912tt c1641912tt, Object obj, Object obj2, Object obj3, Object obj4) {
        ((C1619912qL) c1641912tt.l0).getClass();
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(X.C1641912tt r23, java.lang.Object r24, java.lang.Object r25, java.lang.Object r26, java.lang.Object r27) {
        /*
            Method dump skipped, instructions count: 757
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1641912tt.invoke$3(X.12tt, java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$4(C1641912tt c1641912tt, Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Pair pair = (Pair) obj3;
        C1359911pV c1359911pV = (C1359911pV) c1641912tt.l0;
        c1359911pV.LJFF = ((C1269411au) obj2).LIZ().floatValue();
        c1359911pV.LIZ = (Bitmap) obj4;
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pair.getSecond()).floatValue();
        c1359911pV.LJ = fFloatValue;
        c1359911pV.LIZLLL = fFloatValue2;
        c1359911pV.LIZIZ = String.valueOf(zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object invoke$5(C1641912tt c1641912tt, Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Pair pair = (Pair) obj3;
        InterfaceC1262711Zp interfaceC1262711Zp = (InterfaceC1262711Zp) c1641912tt.l0;
        interfaceC1262711Zp.LIZIZ(((C1269411au) obj2).LIZ().floatValue());
        interfaceC1262711Zp.LJ((Bitmap) obj4);
        interfaceC1262711Zp.LIZJ(((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue());
        interfaceC1262711Zp.LIZLLL(Boolean.valueOf(zBooleanValue));
        return Unit.LIZ;
    }

    public static final Object invoke$6(C1641912tt c1641912tt, Object obj, Object obj2, Object obj3, Object obj4) {
        EnumC1350311nx enumC1350311nx = (EnumC1350311nx) obj3;
        C1266611aS c1266611aS = (C1266611aS) obj4;
        if (enumC1350311nx != null) {
            try {
                int i = C1348711nh.LIZ[enumC1350311nx.ordinal()];
                if (i == 1) {
                    08Q8 r0 = ((PoiQuizHorizontalCardAssem) c1641912tt.l0).LLJJIJI;
                    if (r0 != null) {
                        06i6.LIZLLL(r0);
                    }
                    08Q8 r02 = ((PoiQuizHorizontalCardAssem) c1641912tt.l0).LLJJIJI;
                    if (r02 != null) {
                        r02.setClipChildren(true);
                    }
                    08Q8 r03 = ((PoiQuizHorizontalCardAssem) c1641912tt.l0).LLJJIJI;
                    if (r03 != null) {
                        r03.invalidate();
                    }
                } else if (i == 2) {
                    08Q8 r2 = ((PoiQuizHorizontalCardAssem) c1641912tt.l0).LLJJIJI;
                    if (r2 != null) {
                        r2.setClipChildren(false);
                    }
                    08Q8 r04 = ((PoiQuizHorizontalCardAssem) c1641912tt.l0).LLJJIJI;
                    if (r04 != null) {
                        06i6.LIZLLL(r04);
                    }
                    if (obj2 == EnumC1350011nu.LIST_LOADING) {
                        ((PoiQuizHorizontalCardAssem) c1641912tt.l0).Us(EnumC1349011nk.LOADING);
                        ((PoiQuizHorizontalCardAssem) c1641912tt.l0).getClass();
                    } else {
                        PoiQuizResponse poiQuizResponse = ((PoiQuizHorizontalCardAssem) c1641912tt.l0).Ts().LLJJJJJIL;
                        if (poiQuizResponse == null || !poiQuizResponse.isPoiListSuccess()) {
                            ((PoiQuizHorizontalCardAssem) c1641912tt.l0).Us(EnumC1349011nk.ERROR);
                        } else {
                            PoiQuizHorizontalCardAssem poiQuizHorizontalCardAssem = (PoiQuizHorizontalCardAssem) c1641912tt.l0;
                            poiQuizHorizontalCardAssem.Xs(poiQuizHorizontalCardAssem.Ts().Ka3());
                            PoiQuizHorizontalCardAssem poiQuizHorizontalCardAssem2 = (PoiQuizHorizontalCardAssem) c1641912tt.l0;
                            08Q8 r22 = poiQuizHorizontalCardAssem2.LLJJIJI;
                            if (r22 != null) {
                                HandlerHook.viewPost(r22, new ARunnableS57S0200000_28_I1(c1266611aS, poiQuizHorizontalCardAssem2, 63));
                            }
                            08Q8 r05 = ((PoiQuizHorizontalCardAssem) c1641912tt.l0).LLJJIJI;
                            if (r05 != null) {
                                r05.invalidate();
                            }
                        }
                    }
                }
                ((PoiQuizHorizontalCardAssem) c1641912tt.l0).getClass();
                ((PoiQuizHorizontalCardAssem) c1641912tt.l0).getClass();
            } catch (Exception e) {
                0BYQ.LIZ.LJ(1aUK.POI_QUIZ_CARD_ERROR, e);
            }
        } else {
            ((PoiQuizHorizontalCardAssem) c1641912tt.l0).getClass();
            ((PoiQuizHorizontalCardAssem) c1641912tt.l0).getClass();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(C1641912tt c1641912tt, Object obj, Object obj2, Object obj3, Object obj4) {
        EnumC1350311nx enumC1350311nx = (EnumC1350311nx) obj3;
        C1266611aS c1266611aS = (C1266611aS) obj4;
        if (obj2 == EnumC1350011nu.LIST_LOADING) {
            ViewGroup viewGroup = ((PoiQuizAnswerCardAssem) c1641912tt.l0).LLJJIJIIJIL;
            if (viewGroup != null) {
                00fM.LJLLILLLL(4, viewGroup);
            }
        } else if (enumC1350311nx != null) {
            int i = C1348811ni.LIZ[enumC1350311nx.ordinal()];
            if (i == 1) {
                ViewGroup viewGroup2 = ((PoiQuizAnswerCardAssem) c1641912tt.l0).LLJJIJIIJIL;
                if (viewGroup2 != null) {
                    00fM.LJLLILLLL(4, viewGroup2);
                }
            } else if (i == 2) {
                if (c1266611aS != null && c1266611aS.LIZ != null) {
                    ((PoiQuizAnswerCardAssem) c1641912tt.l0).LLJJJJJIL = c1266611aS;
                }
                PoiQuizAnswerCardAssem poiQuizAnswerCardAssem = (PoiQuizAnswerCardAssem) c1641912tt.l0;
                C1266611aS c1266611aS2 = poiQuizAnswerCardAssem.LLJJJJJIL;
                if (c1266611aS2 == null || c1266611aS2.LIZ == null) {
                    0BYQ r3 = 0BYQ.LIZ;
                    1aUK r2 = 1aUK.POI_QUIZ_CARD_ERROR;
                    r3.getClass();
                    0BYQ.LIZLLL(r2, "answer card poiId is null", (Map) null, (Throwable) null);
                } else {
                    ViewGroup viewGroup3 = poiQuizAnswerCardAssem.LLJJIJIIJIL;
                    if (viewGroup3 != null) {
                        09uO.LIZJ(viewGroup3);
                        08hw r1 = new 08hw();
                        r1.LIZJ = Float.valueOf(04BV.LIZIZ(14));
                        r1.LIZIZ = 2131100590;
                        Drawable drawableLIZ = r1.LIZ(viewGroup3.getContext());
                        0EAq r12 = new 0EAq();
                        r12.LIZJ = 04BV.LIZIZ(2);
                        r12.LIZLLL = 04BV.LIZIZ(12);
                        r12.LJ = 2131100182;
                        r12.LIZ = 04BV.LIZIZ(14);
                        viewGroup3.setBackground(05Ch.LJIILIIL(drawableLIZ, r12.LIZ(viewGroup3.getContext())));
                    }
                    PoiQuizAnswerCardAssem.Ts(poiQuizAnswerCardAssem.LLJJIJIIJIL, poiQuizAnswerCardAssem.LLJL, new AwS518S0100000_28_I1(poiQuizAnswerCardAssem, 1642));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(C1641912tt c1641912tt, Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Pair pair = (Pair) obj3;
        C1359911pV c1359911pV = (C1359911pV) c1641912tt.l0;
        c1359911pV.LJFF = ((C1343911mv) obj2).LIZ().floatValue();
        c1359911pV.LIZ = (Bitmap) obj4;
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pair.getSecond()).floatValue();
        c1359911pV.LJ = fFloatValue;
        c1359911pV.LIZLLL = fFloatValue2;
        c1359911pV.LIZIZ = String.valueOf(zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object invoke$9(C1641912tt c1641912tt, Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Pair pair = (Pair) obj3;
        InterfaceC1262711Zp interfaceC1262711Zp = (InterfaceC1262711Zp) c1641912tt.l0;
        interfaceC1262711Zp.LIZIZ(((C1343911mv) obj2).LIZ().floatValue());
        interfaceC1262711Zp.LJ((Bitmap) obj4);
        interfaceC1262711Zp.LIZJ(((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue());
        interfaceC1262711Zp.LIZLLL(Boolean.valueOf(zBooleanValue));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3, obj4);
            case 1:
                return invoke$1(this, obj, obj2, obj3, obj4);
            case 2:
                return invoke$2(this, obj, obj2, obj3, obj4);
            case 3:
                return invoke$3(this, obj, obj2, obj3, obj4);
            case 4:
                return invoke$4(this, obj, obj2, obj3, obj4);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj, obj2, obj3, obj4);
            case 6:
                return invoke$6(this, obj, obj2, obj3, obj4);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj, obj2, obj3, obj4);
            case 8:
                return invoke$8(this, obj, obj2, obj3, obj4);
            case 9:
                return invoke$9(this, obj, obj2, obj3, obj4);
            case 10:
                return invoke$10(this, obj, obj2, obj3, obj4);
            case 11:
                return invoke$11(this, obj, obj2, obj3, obj4);
            case 12:
                return invoke$12(this, obj, obj2, obj3, obj4);
            default:
                return null;
        }
    }
}
