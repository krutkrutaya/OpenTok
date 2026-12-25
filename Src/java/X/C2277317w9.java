package X;

import Y.ARunnableS35S0300000_30_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import androidx.cardview.widget.CardView;
import com.bytedance.android.livesdk.dataChannel.GameLiveIsBackgroundData;
import com.bytedance.android.livesdk.livesetting.broadcast.GameStopBackgroundAnimationSetting;
import com.bytedance.android.livesdk.model.message.RankAnimationInfo;
import com.bytedance.android.livesdk.rank.api.RankAnimationType;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS402S0200000_30_I1;

/* renamed from: X.17w9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2277317w9 {
    public static final /* synthetic */ 02zm<Object>[] LJIL;
    public DataChannel LIZ;
    public Context LIZIZ;
    public final C2277517wB LIZJ;
    public final C2278817wO LJ;
    public final C2278817wO LJFF;
    public final C2278817wO LJI;
    public final C2278817wO LJII;
    public final C2278817wO LJIIIIZZ;
    public final C2278817wO LJIIIZ;
    public final C2278817wO LJIIJ;
    public final C2278817wO LJIIJJI;
    public final C2278817wO LJIIL;
    public final C2278817wO LJIILIIL;
    public final C2278817wO LJIILJJIL;
    public final C2278817wO LJIILL;
    public final C2278817wO LJIILLIIL;
    public final C2278817wO LJIIZILJ;
    public final 035k LJIJ;
    public final 035k LJIJI;
    public ARunnableS35S0300000_30_I1 LJIJJ;
    public final LinkedHashSet<AbstractC2278917wP> LIZLLL = new LinkedHashSet<>();
    public boolean LJIJJLI = true;

    static {
        02zt r3 = new 02zt(C2277317w9.class, "generalSingleTransitionProcessor", "getGeneralSingleTransitionProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/processor/GeneralSingleTransitionProcessor;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C2277317w9.class, "generalAdvancedTransitionProcessor", "getGeneralAdvancedTransitionProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/processor/GeneralAdvancedTransitionProcessor;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C2277317w9.class, "enterRankProcessor", "getEnterRankProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/processor/EnterRankProcessor;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C2277317w9.class, "generalAdvancedTransitionAdaptingForIconChangeProcessor", "getGeneralAdvancedTransitionAdaptingForIconChangeProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/processor/GeneralAdvancedTransitionAdaptingForIconChangeProcessor;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C2277317w9.class, "riseAndFallProcessor", "getRiseAndFallProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/processor/RiseAndFallProcessor;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C2277317w9.class, "countDownProcessor", "getCountDownProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/processor/CountDownProcessor;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C2277317w9.class, "lastPeriodResultProcessor", "getLastPeriodResultProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/processor/LastPeriodResultProcessor;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C2277317w9.class, "riseAndFallAlphaProcessor", "getRiseAndFallAlphaProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/sticker/RiseAndFallAlphaProcessor;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C2277317w9.class, "enterAndDropAlphaProcessor", "getEnterAndDropAlphaProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/sticker/EnterAndDropAlphaProcessor;", 0);
        r6.getClass();
        02zt r310 = new 02zt(C2277317w9.class, "defaultProcessor", "getDefaultProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/processor/DefaultProcessor;", 0);
        r6.getClass();
        02zt r311 = new 02zt(C2277317w9.class, "marqueeProcessor", "getMarqueeProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/processor/MarqueeProcessor;", 0);
        r6.getClass();
        02zt r312 = new 02zt(C2277317w9.class, "collapseProcessor", "getCollapseProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/expand/CollapseProcessor;", 0);
        r6.getClass();
        02zt r313 = new 02zt(C2277317w9.class, "expandProcessor", "getExpandProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/expand/ExpandProcessor;", 0);
        r6.getClass();
        02zt r314 = new 02zt(C2277317w9.class, "collapseLoopProcessor", "getCollapseLoopProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/expand/CollapseLoopProcessor;", 0);
        r6.getClass();
        LJIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313, r314};
    }

    public C2277317w9(CardView cardView, InterfaceC2280217wc interfaceC2280217wc, DataChannel dataChannel, Context context, boolean z, C2278217wI c2278217wI, Function0 function0, Function0 function02) {
        this.LIZ = dataChannel;
        this.LIZIZ = context;
        this.LIZJ = new C2277517wB(this, interfaceC2280217wc, this.LIZIZ, c2278217wI, function0, function02);
        this.LJ = new C2278817wO(new AwS402S0200000_30_I1(cardView, this, 85), this);
        this.LJFF = new C2278817wO(new AwS402S0200000_30_I1(cardView, this, 84), this);
        this.LJI = new C2278817wO(new AwS402S0200000_30_I1(cardView, this, 81), this);
        this.LJII = new C2278817wO(new AwS402S0200000_30_I1(cardView, this, 83), this);
        this.LJIIIIZZ = new C2278817wO(new AwS402S0200000_30_I1(cardView, this, 89), this);
        this.LJIIIZ = new C2278817wO(new AwS402S0200000_30_I1(cardView, this, 78), this);
        this.LJIIJ = new C2278817wO(new AwS402S0200000_30_I1(cardView, this, 86), this);
        this.LJIIJJI = new C2278817wO(new AwS402S0200000_30_I1(cardView, this, 88), this);
        this.LJIIL = new C2278817wO(new AwS402S0200000_30_I1(cardView, this, 80), this);
        this.LJIILIIL = new C2278817wO(new AwS402S0200000_30_I1(cardView, this, 79), this);
        this.LJIILJJIL = new C2278817wO(new AwS402S0200000_30_I1(cardView, this, 87), this);
        this.LJIILL = new C2278817wO(new AwS402S0200000_30_I1(cardView, this, 77), this);
        this.LJIILLIIL = new C2278817wO(new AwS402S0200000_30_I1(cardView, this, 82), this);
        this.LJIIZILJ = new C2278817wO(new AwS402S0200000_30_I1(cardView, this, 76), this);
        this.LJIJ = cardView.findViewById(2131399813);
        this.LJIJI = cardView.findViewById(2131399812);
    }

    public final C2291117yN LIZ() {
        return (C2291117yN) this.LJFF.getValue(this, LJIL[1]);
    }

    public final C2277917wF LIZIZ() {
        0PjB r0;
        RankTypeV2 rankTypeV2;
        0PjB r02;
        RankTypeV2 rankTypeV22;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getInAnimationTextInfo - ");
        C2277917wF c2277917wF = this.LIZJ.LJIJ;
        Integer numValueOf = null;
        sbLIZ.append((c2277917wF == null || (r02 = c2277917wF.LIZ) == null || (rankTypeV22 = r02.LIZIZ) == null) ? null : Integer.valueOf(rankTypeV22.type));
        sbLIZ.append(" - ");
        C2277917wF c2277917wF2 = this.LIZJ.LJIJ;
        if (c2277917wF2 != null && (r0 = c2277917wF2.LJIIIIZZ) != null && (rankTypeV2 = r0.LIZIZ) != null) {
            numValueOf = Integer.valueOf(rankTypeV2.type);
        }
        sbLIZ.append(numValueOf);
        06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ));
        return this.LIZJ.LJIJ;
    }

    public final C2279017wQ LIZJ() {
        return (C2279017wQ) this.LJIILJJIL.getValue(this, LJIL[10]);
    }

    public final boolean LIZLLL() {
        return this.LIZJ.LJIL == null;
    }

    public final void LJ(0PjB r4, String str) {
        C2228217oE.LIZ.getClass();
        C2228217oE.LIZIZ = str;
        C2228217oE.LJJIJIIJIL(r4, this.LIZ, "room_topleft", false);
    }

    public final void LJFF(C2277917wF c2277917wF, C2277917wF c2277917wF2) {
        RankAnimationInfo rankAnimationInfo;
        if (GameStopBackgroundAnimationSetting.INSTANCE.getValue() && 0H9X.LIZIZ((Boolean) DataChannelGlobal.LLJJIJIL.fY(GameLiveIsBackgroundData.class))) {
            06Q7.LIZIZ("Ranking Entrance Unification", "play Animation Exit: Game is background!");
            this.LJIJJ = new ARunnableS35S0300000_30_I1(this, c2277917wF, c2277917wF2, 20);
            return;
        }
        06Q7.LIZIZ("Ranking Entrance Unification", "AnimationManager - play");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animation manager play type=");
        RankAnimationInfo rankAnimationInfo2 = c2277917wF2.LJI;
        sbLIZ.append(rankAnimationInfo2 != null ? rankAnimationInfo2.type : 0);
        06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ));
        if (c2277917wF == null) {
            ((AbstractC2278917wP) this.LJIILIIL.getValue(this, LJIL[9])).LJIIIIZZ(c2277917wF2, null);
            return;
        }
        if (this.LIZJ.LJIL != null && (rankAnimationInfo = c2277917wF2.LJI) != null && rankAnimationInfo.type == RankAnimationType.LIZJ.type) {
            06Q7.LIZIZ("Ranking Entrance Unification", "check currentProcessor != null return");
            return;
        }
        if (LIZJ().LJJIJL == 0) {
            LJI(c2277917wF, c2277917wF2);
            return;
        }
        RankAnimationInfo rankAnimationInfo3 = c2277917wF2.LJI;
        Integer numValueOf = rankAnimationInfo3 != null ? Integer.valueOf(rankAnimationInfo3.type) : null;
        int i = RankAnimationType.LJ.type;
        if (numValueOf == null || numValueOf.intValue() != i) {
            int i2 = RankAnimationType.LJFF.type;
            if (numValueOf == null || numValueOf.intValue() != i2) {
                int i3 = RankAnimationType.LJIIIZ.type;
                if (numValueOf == null || numValueOf.intValue() != i3) {
                    int i4 = RankAnimationType.LJIIJ.type;
                    if (numValueOf == null || numValueOf.intValue() != i4) {
                        int i5 = RankAnimationType.LJIILLIIL.type;
                        if (numValueOf == null || numValueOf.intValue() != i5) {
                            int i6 = RankAnimationType.LJIIZILJ.type;
                            if (numValueOf == null || numValueOf.intValue() != i6) {
                                int i7 = RankAnimationType.LJIIJJI.type;
                                if (numValueOf == null || numValueOf.intValue() != i7) {
                                    int i8 = RankAnimationType.LJIIL.type;
                                    if (numValueOf == null || numValueOf.intValue() != i8) {
                                        int i9 = RankAnimationType.LIZ.type;
                                        if (numValueOf == null || numValueOf.intValue() != i9) {
                                            int i10 = RankAnimationType.LIZIZ.type;
                                            if (numValueOf == null || numValueOf.intValue() != i10) {
                                                int i11 = RankAnimationType.LJIILIIL.type;
                                                if (numValueOf == null || numValueOf.intValue() != i11) {
                                                    int i12 = RankAnimationType.LJIILJJIL.type;
                                                    if (numValueOf == null || numValueOf.intValue() != i12) {
                                                        int i13 = RankAnimationType.LJIJ.type;
                                                        if (numValueOf == null || numValueOf.intValue() != i13) {
                                                            int i14 = RankAnimationType.LJIJI.type;
                                                            if (numValueOf == null || numValueOf.intValue() != i14) {
                                                                int i15 = RankAnimationType.LJIJJ.type;
                                                                if (numValueOf == null || numValueOf.intValue() != i15) {
                                                                    06Q7.LIZIZ("Ranking Entrance Unification", "set pendingRunnable");
                                                                    LIZJ().LJJIJIL = new ARunnableS35S0300000_30_I1(this, c2277917wF, c2277917wF2, 21);
                                                                    return;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        C2279017wQ c2279017wQLIZJ = this.LIZJ.LIZ.LIZJ();
        c2279017wQLIZJ.LJJIL = true;
        ValueAnimator valueAnimator = c2279017wQLIZJ.LJJIJLIJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        LIZJ().LJJIJIL = null;
        LJI(c2277917wF, c2277917wF2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x0297, code lost:
    
        if (r20.LJ > 0) goto L124;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.C2277917wF r19, X.C2277917wF r20) {
        /*
            Method dump skipped, instructions count: 1934
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2277317w9.LJI(X.17wF, X.17wF):void");
    }

    public final void LJII(int i, int i2) {
        this.LIZJ.LJIIL.put(Integer.valueOf(i), Integer.valueOf(i2));
    }
}
