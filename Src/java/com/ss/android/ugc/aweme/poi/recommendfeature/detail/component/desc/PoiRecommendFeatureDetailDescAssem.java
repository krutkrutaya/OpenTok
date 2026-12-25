package com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.desc;

import X.01H3;
import X.02y4;
import X.039t;
import X.03FD;
import X.03SI;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.068z;
import X.06i6;
import X.09QC;
import X.0XgD;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureDetailDescAssem extends BaseSlashGlueSlotAssemComponent<PoiRecommendFeatureDetailDescModule> {
    public FrameLayout LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public 039t LLJLIL;
    public 0XgD LLJLILLLLZIIL;
    public Integer LLJLL;
    public Integer LLJLLIL;

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        TuxTextView tuxTextView;
        TuxIconView tuxIconView;
        TuxTextView tuxTextView2;
        Pair pair;
        PoiRecommendFeatureDetailDescModule poiRecommendFeatureDetailDescModule = (PoiRecommendFeatureDetailDescModule) baseComponentData;
        super.FJ0(poiRecommendFeatureDetailDescModule);
        Integer topRank = poiRecommendFeatureDetailDescModule.getTopRank();
        FrameLayout frameLayout = this.LLJJIJIL;
        String strLIZIZ = null;
        if (frameLayout != null) {
            if (topRank == null || topRank.intValue() <= 0) {
                06i6.LIZIZ(frameLayout);
            } else {
                06i6.LIZLLL(frameLayout);
                TuxTextView tuxTextView3 = this.LLJJJ;
                if (tuxTextView3 != null) {
                    tuxTextView3.setText(topRank.toString());
                }
                if (topRank.intValue() == 1) {
                    pair = new Pair(2130973403, 2131100135);
                } else if (topRank.intValue() == 2) {
                    pair = new Pair(2130973404, 2131099691);
                } else if (topRank.intValue() == 3) {
                    pair = new Pair(2130973405, 2131099805);
                } else {
                    frameLayout.setBackground(null);
                    Integer num = this.LLJLLIL;
                    if (num != null) {
                        int iIntValue = num.intValue();
                        TuxTextView tuxTextView4 = this.LLJJJ;
                        if (tuxTextView4 != null) {
                            tuxTextView4.setTextColor(iIntValue);
                        }
                    }
                }
                frameLayout.setBackgroundResource(((Number) pair.getFirst()).intValue());
                Integer numLIZJ = 04Ct.LIZJ(((Number) pair.getSecond()).intValue(), new 01H3(getContainerView().getContext(), 2131886968));
                if (numLIZJ != null) {
                    int iIntValue2 = numLIZJ.intValue();
                    TuxTextView tuxTextView5 = this.LLJJJ;
                    if (tuxTextView5 != null) {
                        tuxTextView5.setTextColor(iIntValue2);
                    }
                }
            }
        }
        String name = poiRecommendFeatureDetailDescModule.getName();
        TuxTextView tuxTextView6 = this.LLJJJIL;
        if (tuxTextView6 != null) {
            if (name == null || c0.LJJJJJ(name)) {
                06i6.LIZIZ(tuxTextView6);
            } else {
                06i6.LIZLLL(tuxTextView6);
                tuxTextView6.setText(name);
            }
        }
        String priceCurrency = poiRecommendFeatureDetailDescModule.getPriceCurrency();
        String priceNum = poiRecommendFeatureDetailDescModule.getPriceNum();
        if (priceNum != null && !c0.LJJJJJ(priceNum)) {
            if (priceCurrency == null || c0.LJJJJJ(priceCurrency)) {
                strLIZIZ = priceNum;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(priceCurrency);
                sbLIZ.append(priceNum);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
        }
        TuxTextView tuxTextView7 = this.LLJJJJ;
        if (tuxTextView7 != null) {
            if (strLIZIZ == null || c0.LJJJJJ(strLIZIZ)) {
                06i6.LIZIZ(tuxTextView7);
            } else {
                06i6.LIZLLL(tuxTextView7);
                tuxTextView7.setText(strLIZIZ);
            }
        }
        boolean zLJI = Intrinsics.LJI(poiRecommendFeatureDetailDescModule.isHot(), Boolean.TRUE);
        String likeNumDisplay = poiRecommendFeatureDetailDescModule.getLikeNumDisplay();
        if (zLJI) {
            TuxIconView tuxIconView2 = this.LLJJJJLIIL;
            if (tuxIconView2 != null) {
                tuxIconView2.setImageResource(2130972969);
                06i6.LIZLLL(tuxIconView2);
            }
            Integer numLIZJ2 = 04Ct.LIZJ(2131100135, getContainerView().getContext());
            if (numLIZJ2 != null) {
                int iIntValue3 = numLIZJ2.intValue();
                TuxTextView tuxTextView8 = this.LLJJJJJIL;
                if (tuxTextView8 != null) {
                    tuxTextView8.setTextColor(iIntValue3);
                }
            }
        } else {
            TuxIconView tuxIconView3 = this.LLJJJJLIIL;
            if (tuxIconView3 != null) {
                06i6.LIZIZ(tuxIconView3);
            }
            Integer num2 = this.LLJLL;
            if (num2 != null) {
                int iIntValue4 = num2.intValue();
                TuxTextView tuxTextView9 = this.LLJJJJJIL;
                if (tuxTextView9 != null) {
                    tuxTextView9.setTextColor(iIntValue4);
                }
            }
        }
        TuxTextView tuxTextView10 = this.LLJJJJJIL;
        if (tuxTextView10 != null) {
            if (likeNumDisplay == null || c0.LJJJJJ(likeNumDisplay)) {
                06i6.LIZIZ(tuxTextView10);
            } else {
                06i6.LIZLLL(tuxTextView10);
                tuxTextView10.setText(likeNumDisplay);
            }
        }
        03FD userAvatarList = poiRecommendFeatureDetailDescModule.getUserAvatarList();
        if (userAvatarList == null) {
            userAvatarList = 03FD.INSTANCE;
        }
        List listLLI = 03SI.LLI(userAvatarList, 2);
        View view = this.LLJL;
        if (view != null) {
            06i6.LIZIZ(view);
        }
        039t r0 = this.LLJLIL;
        if (r0 != null) {
            06i6.LIZIZ(r0);
        }
        0XgD r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            06i6.LIZIZ(r02);
        }
        int size = listLLI.size();
        if (size == 1) {
            View view2 = this.LLJL;
            if (view2 != null) {
                06i6.LIZLLL(view2);
            }
            039t r03 = this.LLJLIL;
            if (r03 != null) {
                06i6.LIZLLL(r03);
            }
            039t r8 = this.LLJLIL;
            if (r8 != null) {
                039t.LJIIL(r8, 09QC.LIZ((UrlModel) ListProtector.get(listLLI, 0)), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
            }
        } else if (size == 2) {
            View view3 = this.LLJL;
            if (view3 != null) {
                06i6.LIZLLL(view3);
            }
            0XgD r04 = this.LLJLILLLLZIIL;
            if (r04 != null) {
                06i6.LIZLLL(r04);
            }
            0XgD r5 = this.LLJLILLLLZIIL;
            if (r5 != null) {
                r5.LIZ((UrlModel) ListProtector.get(listLLI, 0), (UrlModel) ListProtector.get(listLLI, 1));
            }
        }
        String recommendText = poiRecommendFeatureDetailDescModule.getRecommendText();
        TuxTextView tuxTextView11 = this.LLJJL;
        if (tuxTextView11 != null) {
            if (recommendText == null || c0.LJJJJJ(recommendText)) {
                06i6.LIZIZ(tuxTextView11);
            } else {
                06i6.LIZLLL(tuxTextView11);
                tuxTextView11.setText(recommendText);
            }
        }
        View view4 = this.LLJL;
        if ((view4 == null || view4.getVisibility() != 0) && (((tuxTextView = this.LLJJJJJIL) == null || tuxTextView.getVisibility() != 0) && (((tuxIconView = this.LLJJJJLIIL) == null || tuxIconView.getVisibility() != 0) && ((tuxTextView2 = this.LLJJJJ) == null || tuxTextView2.getVisibility() != 0)))) {
            View view5 = this.LLJJLIIIJLLLLLLLZ;
            if (view5 != null) {
                06i6.LIZIZ(view5);
                return;
            }
            return;
        }
        View view6 = this.LLJJLIIIJLLLLLLLZ;
        if (view6 != null) {
            06i6.LIZLLL(view6);
        }
    }

    public final int contentLayoutId() {
        return 2131564813;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJIJIL = (FrameLayout) view.findViewById(2131386743);
        this.LLJJJ = view.findViewById(2131386744);
        this.LLJJJIL = view.findViewById(2131386746);
        this.LLJJJJ = view.findViewById(2131386742);
        this.LLJJJJJIL = view.findViewById(2131386741);
        this.LLJJJJLIIL = view.findViewById(2131386740);
        this.LLJJL = view.findViewById(2131386745);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131386738);
        this.LLJL = view.findViewById(2131386736);
        this.LLJLIL = view.findViewById(2131386739);
        0XgD r3 = view.findViewById(2131386737);
        this.LLJLILLLLZIIL = r3;
        Double dValueOf = Double.valueOf(1.6d);
        if (r3 != null) {
            r3.setGapPx(05Bb.LIZJ(04BV.LIZIZ(dValueOf)));
        }
        0XgD r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.setOverlapPx(05Bb.LIZJ(04BV.LIZIZ(dValueOf)));
        }
        TuxTextView tuxTextView = this.LLJJJJJIL;
        this.LLJLL = tuxTextView != null ? Integer.valueOf(tuxTextView.getCurrentTextColor()) : null;
        TuxTextView tuxTextView2 = this.LLJJJ;
        this.LLJLLIL = tuxTextView2 != null ? Integer.valueOf(tuxTextView2.getCurrentTextColor()) : null;
    }
}
