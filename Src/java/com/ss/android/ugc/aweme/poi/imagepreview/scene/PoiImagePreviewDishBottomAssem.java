package com.ss.android.ugc.aweme.poi.imagepreview.scene;

import X.00fM;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.0380;
import X.03FD;
import X.03SI;
import X.03e4;
import X.03hx;
import X.04Ct;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.074f;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.AbstractViewOnClickListenerC30240NBg;
import X.AnonymousClass1185;
import X.C116S;
import X.C1343311mp;
import Y.AAListenerS244S0200000_28_I1;
import Y.AUListenerS227S0100000_17_I1;
import Y.AUListenerS237S0100000_28_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiRecommendDishesVM;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS136S0400000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS53S1000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiImagePreviewDishBottomAssem extends ImagePreviewSlotAssem {
    public PoiDetailApi.RecommendedDish LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public ValueAnimator LLJJL;
    public final 07UB LLJL;
    public String LL = "";
    public PoiImagePreviewDishArgs LLJJIJI = new PoiImagePreviewDishArgs(null, null, null, null, null, null, false);
    public List<PoiDetailApi.RecommendedDish> LLJJIJIIJIL = 03FD.INSTANCE;
    public int LLJJJIL = -1;
    public int LLJJJJ = -1;
    public final HashSet<String> LLJJLIIIJLLLLLLLZ = new HashSet<>();

    public PoiImagePreviewDishBottomAssem() {
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 725);
        this.LLJL = new 07UB(02zz.LIZ(PoiRecommendDishesVM.class), awS518S0100000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 726), new 058I(this, true, true), new 0AEL(this));
    }

    public static void ct(long j, View view, boolean z) {
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131376214);
        TextView textView = (TextView) view.findViewById(2131399346);
        Integer numLIZJ = z ? 04Ct.LIZJ(2131100606, view.getContext()) : 04Ct.LIZJ(2131100628, view.getContext());
        if (numLIZJ != null) {
            tuxIconViewFindViewById.setTintColor(numLIZJ.intValue());
        }
        if (j <= 0) {
            00fM.LJLLILLLL(4, textView);
        } else {
            textView.setText(C1343311mp.LIZ(j));
            06i6.LIZLLL(textView);
        }
    }

    @Override // com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem
    public final void bt(int i, AnonymousClass1185 anonymousClass1185) {
        int i2 = this.LLJJJIL;
        if (i2 < 0) {
            et(i);
            this.LLJJJIL = i;
        } else {
            if (i == i2) {
                return;
            }
            this.LLJJJJ = i;
            if (this.LLJJJJJIL || this.LLJJJJLIIL == 0) {
                kt();
                if (this.LLJJJJLIIL == 0) {
                    jt();
                }
            }
        }
    }

    public final int contentLayoutId() {
        return 2131564677;
    }

    public final Context createContentViewContext(Context context) {
        return new ContextThemeWrapper(context, 2131886964);
    }

    public final void et(int i) {
        String priceNum;
        View containerView = getContainerView();
        this.LLJJJ = i;
        PoiDetailApi.RecommendedDish recommendedDishFt = ft(i);
        if (recommendedDishFt == null) {
            return;
        }
        this.LLJJIJIL = recommendedDishFt;
        ((TextView) containerView.findViewById(2131370475)).setText(recommendedDishFt.getName());
        TextView textView = (TextView) containerView.findViewById(2131370478);
        TextView textView2 = (TextView) containerView.findViewById(2131370477);
        String priceCurrency = recommendedDishFt.getPriceCurrency();
        if ((priceCurrency == null || priceCurrency.length() == 0) && ((priceNum = recommendedDishFt.getPriceNum()) == null || priceNum.length() == 0)) {
            06i6.LIZIZ(textView);
            06i6.LIZIZ(textView2);
        } else {
            06i6.LIZLLL(textView);
            06i6.LIZLLL(textView2);
            textView.setText(recommendedDishFt.getPriceCurrency());
            textView2.setText(recommendedDishFt.getPriceNum());
        }
        0380 r6 = containerView.findViewById(2131370471);
        TuxTextView tuxTextViewFindViewById = containerView.findViewById(2131379798);
        String desc = recommendedDishFt.getDesc();
        if (desc == null || desc.length() == 0) {
            06i6.LIZIZ(r6);
            06i6.LIZIZ(tuxTextViewFindViewById);
        } else {
            06i6.LIZLLL(r6);
            r6.setOriginalText(recommendedDishFt.getDesc());
            r6.setCollapseAction("");
            boolean zLJJJJJL = 03SI.LJJJJJL(recommendedDishFt.getDishId(), this.LLJJLIIIJLLLLLLLZ);
            r6.setExpanded$poi_release(zLJJJJJL);
            if (zLJJJJJL && r6.LLLIZZ) {
                06i6.LIZLLL(tuxTextViewFindViewById);
            } else {
                06i6.LIZIZ(tuxTextViewFindViewById);
            }
            final AwS136S0400000_28_I1 awS136S0400000_28_I1 = new AwS136S0400000_28_I1(this, recommendedDishFt, r6, tuxTextViewFindViewById, 2);
            00fM.L7(new AbstractViewOnClickListenerC30240NBg() { // from class: X.116g
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL, true);
                }

                @Override // X.AbstractViewOnClickListenerC30240NBg
                public final void LIZ(View view) {
                    awS136S0400000_28_I1.invoke();
                }
            }, r6);
            00fM.L7(new AbstractViewOnClickListenerC30240NBg() { // from class: X.116j
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL, true);
                }

                @Override // X.AbstractViewOnClickListenerC30240NBg
                public final void LIZ(View view) {
                    awS136S0400000_28_I1.invoke();
                }
            }, tuxTextViewFindViewById);
        }
        ct(recommendedDishFt.getLikeNum(), containerView, recommendedDishFt.getUserLiked());
    }

    public final PoiDetailApi.RecommendedDish ft(int i) {
        PoiDetailApi.RecommendedDish recommendedDish = (PoiDetailApi.RecommendedDish) 03SI.LJJLIIIJ(i, this.LLJJIJIIJIL);
        ArrayList<PoiDetailApi.RecommendedDish> arrayList = ((C116S) gt().getState()).LLJJIJI;
        PoiDetailApi.RecommendedDish recommendedDish2 = null;
        if (recommendedDish == null) {
            if (arrayList != null) {
                return (PoiDetailApi.RecommendedDish) 03SI.LJJLIIIJ(i, arrayList);
            }
            return null;
        }
        if (arrayList != null) {
            Iterator<PoiDetailApi.RecommendedDish> it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                PoiDetailApi.RecommendedDish next = it2.next();
                if (Intrinsics.LJI(next.getDishId(), recommendedDish.getDishId())) {
                    recommendedDish2 = next;
                    break;
                }
            }
            PoiDetailApi.RecommendedDish recommendedDish3 = recommendedDish2;
            if (recommendedDish3 != null) {
                return recommendedDish3;
            }
        }
        return recommendedDish;
    }

    public final PoiRecommendDishesVM gt() {
        return (PoiRecommendDishesVM) this.LLJL.getValue();
    }

    public final void jt() {
        View containerView;
        ValueAnimator valueAnimator = this.LLJJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJL = null;
        kt();
        if (!isContainerViewAssigned() || (containerView = getContainerView()) == null) {
            return;
        }
        this.LLJJJJJIL = false;
        if (containerView.getAlpha() >= 1.0f) {
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(containerView.getAlpha(), 1.0f);
        this.LLJJL = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS237S0100000_28_I1(containerView, 7));
        valueAnimatorOfFloat.addListener(new AAListenerS244S0200000_28_I1(this, valueAnimatorOfFloat, 0));
        valueAnimatorOfFloat.start();
    }

    public final void kt() {
        View containerView;
        int i = this.LLJJJJ;
        if (i < 0 || i == this.LLJJJIL || !isContainerViewAssigned() || (containerView = getContainerView()) == null) {
            return;
        }
        00fM.R4(containerView, 0.0f);
        this.LLJJJJJIL = true;
        et(i);
        this.LLJJJIL = i;
        this.LLJJJJ = -1;
    }

    @Override // com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem
    public final void onDestroy() {
        ValueAnimator valueAnimator = this.LLJJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJL = null;
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem
    public final void onPageScrollStateChanged(int i) {
        View containerView;
        this.LLJJJJLIIL = i;
        if (this.LLJJJIL < 0) {
            return;
        }
        if (i != 1) {
            if (i == 0) {
                jt();
                return;
            }
            return;
        }
        if (!isContainerViewAssigned() || (containerView = getContainerView()) == null) {
            return;
        }
        ValueAnimator valueAnimator = this.LLJJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJL = null;
        if (containerView.getAlpha() <= 0.01f) {
            this.LLJJJJJIL = true;
            kt();
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(containerView.getAlpha(), 0.0f);
        this.LLJJL = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(120L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(containerView, 47));
        valueAnimatorOfFloat.addListener(new AAListenerS244S0200000_28_I1(this, valueAnimatorOfFloat, 2));
        valueAnimatorOfFloat.start();
    }

    public final void onViewCreated(View view) {
        PoiImagePreviewDishArgs poiImagePreviewDishArgs;
        List list;
        List list2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ImagePreviewHostAbility imagePreviewHostAbilityTs = Ts();
        if (imagePreviewHostAbilityTs == null || (poiImagePreviewDishArgs = (PoiImagePreviewDishArgs) imagePreviewHostAbilityTs.R20(PoiImagePreviewDishArgs.class)) == null) {
            return;
        }
        this.LLJJIJI = poiImagePreviewDishArgs;
        String str = poiImagePreviewDishArgs.poiId;
        if (str == null) {
            str = "";
        }
        this.LL = str;
        String str2 = poiImagePreviewDishArgs.dishesJson;
        if (str2 == null || str2.length() == 0 || Intrinsics.LJI(str2, "null") || Intrinsics.LJI(str2, "[]")) {
            list = 03FD.INSTANCE;
        } else {
            try {
                list2 = (List) 03hx.LIZ().getGson().LJII(str2, new TypeToken<List<? extends PoiDetailApi.RecommendedDish>>() { // from class: X.116f
                }.getType());
                030D.constructor-impl(list2);
            } catch (Throwable th) {
                list2 = new 030F(th);
                030D.constructor-impl(list2);
            }
            if (030D.isFailure-impl(list2)) {
                list2 = null;
            }
            list = list2;
            if (list == null) {
                list = 03FD.INSTANCE;
            }
        }
        this.LLJJIJIIJIL = list;
        if (list.isEmpty()) {
            00fM.LJLLILLLL(8, view);
            return;
        }
        if (this.LLJJIJI.writeDishes && this.LL.length() > 0) {
            PoiRecommendDishesVM poiRecommendDishesVMGt = gt();
            String str3 = this.LL;
            poiRecommendDishesVMGt.getClass();
            poiRecommendDishesVMGt.setState(new AwS53S1000000_28_I1(str3, 10));
            PoiRecommendDishesVM poiRecommendDishesVMGt2 = gt();
            List<PoiDetailApi.RecommendedDish> list3 = this.LLJJIJIIJIL;
            poiRecommendDishesVMGt2.getClass();
            poiRecommendDishesVMGt2.setState(new AwS549S0100000_28_I1(list3, (List<? extends Aweme>) 648));
        }
        074f.LJIIIIZZ(view.findViewById(2131376214));
        00fM.L7(new Aj0S641S0100000_28_I1(this, 41), view.findViewById(2131376214));
        06Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.116X
            public final Object get(Object obj) {
                return ((C116S) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 87), 6);
        ImagePreviewHostAbility imagePreviewHostAbilityTs2 = Ts();
        int iB8 = imagePreviewHostAbilityTs2 != null ? imagePreviewHostAbilityTs2.b8() : 0;
        et(iB8);
        this.LLJJJIL = iB8;
    }
}
