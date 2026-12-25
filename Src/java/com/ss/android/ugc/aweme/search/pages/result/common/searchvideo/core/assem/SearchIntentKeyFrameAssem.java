package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.0304;
import X.03FD;
import X.03SI;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.074f;
import X.09uO;
import X.0FpT;
import X.0GEz;
import X.0Gda;
import X.0OHG;
import X.0RQu;
import X.0RYN;
import X.0TTF;
import X.C124560ea8;
import X.C137180euU;
import X.C153210ffF;
import X.C153290ffN;
import X.C153350ffT;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.KeyMoments;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchIntentKeyFrameAssem extends SearchVideoKeyFrameAssem {
    public ViewGroup LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public boolean LLJLIL;
    public List<? extends ImageView> LLJL = 03FD.INSTANCE;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(268));

    public static String jt(int i, String str) {
        0GEz r2 = new 0GEz();
        r2.LIZLLL(String.valueOf(i));
        r2.LIZLLL(n3.d);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        0TTF.LIZ(05Bb.LIZJ(04BV.LIZIZ(2)), spannableStringBuilder);
        r2.LIZLLL(spannableStringBuilder);
        r2.LIZLLL(str);
        return r2.LIZ.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoKeyFrameAssem
    public final void Ts(View view) {
        this.LLJJJJJIL = (ViewGroup) view.findViewById(2131391170);
        this.LLJJJJLIIL = (ViewGroup) view.findViewById(2131391171);
        this.LLJJIJIIJIL = view.findViewById(2131391172);
        this.LLJJL = view.findViewById(2131393993);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131393994);
        this.LLJL = 0304.LJIIJJI(new ImageView[]{view.findViewById(2131379043), view.findViewById(2131379044), view.findViewById(2131379045), view.findViewById(2131379046)});
        this.LLJJIJIL = view.findViewById(2131391169);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoKeyFrameAssem
    public final void Xs() {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoKeyFrameAssem
    public final void Ys() {
        super.Ys();
        if (((Boolean) 0OHG.LIZJ.getValue()).booleanValue()) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LL.getValue(this, SearchVideoKeyFrameAssem.LLJJJJ[0]), new 02zt() { // from class: X.0ffA
                public final Object get(Object obj) {
                    return ((0RSX) obj).LLJJIJI;
                }
            }, (06D5) null, new AwS570S0100000_18_I1(this, 94), 6);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoKeyFrameAssem
    public final void bt() {
        if (0OHG.LIZ()) {
            for (View view : this.LLJL) {
                if (view != null) {
                    074f.LJ(view, 04BV.LIZIZ(4));
                }
                0RQu.LIZ(view, Float.valueOf(04BV.LIZIZ(4)), (Float) null, (Float) null, (Float) null, (Float) null);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoKeyFrameAssem
    public final void ct(View view) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        Context context = getContext();
        if (context == null) {
            return;
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772957;
        r2.LJ = 2131100578;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
        tuxIconDrawableLIZ.setBounds(new Rect(0, 0, 05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(14))));
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            0FpT.LJIIIIZZ(tuxTextView, tuxIconDrawableLIZ, context);
        }
        if (0OHG.LIZ() && (viewGroup2 = this.LLJJJJLIIL) != null) {
            05Ch.LJIIIZ(viewGroup2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, false, 29);
        }
        if (((Boolean) 0OHG.LIZLLL.getValue()).booleanValue() && (viewGroup = this.LLJJJJLIIL) != null) {
            05Ch.LJIIIZ(viewGroup, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, (Integer) null, false, 29);
        }
        09uO.LIZ(this.LLJJJJJIL);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoKeyFrameAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((0Gda) obj);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoKeyFrameAssem
    /* renamed from: et */
    public final void d2(0Gda r15) {
        C153210ffF c153210ffF;
        Drawable drawableLIZ;
        List list;
        SearchKeyFramePoint searchKeyFramePoint;
        String str;
        String str2;
        super.d2(r15);
        Context context = getContext();
        if (context == null) {
            return;
        }
        Object obj = r15.LLJJIJIL;
        if (!(obj instanceof C153210ffF) || (c153210ffF = (C153210ffF) obj) == null) {
            return;
        }
        int i = C153290ffN.LIZ[c153210ffF.LIZ.ordinal()];
        if (i == 1 || i == 2) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130773644;
            r1.LJ = 2131100578;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
            drawableLIZ = r1.LIZ(context);
        } else {
            drawableLIZ = null;
        }
        if (drawableLIZ != null) {
            drawableLIZ.setBounds(new Rect(0, 0, 05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(14))));
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            Drawable[] compoundDrawables = tuxTextView.getCompoundDrawables();
            Drawable drawable = compoundDrawables[0];
            Drawable drawable2 = compoundDrawables[1];
            Drawable drawable3 = compoundDrawables[2];
            Drawable drawable4 = compoundDrawables[3];
            if (05Ch.LIZLLL(context)) {
                tuxTextView.setCompoundDrawables(drawable, drawable2, drawableLIZ, drawable4);
            } else {
                tuxTextView.setCompoundDrawables(drawableLIZ, drawable2, drawable3, drawable4);
            }
        }
        if (((Boolean) 0OHG.LIZJ.getValue()).booleanValue()) {
            KeyMoments keyMoments = c153210ffF.LIZIZ;
            0RYN r5 = r15.LLJJJ;
            Aweme aweme = r15.LL;
            this.LLJLIL = false;
            if (((Boolean) 0OHG.LIZLLL.getValue()).booleanValue()) {
                09uO.LIZ(this.LLJJL);
                09uO.LIZ(this.LLJJLIIIJLLLLLLLZ);
                if (keyMoments != null && (list = keyMoments.moments) != null) {
                    SearchKeyFramePoint searchKeyFramePoint2 = (SearchKeyFramePoint) 03SI.LJJLIIIJ(0, list);
                    if (searchKeyFramePoint2 != null && (str2 = searchKeyFramePoint2.title) != null) {
                        TuxTextView tuxTextView2 = this.LLJJL;
                        if (tuxTextView2 != null) {
                            tuxTextView2.setText(jt(1, str2));
                        }
                        09uO.LIZJ(this.LLJJL);
                        this.LLJLIL = true;
                    }
                    if (((Number) 0OHG.LJ.getValue()).intValue() >= 2 && (searchKeyFramePoint = (SearchKeyFramePoint) 03SI.LJJLIIIJ(1, list)) != null && (str = searchKeyFramePoint.title) != null) {
                        TuxTextView tuxTextView3 = this.LLJJLIIIJLLLLLLLZ;
                        if (tuxTextView3 != null) {
                            tuxTextView3.setText(jt(2, str));
                        }
                        09uO.LIZJ(this.LLJJLIIIJLLLLLLLZ);
                    }
                }
            }
            if (0OHG.LIZ()) {
                if (r5 instanceof C124560ea8) {
                    this.LLJLIL = true;
                    for (ImageView imageView : this.LLJL) {
                        09uO.LIZJ(imageView);
                        if (imageView != null) {
                            imageView.setImageDrawable(null);
                        }
                    }
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C137180euU(this, aweme, r5, null), 3);
                } else {
                    Iterator<T> it2 = this.LLJL.iterator();
                    while (it2.hasNext()) {
                        09uO.LIZ((View) it2.next());
                    }
                }
            }
            C153350ffT c153350ffT = (C153350ffT) this.LLJLILLLLZIIL.getValue();
            ViewGroup viewGroup = this.LLJJJJJIL;
            ViewGroup viewGroup2 = this.LLJJJJLIIL;
            c153350ffT.LIZ = null;
            AnimatorSet animatorSet = c153350ffT.LIZIZ;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            if (viewGroup != null) {
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = -2;
                00fM.U5(viewGroup, layoutParams);
            }
            if (viewGroup2 != null) {
                ViewGroup.LayoutParams layoutParams2 = viewGroup2.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams2.height = -2;
                00fM.U5(viewGroup2, layoutParams2);
            }
            if (viewGroup != null) {
                00fM.N4(1.0f, viewGroup);
            }
            if (viewGroup2 != null) {
                00fM.Ed(0.0f, viewGroup2);
            }
            if (this.LLJLIL) {
                09uO.LIZJ(this.LLJJJJJIL);
            } else {
                09uO.LIZ(this.LLJJJJJIL);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoKeyFrameAssem
    public final void ft() {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoKeyFrameAssem
    public final void gt(int i) {
        String quantityString;
        Resources resources;
        Context context = getContext();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        0TTF.LIZ(05Bb.LIZJ(04BV.LIZIZ(4)), spannableStringBuilder);
        if (context == null || (resources = context.getResources()) == null || (quantityString = resources.getQuantityString(2131755438, i, Integer.valueOf(i))) == null) {
            quantityString = "";
        }
        spannableStringBuilder.append((CharSequence) quantityString);
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(spannableStringBuilder);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoKeyFrameAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
    }
}
