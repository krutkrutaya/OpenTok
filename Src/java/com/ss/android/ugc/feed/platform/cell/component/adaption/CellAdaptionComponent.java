package com.ss.android.ugc.feed.platform.cell.component.adaption;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.03FD;
import X.03PN;
import X.03dX;
import X.03fA;
import X.03om;
import X.03yw;
import X.047M;
import X.04BV;
import X.04nN;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.05hS;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kz;
import X.06mP;
import X.07aF;
import X.07fp;
import X.082f;
import X.08AY;
import X.08Aa;
import X.08M2;
import X.08Ps;
import X.08SX;
import X.08YI;
import X.08ZL;
import X.08au;
import X.08ay;
import X.08b2;
import X.09Rw;
import X.0A3i;
import X.0Acg;
import X.0OQR;
import X.0Oww;
import X.0oxL;
import X.C010Q;
import X.C0CZ4;
import X.C128000fM;
import X.C1J65;
import X.C323751J5l;
import X.C323761J5m;
import X.C323771J5n;
import X.C323781J5o;
import X.C323791J5p;
import X.C323801J5q;
import X.C323811J5r;
import X.C323821J5s;
import X.C323841J5u;
import X.C323851J5v;
import Y.ACallableS375S0100000_35_I1;
import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ability.FeedSkylightDrawerLogicAbility;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.OcrLocation;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.AdaptionPaddingValues;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponent;
import com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CellAdaptionComponent extends BaseCellContentComponent<CellAdaptionComponent> implements CellAdaptionComponentAbility, 03fA {
    public static final C323851J5v LLLIZZ = new Object() { // from class: X.1J5v
    };
    public static final int LLLJ = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final 02zH<Integer> LLLJIL = 02zF.LIZJ(new C323811J5r());
    public static final 02zH<Integer> LLLJL = 02zF.LIZJ(new C323801J5q());
    public static final 02zH<Integer> LLLL = 02zF.LIZJ(new C323771J5n());
    public static final int LLLLII = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLLLIIIILLL = 05Bb.LIZJ(04BV.LIZIZ(44));
    public static final 02zH<Integer> LLLLIIL = 02zF.LIZJ(new C323821J5s());
    public static final 02zH<Integer> LLLLIILL = 02zF.LIZJ(new C323791J5p());
    public static final int LLLLIILLL = 05Bb.LIZJ(04BV.LIZIZ(78));
    public static final 02zH<Integer> LLLLIL = 02zF.LIZJ(new C323781J5o());
    public List<? extends 0OQR> LLJJJ;
    public 0Oww LLJJJIL;
    public volatile List<OcrLocation> LLJJL;
    public volatile boolean LLJLILLLLZIIL;
    public volatile boolean LLJLL;
    public volatile boolean LLJLLIL;
    public FrameLayout LLLFFI;
    public FrameLayout LLLFZ;
    public View LLLI;
    public View LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public float LLLIIIL;
    public 0oxL LLLILZ;
    public C323751J5l LLLILZJ;
    public boolean LLLILZLLLI;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(272));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(273));
    public final 02zH LLJJJJJIL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1J5t
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 865));
    public volatile Rect LLJJLIIIJLLLLLLLZ = new Rect();
    public volatile Rect LLJL = new Rect();
    public volatile Rect LLJLIL = new Rect();
    public final 05GF LLJLLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 861));
    public final 05GF LLJZ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 862));
    public final 05GF LLJZIJLIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 866));
    public final 05GF LLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 860));
    public final 05GF LLLF = 05GD.LIZ(new AwS525S0100000_35_I1(this, 863));
    public final 05GF LLLFF = 05GD.LIZ(new AwS525S0100000_35_I1(this, 864));
    public float LLLIIL = -1.0f;
    public float LLLIILIL = -1.0f;
    public final C323761J5m LLLIL = new 08au() { // from class: X.1J5m
        public final void LIZ(float f, float f2, Float f3) {
            Aweme aweme;
            if (0UHj.LIZIZ) {
                CellAdaptionComponent cellAdaptionComponent = this.LIZ;
                cellAdaptionComponent.LLLIIL = f;
                cellAdaptionComponent.LLLIILIL = f2;
                float f4 = f / f2;
                CellAdaptionComponent cellAdaptionComponent2 = this.LIZ;
                FrameLayout frameLayout = cellAdaptionComponent2.LLLFZ;
                cellAdaptionComponent2.kt(frameLayout != null ? Integer.valueOf(frameLayout.getHeight()) : null);
                CellAdaptionComponent cellAdaptionComponent3 = this.LIZ;
                VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(cellAdaptionComponent3);
                if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) {
                    return;
                }
                cellAdaptionComponent3.nt(f4, aweme);
            }
        }
    };

    public static boolean Ys(CellAdaptionComponent cellAdaptionComponent, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        if ((i & 4) != 0) {
            z3 = false;
        }
        08YI r0 = ((ReusedAssem) cellAdaptionComponent).cellProxy;
        boolean z4 = 08ZL.LJII && TextUtils.equals(AwemeBizExtKt.isIntextOccludeDesc(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()), "1");
        if (!z3) {
            if (z4 && z2) {
                cellAdaptionComponent.LLLILZLLLI = true;
            } else {
                if (z) {
                    063X r5 = new 063X();
                    08YI r02 = ((ReusedAssem) cellAdaptionComponent).cellProxy;
                    String str = ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType;
                    063z r2 = 063x.LIZ;
                    r5.LJI("enter_from", str, r2);
                    08YI r03 = ((ReusedAssem) cellAdaptionComponent).cellProxy;
                    r5.LJI("group_id", ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getGroupId(), r2);
                    r5.LJI("is_show", z4 ? PlayableEtAttribution.NO_SOURCE_ID : "1", r2);
                    047M.LJIIZILJ("search_banner_show_result", r5.LIZ);
                }
                if (z4) {
                }
            }
            Integer numEt = cellAdaptionComponent.et();
            int iIntValue = numEt != null ? numEt.intValue() : 0;
            Integer numFt = cellAdaptionComponent.ft();
            List<Rect> listBt = cellAdaptionComponent.bt(iIntValue, numFt != null ? numFt.intValue() : 0);
            0Oww r22 = cellAdaptionComponent.LLJJJIL;
            if (r22 != null) {
                AwS407S0200000_35_I1 awS407S0200000_35_I1 = new AwS407S0200000_35_I1(cellAdaptionComponent, (CellAdaptionComponent) listBt, (List<Rect>) 108);
                r22.LJIIJJI = false;
                r22.LJIIIZ = listBt;
                awS407S0200000_35_I1.invoke();
            }
            0Oww r04 = cellAdaptionComponent.LLJJJIL;
            if (r04 != null) {
                r04.LJI();
            }
        }
        return z4;
    }

    public static boolean jt(Rect rect) {
        return rect.width() == 0 || rect.height() == 0;
    }

    public final boolean AT0(boolean z) {
        return Ys(this, true, false, z, 2);
    }

    public final boolean Fg0() {
        return false;
    }

    public final AdaptionPaddingValues Gk2() {
        return null;
    }

    public final void La1(String str, Integer num, Integer num2, View... viewArr) {
        08SX.LIZ(str, num, num2, viewArr);
    }

    public final VideoAdaptionResult MO2() {
        return null;
    }

    public final boolean SJ0() {
        return false;
    }

    public final C0CZ4 SY1(Context context, Aweme aweme, OcrLocation ocrLocation, ViewGroup viewGroup) {
        0Oww r0;
        Boolean boolValueOf;
        Xs((aweme == null || (r0 = this.LLJJJIL) == null || (boolValueOf = Boolean.valueOf(r0.LIZIZ(aweme))) == null) ? false : boolValueOf.booleanValue());
        return 08M2.LIZJ ? gt(aweme) : new 07fp(this.LLJJJIL).LIZIZ(context, aweme, viewGroup);
    }

    public final VideoAdaptionResult W13() {
        return null;
    }

    public final int WM1() {
        return 0;
    }

    public final boolean Ww0() {
        return false;
    }

    public final void Xp1(08b2<VideoAdaptionResult> r1, boolean z) {
    }

    public final void Xs(boolean z) {
        0OQR c323841J5u;
        ArrayList arrayList;
        Integer numEt = et();
        int iIntValue = numEt != null ? numEt.intValue() : 0;
        Integer numFt = ft();
        int iIntValue2 = numFt != null ? numFt.intValue() : 0;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        Video video = aweme.getVideo();
        if (video != null) {
            video.getWidth();
            video.getHeight();
            boolean zLLJIJIL = 05hS.LLJIJIL(aweme);
            if (((09Rw) this.LLJJJJ.getValue()).LIZ()) {
                final 09Rw r02 = (09Rw) this.LLJJJJ.getValue();
                c323841J5u = new 0OQR(r02) { // from class: X.1J66
                    public final 09Rw LJ;

                    {
                        this.LJ = r02;
                    }

                    public final boolean LIZ(Integer num, Integer num2, int i, int i2, int i3, int i4, Aweme aweme2) {
                        0AXb r1 = this.LJ.LIZLLL(new 0AXb(i, i2, i3, i4));
                        ((0OQR) this).LIZ = Integer.valueOf(r1.LIZLLL);
                        ((0OQR) this).LIZIZ = Integer.valueOf(r1.LIZJ);
                        return true;
                    }
                };
            } else {
                c323841J5u = zLLJIJIL ? new C323841J5u(0) : new C1J65(0);
            }
            if (z) {
                final 0Oww r9 = this.LLJJJIL;
                if (r9 != null) {
                    List<OcrLocation> list = this.LLJJL;
                    AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(this, 859);
                    if (r9.LJIIIIZZ == null) {
                        r9.LJIIJJI = false;
                        if (list != null) {
                            03PN.LIZJ(list);
                            arrayList = new ArrayList(0305.LJIJJ(list, 10));
                            for (final OcrLocation ocrLocation : list) {
                                arrayList.add(new Object(r9, ocrLocation) { // from class: X.1J5k
                                    public final 0Oww LIZ;
                                    public final OcrLocation LIZIZ;

                                    static {
                                        new 07fr("video_StickerLocation");
                                    }

                                    {
                                        this.LIZ = r9;
                                        this.LIZIZ = ocrLocation;
                                    }

                                    public static double LIZLLL(C323741J5k c323741J5k, double d, double d2, double d3, double d4, int i) {
                                        double d5 = d2;
                                        if ((i & 1) != 0) {
                                            d = 0.0d;
                                        }
                                        if ((i & 2) != 0) {
                                            d5 = 0.0d;
                                        }
                                        if ((i & 4) != 0) {
                                            d3 = 1.0d;
                                        }
                                        double d6 = (i & 8) == 0 ? d4 : 1.0d;
                                        OcrLocation ocrLocation2 = c323741J5k.LIZIZ;
                                        double d7 = ocrLocation2.yMin;
                                        0Oww r14 = c323741J5k.LIZ;
                                        double d8 = r14.LJIILIIL;
                                        double d9 = 2;
                                        double d10 = 1;
                                        double dMin = (((d5 * d9) - (d8 * d9)) - d10) / ((d7 * d9) - d10);
                                        double d11 = (((d6 * d9) - (d8 * d9)) - d10) / ((ocrLocation2.yMax * d9) - d10);
                                        int i2 = 0;
                                        double d12 = ocrLocation2.xMin;
                                        r14.getClass();
                                        double d13 = 0.0d * d9;
                                        double d14 = c323741J5k.LIZIZ.xMax;
                                        c323741J5k.LIZ.getClass();
                                        double[] dArr = {d11, (((d * d9) - d13) - d10) / ((d12 * d9) - d10), (((d3 * d9) - d13) - d10) / ((d9 * d14) - d10)};
                                        do {
                                            dMin = Math.min(dMin, dArr[i2]);
                                            i2++;
                                        } while (i2 < 3);
                                        return dMin;
                                    }

                                    public final double LIZ() {
                                        return (this.LIZIZ.yMax * this.LIZ.LIZLLL()) + this.LIZ.LJ() + this.LIZ.LJIILIIL;
                                    }

                                    public final double LIZIZ() {
                                        double d = this.LIZIZ.xMax;
                                        0Oww r8 = this.LIZ;
                                        double d2 = r8.LJIIL;
                                        r8.getClass();
                                        return (d * d2) + ((1 - d2) / 2) + 0.0d;
                                    }

                                    public final double LIZJ() {
                                        double d = this.LIZIZ.xMin;
                                        0Oww r8 = this.LIZ;
                                        double d2 = r8.LJIIL;
                                        r8.getClass();
                                        return (d * d2) + ((1 - d2) / 2) + 0.0d;
                                    }

                                    public final boolean LJ() {
                                        0Oww r1 = this.LIZ;
                                        if (((Rect) ListProtector.get(r1.LJIIIZ, 1)).left / r1.LJFF >= LIZIZ()) {
                                            return false;
                                        }
                                        0Oww r12 = this.LIZ;
                                        return ((double) ((Rect) ListProtector.get(r12.LJIIIZ, 1)).top) / ((double) r12.LJ) < LIZ();
                                    }

                                    public final boolean LJFF() {
                                        double dLIZLLL = (this.LIZIZ.yMin * this.LIZ.LIZLLL()) + this.LIZ.LJ();
                                        0Oww r7 = this.LIZ;
                                        return dLIZLLL + r7.LJIILIIL < ((double) ((Rect) ListProtector.get(r7.LJIIIZ, 0)).bottom) / ((double) r7.LJ);
                                    }

                                    public final boolean LJI() {
                                        return LIZJ() < 0.0d || 1.0d < LIZIZ();
                                    }

                                    public final boolean LJII() {
                                        double dLIZJ = LIZJ();
                                        0Oww r1 = this.LIZ;
                                        if (dLIZJ >= ((Rect) ListProtector.get(r1.LJIIIZ, 3)).right / r1.LJFF) {
                                            return false;
                                        }
                                        0Oww r12 = this.LIZ;
                                        return ((double) ((Rect) ListProtector.get(r12.LJIIIZ, 3)).top) / ((double) r12.LJ) < LIZ();
                                    }

                                    public final boolean LJIIIIZZ() {
                                        0Oww r2 = this.LIZ;
                                        if (((Rect) ListProtector.get(r2.LJIIIZ, 2)).width() == 0 || ((Rect) ListProtector.get(r2.LJIIIZ, 2)).height() == 0) {
                                            return false;
                                        }
                                        double dLIZJ = LIZJ();
                                        0Oww r1 = this.LIZ;
                                        if (dLIZJ >= ((Rect) ListProtector.get(r1.LJIIIZ, 2)).right / r1.LJFF) {
                                            return false;
                                        }
                                        0Oww r12 = this.LIZ;
                                        return ((double) ((Rect) ListProtector.get(r12.LJIIIZ, 2)).top) / ((double) r12.LJ) < LIZ();
                                    }

                                    public final String toString() {
                                        StringBuilder sbLIZ = C753602y4.LIZ();
                                        sbLIZ.append(" \n [StickerLocation] start ");
                                        sbLIZ.append(LIZJ());
                                        sbLIZ.append(", top ");
                                        sbLIZ.append((this.LIZIZ.yMin * this.LIZ.LIZLLL()) + this.LIZ.LJ() + this.LIZ.LJIILIIL);
                                        sbLIZ.append(", end ");
                                        sbLIZ.append(LIZIZ());
                                        sbLIZ.append(", bottom ");
                                        sbLIZ.append(LIZ());
                                        return C753602y4.LIZIZ(sbLIZ);
                                    }
                                });
                            }
                        } else {
                            arrayList = 03FD.INSTANCE;
                        }
                        r9.LJIIIIZZ = arrayList;
                        awS525S0100000_35_I1.invoke();
                    }
                }
                List<Rect> listBt = bt(iIntValue, iIntValue2);
                0Oww r2 = this.LLJJJIL;
                if (r2 != null) {
                    AwS407S0200000_35_I1 awS407S0200000_35_I1 = new AwS407S0200000_35_I1(this, (CellAdaptionComponent) listBt, (List<Rect>) 50);
                    if (!r2.LJFF()) {
                        r2.LJIIJJI = false;
                        r2.LJIIIZ = listBt;
                        awS407S0200000_35_I1.invoke();
                    }
                }
            }
            this.LLJJJ = 0304.LJIIJJI(new 0OQR[]{c323841J5u, this.LLJJJIL});
        }
    }

    @06mP
    public final void bM2(Context context, View view, Integer num, Integer num2, ViewGroup viewGroup, Aweme aweme) {
        Integer numValueOf;
        int iIntValue;
        ViewGroup viewGroup2 = viewGroup;
        if (aweme == null) {
            return;
        }
        Video video = aweme.getVideo();
        if (num == null && (video == null || (num = Integer.valueOf(video.getWidth())) == null)) {
            return;
        }
        int iIntValue2 = num.intValue();
        if (num2 != null) {
            iIntValue = num2.intValue();
        } else if (video == null || (numValueOf = Integer.valueOf(video.getHeight())) == null) {
            return;
        } else {
            iIntValue = numValueOf.intValue();
        }
        if (viewGroup2 == null && (viewGroup2 = this.LLLFFI) == null) {
            return;
        }
        0Oww r0 = this.LLJJJIL;
        Xs(r0 != null ? r0.LIZIZ(aweme) : false);
        if (08M2.LIZJ) {
            lt(view, aweme);
            return;
        }
        07fp r1 = new 07fp(this.LLJJJIL);
        if (context == null || view == null || iIntValue2 <= 0 || iIntValue <= 0) {
            return;
        }
        r1.LJIIJ(context, (Aweme) null, view, iIntValue2, iIntValue, (C0CZ4) null, viewGroup2);
    }

    public final 08ay bS2() {
        return null;
    }

    public final List<Rect> bt(int i, int i2) {
        IScreenComponentAbility iScreenComponentAbility;
        Rect rect;
        Rect rect2;
        Rect rect3;
        Rect rect4;
        Rect rect5;
        Rect rect6;
        List<Rect> listLJIIJJI = 0304.LJIIJJI(new Rect[]{new Rect(), new Rect(), new Rect(), new Rect()});
        if (i <= 0 || i2 <= 0 || (iScreenComponentAbility = (IScreenComponentAbility) this.LLLF.getValue()) == null) {
            return listLJIIJJI;
        }
        int iF13 = iScreenComponentAbility.F13();
        int i3 = 03om.LJIILJJIL;
        int iIntValue = iF13 <= 0 ? ((Number) this.LLJJJJLIIL.getValue()).intValue() : 0;
        int iLIZJ = i3 <= 0 ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(03om.LJIIJJI))) : 0;
        InteractRightAreaAttachAbility interactRightAreaAttachAbility = (InteractRightAreaAttachAbility) this.LLJZ.getValue();
        if (interactRightAreaAttachAbility == null || (rect = interactRightAreaAttachAbility.Ue()) == null) {
            rect = new Rect();
        }
        this.LLJJLIIIJLLLLLLLZ = rect;
        InteractInfoAreaAttachAbility interactInfoAreaAttachAbility = (InteractInfoAreaAttachAbility) this.LLJLLL.getValue();
        if (interactInfoAreaAttachAbility == null || (rect2 = interactInfoAreaAttachAbility.Ue()) == null) {
            rect2 = new Rect();
        }
        this.LLJL = rect2;
        InteractInfoAreaAttachAbility interactInfoAreaAttachAbility2 = (InteractInfoAreaAttachAbility) this.LLJLLL.getValue();
        if (interactInfoAreaAttachAbility2 == null || (rect3 = interactInfoAreaAttachAbility2.oD2()) == null) {
            rect3 = new Rect();
        }
        this.LLJLIL = rect3;
        this.LLJLILLLLZIIL = true;
        Rect rect7 = new Rect(0, 0, i2, (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(58.0d))) + iIntValue) - LLLJ);
        if (jt(this.LLJJLIIIJLLLLLLLZ)) {
            LLLIZZ.getClass();
            rect4 = new Rect(i2 - ((Number) LLLLIIL.getValue()).intValue(), i - (((Number) LLLLIILL.getValue()).intValue() + iLIZJ), i2, i);
        } else {
            this.LLJLL = true;
            float f = this.LLJJLIIIJLLLLLLLZ.left;
            int iWidth = this.LLJJLIIIJLLLLLLLZ.width();
            int i4 = LLLLIIIILLL;
            LLLIZZ.getClass();
            rect4 = new Rect((int) (f + ((iWidth - i4) / 2.0f) + ((Number) LLLJL.getValue()).intValue()), (int) (this.LLJJLIIIJLLLLLLLZ.top + LLLLII + ((this.LLJJLIIIJLLLLLLLZ.width() - i4) / 2.0f) + ((Number) LLLJIL.getValue()).intValue()), i2, i);
        }
        if (jt(this.LLJL) || jt(this.LLJLIL)) {
            int i5 = i - (iLIZJ + LLLLIILLL);
            LLLIZZ.getClass();
            rect5 = new Rect(0, i5, i2 - ((Number) LLLLIL.getValue()).intValue(), i);
            rect6 = new Rect();
        } else {
            this.LLJLLIL = true;
            int i6 = this.LLJL.top;
            LLLIZZ.getClass();
            02zH<Integer> r10 = LLLL;
            rect6 = new Rect(0, i6 + ((Number) r10.getValue()).intValue(), this.LLJLIL.right / 2, i);
            rect5 = new Rect(0, this.LLJLIL.top + ((Number) r10.getValue()).intValue(), this.LLJLIL.right - (((Number) r10.getValue()).intValue() * 2), i);
        }
        return 0304.LJIIJJI(new Rect[]{rect7, rect4, rect6, rect5});
    }

    public final void bv2(08b2<VideoAdaptionResult> r1) {
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0138 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ct(boolean r15) {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponent.ct(boolean):boolean");
    }

    public final void d2(Object obj) {
        Aweme aweme = ((VideoItemParams) obj).getAweme();
        this.LLJJJIL = new 0Oww();
        if (aweme == null || aweme.getVideo() == null) {
            return;
        }
        if (!ct(true)) {
            C010Q.LIZJ(new ACallableS375S0100000_35_I1(this, 3));
        }
        nt(0.0f, aweme);
    }

    public final Integer et() {
        Integer numValueOf;
        FrameLayout frameLayout = this.LLLFFI;
        if (frameLayout != null && (numValueOf = Integer.valueOf(frameLayout.getHeight())) != null && numValueOf.intValue() > 0) {
            return numValueOf;
        }
        IScreenComponentAbility iScreenComponentAbility = (IScreenComponentAbility) this.LLLF.getValue();
        if (iScreenComponentAbility != null) {
            return Integer.valueOf(iScreenComponentAbility.zD());
        }
        return null;
    }

    public final Integer ft() {
        Integer numValueOf;
        FrameLayout frameLayout = this.LLLFFI;
        if (frameLayout != null && (numValueOf = Integer.valueOf(frameLayout.getWidth())) != null && numValueOf.intValue() > 0) {
            return numValueOf;
        }
        IScreenComponentAbility iScreenComponentAbility = (IScreenComponentAbility) this.LLLF.getValue();
        if (iScreenComponentAbility != null) {
            return Integer.valueOf(iScreenComponentAbility.Gq2());
        }
        return null;
    }

    public final C0CZ4 gt(Aweme aweme) {
        Integer numValueOf;
        Integer numValueOf2 = null;
        Video video = aweme != null ? aweme.getVideo() : null;
        if (video != null) {
            numValueOf = Integer.valueOf(video.getWidth());
            numValueOf2 = Integer.valueOf(video.getHeight());
        } else {
            numValueOf = null;
        }
        Integer numFt = ft();
        Integer numEt = et();
        List<? extends 0OQR> list = this.LLJJJ;
        C0CZ4 c0cz4 = new C0CZ4(0, 0);
        if (numValueOf != null && numValueOf.intValue() > 0 && numValueOf2 != null && numValueOf2.intValue() > 0 && numFt != null && numFt.intValue() > 0 && numEt != null && numEt.intValue() > 0) {
            08Ps.LIZ((View) null, c0cz4, numValueOf.intValue(), numValueOf2.intValue(), numFt.intValue(), numEt.intValue(), list, aweme);
        }
        return c0cz4;
    }

    public final void j4(int i, Aweme aweme) {
        if (this.LLLILZLLLI) {
            063X r4 = new 063X();
            08YI r0 = ((ReusedAssem) this).cellProxy;
            String str = ((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType;
            063z r2 = 063x.LIZ;
            r4.LJI("enter_from", str, r2);
            08YI r02 = ((ReusedAssem) this).cellProxy;
            r4.LJI("group_id", ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getGroupId(), r2);
            047M.LJIIZILJ("video_desc_change", r4.LIZ);
        }
    }

    @06mP
    public final void jK0(Context context, Aweme aweme, View view, OcrLocation ocrLocation, ViewGroup viewGroup) {
        0Oww r0;
        Boolean boolValueOf;
        Xs((aweme == null || (r0 = this.LLJJJIL) == null || (boolValueOf = Boolean.valueOf(r0.LIZIZ(aweme))) == null) ? false : boolValueOf.booleanValue());
        if (08M2.LIZJ) {
            lt(view, aweme);
        } else {
            07fp r2 = new 07fp(this.LLJJJIL);
            if (aweme != null && aweme.getVideo() != null) {
                Video video = aweme.getVideo();
                boolean z = 03om.LJII;
                03yw.LIZ.getClass();
                r2.LJIIJ(context, aweme, view, video.getWidth(), video.getHeight(), (C0CZ4) null, viewGroup);
            }
        }
        mt();
        CellStickerComponentAbility cellStickerComponentAbility = (CellStickerComponentAbility) this.LLL.getValue();
        if (cellStickerComponentAbility != null) {
            cellStickerComponentAbility.ny1();
        }
    }

    public final AdaptionPaddingValues jS1() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kt(java.lang.Integer r7) {
        /*
            r6 = this;
            float r0 = r6.LLLIIL
            float r2 = r6.LLLIILIL
            float r5 = r0 / r2
            r1 = -1082130432(0xffffffffbf800000, float:-1.0)
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 != 0) goto La3
            r0 = 1
        Ld:
            r4 = 0
            if (r0 != 0) goto La0
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 == 0) goto La0
            java.lang.Float r1 = java.lang.Float.valueOf(r2)
            float r0 = r1.floatValue()
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r0 <= 0) goto La0
            r1.floatValue()
            android.widget.FrameLayout r0 = r6.LLLFFI
            if (r0 == 0) goto La0
            int r3 = r0.getHeight()
            if (r7 == 0) goto La0
            int r0 = r7.intValue()
            if (r0 <= 0) goto La0
            int r0 = r7.intValue()
            float r2 = (float) r0
            r1 = 1073741824(0x40000000, float:2.0)
            float r2 = r2 / r1
            float r0 = (float) r3
            float r0 = r0 / r1
            float r2 = r2 - r0
            float r0 = r6.LLLIILIL
            float r0 = -r0
            float r1 = X.03K8.LJ(r2, r0, r4)
            float r0 = r6.LLLIIIL
            float r1 = r1 - r0
            float r1 = r1 * r5
            float r0 = r0 + r1
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            if (r0 == 0) goto La0
            float r2 = r0.floatValue()
        L54:
            X.05GF r0 = r6.LLJZIJLIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility r0 = (com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility) r0
            if (r0 == 0) goto L6d
            X.07aF r0 = r0.Q1()
            if (r0 == 0) goto L6d
            android.view.View r0 = r0.getVideoView()
            if (r0 == 0) goto L6d
            X.C128000fM.Id(r0, r2)
        L6d:
            android.view.View r1 = r6.getContainerView()
            if (r1 == 0) goto L7f
            r0 = 2131377391(0x7f0a3cef, float:1.8374985E38)
            android.view.View r0 = r1.findViewById(r0)
            if (r0 == 0) goto L7f
            X.C128000fM.Id(r0, r2)
        L7f:
            android.view.View r1 = r6.getContainerView()
            if (r1 == 0) goto L91
            r0 = 2131369224(0x7f0a1d08, float:1.835842E38)
            android.view.View r0 = r1.findViewById(r0)
            if (r0 == 0) goto L91
            X.C128000fM.Id(r0, r4)
        L91:
            android.widget.FrameLayout r0 = r6.LLLFZ
            if (r0 == 0) goto L98
            X.C128000fM.Jd(r0, r2)
        L98:
            java.util.List<com.ss.android.ugc.aweme.feed.model.OcrLocation> r0 = r6.LLJJL
            if (r0 == 0) goto L9f
            X.03PN.LIZJ(r0)
        L9f:
            return
        La0:
            float r2 = r6.LLLIIIL
            goto L54
        La3:
            r0 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponent.kt(java.lang.Integer):void");
    }

    public final void lt(View view, Aweme aweme) {
        Integer numValueOf;
        Integer numValueOf2 = null;
        Video video = aweme != null ? aweme.getVideo() : null;
        if (video != null) {
            numValueOf = Integer.valueOf(video.getWidth());
            numValueOf2 = Integer.valueOf(video.getHeight());
        } else {
            numValueOf = null;
        }
        Integer numFt = ft();
        Integer numEt = et();
        List<? extends 0OQR> list = this.LLJJJ;
        if (view == null || numValueOf == null || numValueOf.intValue() <= 0 || numValueOf2 == null || numValueOf2.intValue() <= 0 || numFt == null || numFt.intValue() <= 0 || numEt == null || numEt.intValue() <= 0) {
            return;
        }
        08Ps.LIZ(view, (C0CZ4) null, numValueOf.intValue(), numValueOf2.intValue(), numFt.intValue(), numEt.intValue(), list, aweme);
    }

    public final void mt() {
        FrameLayout frameLayout = this.LLLFZ;
        if (frameLayout != null) {
            Context context = getContext();
            08YI r0 = ((ReusedAssem) this).cellProxy;
            bM2(context, frameLayout, null, null, null, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
            08YI r02 = ((ReusedAssem) this).cellProxy;
            Integer numValueOf = Integer.valueOf(gt(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme()).LIZIZ);
            this.LLLIIIL = frameLayout.getTranslationY();
            frameLayout.getTranslationY();
            kt(numValueOf);
        }
    }

    public final void nt(float f, Aweme aweme) {
        if (08M2.LIZIZ) {
            boolean z = AwemeExtKt.isPhotoMode(aweme) || 08AY.LIZ(aweme);
            boolean z2 = 03om.LJII;
            03yw.LIZ.getClass();
            int iIntValue = (int) ((z ? ((Number) this.LLJJJJLIIL.getValue()).intValue() : 0) * (1 - f));
            View view = this.LLLI;
            if (view != null) {
                0A3i.LJIIIIZZ(iIntValue, view);
            }
            View view2 = this.LLLII;
            if (view2 != null) {
                0A3i.LJIIIIZZ(iIntValue, view2);
            }
        }
    }

    public final void onAssemPostCreate() {
        super/*X.03e4*/.onAssemPostCreate();
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), new 02zt() { // from class: X.1Ihv
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJJJJLIIL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(70), 6);
        04nN.LIZLLL(this);
    }

    public final void onHostDestroy() {
        FeedSkylightDrawerLogicAbility feedSkylightDrawerLogicAbility = (FeedSkylightDrawerLogicAbility) this.LLLFF.getValue();
        if (feedSkylightDrawerLogicAbility != null) {
            feedSkylightDrawerLogicAbility.JB1(this.LLLIL);
        }
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
    }

    public final void onInActive() {
    }

    public final void onViewCreated(View view) {
        FeedSkylightDrawerLogicAbility feedSkylightDrawerLogicAbility = (FeedSkylightDrawerLogicAbility) this.LLLFF.getValue();
        if (feedSkylightDrawerLogicAbility != null) {
            feedSkylightDrawerLogicAbility.Fk0(this.LLLIL);
        }
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131402069);
        this.LLLFFI = frameLayout;
        if (frameLayout != null) {
            C128000fM.LJLLL(0, frameLayout);
        }
        FrameLayout frameLayout2 = (FrameLayout) view.findViewById(2131401752);
        this.LLLFZ = frameLayout2;
        if (frameLayout2 != null) {
            C128000fM.LJLLL(0, frameLayout2);
        }
        this.LLLI = view.findViewById(2131367121);
        this.LLLII = view.findViewById(2131394173);
        View view2 = this.LLLI;
        if (view2 != null) {
            C128000fM.LJLLILLLL(4, view2);
        }
        View view3 = this.LLLII;
        if (view3 != null) {
            C128000fM.LJLLILLLL(4, view3);
        }
        IScreenComponentAbility iScreenComponentAbility = (IScreenComponentAbility) this.LLLF.getValue();
        if (iScreenComponentAbility != null) {
            this.LLLIIII = iScreenComponentAbility.F13();
            this.LLLIIIIL = iScreenComponentAbility.d32();
        }
    }

    @06mP
    public final void pG2(Context context, Aweme aweme, View view, View view2, OcrLocation ocrLocation, ViewGroup viewGroup) {
        0Oww r0;
        Boolean boolValueOf;
        Xs((aweme == null || (r0 = this.LLJJJIL) == null || (boolValueOf = Boolean.valueOf(r0.LIZIZ(aweme))) == null) ? false : boolValueOf.booleanValue());
        if (08M2.LIZJ) {
            lt(view, aweme);
            lt(view2, aweme);
        } else {
            new 07fp(this.LLJJJIL).LIZ(context, aweme, view, view2, viewGroup);
        }
        mt();
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1917770024) {
            return null;
        }
        return this;
    }

    public final AdaptionPaddingValues te2() {
        return null;
    }

    public final void unBind() {
        View viewFindViewById;
        07aF r0;
        View videoView;
        this.LLJJJIL = null;
        this.LLLILZLLLI = false;
        FrameLayout frameLayout = this.LLLFZ;
        if (frameLayout != null) {
            C128000fM.Jd(frameLayout, 0.0f);
        }
        IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) this.LLJZIJLIL.getValue();
        if (iVideoCellAbility != null && (r0 = iVideoCellAbility.Q1()) != null && (videoView = r0.getVideoView()) != null) {
            C128000fM.Id(videoView, 0.0f);
        }
        View containerView = getContainerView();
        if (containerView == null || (viewFindViewById = containerView.findViewById(2131377391)) == null) {
            return;
        }
        C128000fM.Id(viewFindViewById, 0.0f);
    }

    public final View ww0() {
        return null;
    }

    public final boolean yO0() {
        return Ys(this, false, true, false, 5);
    }

    public final 0Acg zz2() {
        return null;
    }
}
