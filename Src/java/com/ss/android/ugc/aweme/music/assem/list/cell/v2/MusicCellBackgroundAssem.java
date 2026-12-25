package com.ss.android.ugc.aweme.music.assem.list.cell.v2;

import X.04BV;
import X.04Ct;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05o5;
import X.06D5;
import X.06Kz;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C08YI;
import X.C125210msu;
import X.C126030muE;
import X.C126710mvK;
import X.C4405082f;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.music.vm.MusicHighlightBackgroundViewModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Pair;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicCellBackgroundAssem extends DefaultBackgroundAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public View LLJJJJLIIL;
    public final InterfaceC035403Ch LLJJL;

    static {
        C002802zt c002802zt = new C002802zt(MusicCellBackgroundAssem.class, "highlightBackgroundViewModel", "getHighlightBackgroundViewModel()Lcom/ss/android/ugc/aweme/music/vm/MusicHighlightBackgroundViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new InterfaceC002102zm[]{c002802zt};
    }

    public MusicCellBackgroundAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicHighlightBackgroundViewModel.class);
        this.LLJJL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
    }

    @Override // com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultBackgroundAssem
    public final int contentLayoutId() {
        return 2131565216;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultBackgroundAssem
    public final void lt(C126030muE c126030muE) {
        Integer numLIZJ;
        if (c126030muE.isHighlighted()) {
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            MusicModel musicModel = ((C126710mvK) (c08yi != null ? c08yi.LL : null)).getMusicModel();
            if (!TextUtils.isEmpty(musicModel.getPicPremium())) {
                nt().Ka3(musicModel.getPicPremium());
                Pair pair = nt().getState().LL;
                if (pair != null) {
                    mt(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
                    return;
                }
                return;
            }
            if (TextUtils.isEmpty(musicModel.getPicBig())) {
                return;
            }
            nt().Ka3(musicModel.getPicBig());
            Pair pair2 = nt().getState().LL;
            if (pair2 != null) {
                mt(((Number) pair2.getFirst()).intValue(), ((Number) pair2.getSecond()).intValue());
                return;
            }
            return;
        }
        if (c126030muE.isHighlightedSimilarMusic()) {
            Pair pair3 = nt().getState().LL;
            if (pair3 != null) {
                mt(((Number) pair3.getFirst()).intValue(), ((Number) pair3.getSecond()).intValue());
                return;
            }
            return;
        }
        if (!c126030muE.isSimilarMusic()) {
            C125210msu.LIZ(getContentView());
            View view = this.LLJJJJLIIL;
            if (view != null) {
                C125210msu.LIZ(view);
                return;
            }
            return;
        }
        C125210msu.LIZJ(getContentView());
        int iIntValue = 0;
        05Ch.LJIIIZ(getContentView(), 0, 0, 0, 0, false, 16);
        View view2 = this.LLJJJJLIIL;
        if (view2 != null) {
            C125210msu.LIZ(view2);
        }
        View view3 = this.LLJJJJJIL;
        if (view3 != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            Context context = getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131099675, context)) != null) {
                iIntValue = numLIZJ.intValue();
            }
            gradientDrawable.setColor(iIntValue);
            view3.setBackground(gradientDrawable);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void mt(int i, int i2) {
        Integer numLIZJ;
        Integer numLIZJ2;
        int[] iArr;
        Integer numLIZJ3;
        Integer numLIZJ4;
        Context context = getContext();
        boolean zLIZIZ = context != null ? 05o5.LIZIZ(context) : false;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (((C126710mvK) (c08yi != null ? c08yi.LL : null)).getMusicItemModel().isHighlighted()) {
            View view = this.LLJJJJJIL;
            if (view != null) {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColors(new int[]{i, i2});
                gradientDrawable.setShape(0);
                gradientDrawable.setOrientation(GradientDrawable.Orientation.LEFT_RIGHT);
                gradientDrawable.setGradientType(0);
                C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
                if (((C126710mvK) (c08yi2 != null ? c08yi2.LL : null)).getMusicItemModel().unFoldStatus) {
                    gradientDrawable.setCornerRadii(new float[]{04BV.LIZIZ(8), 04BV.LIZIZ(8), 04BV.LIZIZ(8), 04BV.LIZIZ(8), 0.0f, 0.0f, 0.0f, 0.0f});
                } else {
                    gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(8)));
                }
                view.setBackground(gradientDrawable);
            }
            View view2 = this.LLJJJJLIIL;
            if (view2 != null) {
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                if (zLIZIZ) {
                    float[] fArr = new float[3];
                    Context context2 = getContext();
                    Color.colorToHSV((context2 == null || (numLIZJ4 = 04Ct.LIZJ(2131099676, context2)) == null) ? 0 : numLIZJ4.intValue(), fArr);
                    iArr = new int[]{0, ColorProtector.HSVToColor(128, new float[]{fArr[0], fArr[1], fArr[2]})};
                } else {
                    iArr = new int[2];
                    iArr[0] = 0;
                    Context context3 = getContext();
                    iArr[1] = (context3 == null || (numLIZJ3 = 04Ct.LIZJ(2131099784, context3)) == null) ? 0 : numLIZJ3.intValue();
                }
                gradientDrawable2.setColors(iArr);
                gradientDrawable2.setShape(0);
                gradientDrawable2.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
                gradientDrawable2.setGradientType(0);
                C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
                if (((C126710mvK) (c08yi3 != null ? c08yi3.LL : null)).getMusicItemModel().unFoldStatus) {
                    gradientDrawable2.setCornerRadii(new float[]{04BV.LIZIZ(8), 04BV.LIZIZ(8), 04BV.LIZIZ(8), 04BV.LIZIZ(8), 0.0f, 0.0f, 0.0f, 0.0f});
                } else {
                    gradientDrawable2.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(8)));
                }
                view2.setBackground(gradientDrawable2);
            }
            C125210msu.LIZJ(getContentView());
            05Ch.LJIIIZ(getContentView(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, false, 16);
            View view3 = this.LLJJJJLIIL;
            if (view3 != null) {
                C125210msu.LIZJ(view3);
                return;
            }
            return;
        }
        C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
        if (((C126710mvK) (c08yi4 != null ? c08yi4.LL : null)).getMusicItemModel().isHighlightedSimilarMusic()) {
            View view4 = this.LLJJJJJIL;
            if (view4 != null) {
                GradientDrawable gradientDrawable3 = new GradientDrawable();
                gradientDrawable3.setColors(new int[]{i, i2});
                gradientDrawable3.setShape(0);
                gradientDrawable3.setOrientation(GradientDrawable.Orientation.LEFT_RIGHT);
                gradientDrawable3.setGradientType(0);
                C08YI c08yi5 = ((ReusedAssem) this).cellProxy;
                if (((C126710mvK) (c08yi5 != null ? c08yi5.LL : null)).getMusicItemModel().isLastSimilarMusic()) {
                    gradientDrawable3.setCornerRadii(new float[]{0.0f, 0.0f, 0.0f, 0.0f, 04BV.LIZIZ(8), 04BV.LIZIZ(8), 04BV.LIZIZ(8), 04BV.LIZIZ(8)});
                } else {
                    gradientDrawable3.setCornerRadius(0.0f);
                }
                view4.setBackground(gradientDrawable3);
            }
            View view5 = this.LLJJJJLIIL;
            if (view5 != null) {
                GradientDrawable gradientDrawable4 = new GradientDrawable();
                if (zLIZIZ) {
                    float[] fArr2 = new float[3];
                    Context context4 = getContext();
                    Color.colorToHSV((context4 == null || (numLIZJ2 = 04Ct.LIZJ(2131099676, context4)) == null) ? 0 : numLIZJ2.intValue(), fArr2);
                    gradientDrawable4.setColor(ColorProtector.HSVToColor(128, new float[]{fArr2[0], fArr2[1], fArr2[2]}));
                } else {
                    Context context5 = getContext();
                    gradientDrawable4.setColor((context5 == null || (numLIZJ = 04Ct.LIZJ(2131099784, context5)) == null) ? 0 : numLIZJ.intValue());
                }
                gradientDrawable4.setShape(0);
                gradientDrawable4.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
                gradientDrawable4.setGradientType(0);
                C08YI c08yi6 = ((ReusedAssem) this).cellProxy;
                if (((C126710mvK) (c08yi6 != null ? c08yi6.LL : null)).getMusicItemModel().isLastSimilarMusic()) {
                    gradientDrawable4.setCornerRadii(new float[]{0.0f, 0.0f, 0.0f, 0.0f, 04BV.LIZIZ(8), 04BV.LIZIZ(8), 04BV.LIZIZ(8), 04BV.LIZIZ(8)});
                } else {
                    gradientDrawable4.setCornerRadius(0.0f);
                }
                view5.setBackground(gradientDrawable4);
            }
            05Ch.LJIIIZ(getContentView(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, false, 16);
            C125210msu.LIZJ(getContentView());
            View view6 = this.LLJJJJLIIL;
            if (view6 != null) {
                C125210msu.LIZJ(view6);
            }
        }
    }

    public final MusicHighlightBackgroundViewModel nt() {
        return (MusicHighlightBackgroundViewModel) this.LLJJL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultBackgroundAssem
    public final void onViewAttached(View view) {
        super.onViewAttached(view);
        this.LLJJJJLIIL = view.findViewById(2131382994);
        06Kz.LJIIIZ(this, nt(), new C002802zt() { // from class: X.0msq
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0cwF) obj).LL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 78), 6);
    }
}
