package com.bytedance.pipo.stellar.base.card;

import X.030D;
import X.030F;
import X.03FD;
import X.03GZ;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.08Q8;
import X.09MF;
import X.0kVR;
import X.1EB7;
import X.1N13;
import X.AbstractC053600Ke;
import X.C128000fM;
import X.C1GGN;
import X.C1GGO;
import X.C1HAG;
import X.C250011GFv;
import X.C250281GGw;
import X.EnumC249641GEk;
import X.EnumC250001GFu;
import X.InterfaceC194300StY;
import Y.ARunnableS12S0100100_34_I1;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pipo.stellar.base.card.CarouselBannerCard;
import com.bytedance.pipo.stellar.base.model.BaseWidgetDO;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.CarouselBannerDO;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CarouselBannerCard extends 1EB7<CarouselBannerDO> {
    public 08Q8 LLJJJ;
    public LinearLayout LLJJJIL;
    public CarouselBannerDO LLJJJJ;
    public EnumC249641GEk LLJJJJJIL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public ARunnableS12S0100100_34_I1 LLJLL;
    public final Function0<Boolean> LLJJIJIL = AFwS146S0000000_18_I1.get$arr$(45);
    public List<CardDO> LLJJJJLIIL = 03FD.INSTANCE;
    public boolean LLJJL = true;
    public long LLJLIL = 3000;
    public final BPEAHandler LLJLILLLLZIIL = new BPEAHandler(Looper.getMainLooper());
    public final C1GGO LLJLLIL = new AbstractC053600Ke() { // from class: X.1GGO
        @Override // X.AbstractC053600Ke
        public final void onPageScrollStateChanged(int i) {
            if (i == 0) {
                CarouselBannerCard carouselBannerCard = this.LL;
                carouselBannerCard.LJIIIIZZ(carouselBannerCard.LLJLIL);
            } else if (i == 1) {
                this.LL.LJIIIZ();
            }
        }

        @Override // X.AbstractC053600Ke
        public final void onPageSelected(int i) {
            BaseWidgetDO baseWidgetDO;
            Function0 function0;
            CarouselBannerCard carouselBannerCard = this.LL;
            carouselBannerCard.LLJJLIIIJLLLLLLLZ = i;
            CarouselBannerDO carouselBannerDO = carouselBannerCard.LLJJJJ;
            if (carouselBannerDO == null) {
                return;
            }
            carouselBannerCard.LJIIJ(carouselBannerDO, carouselBannerCard.LLJJJJJIL);
            CarouselBannerCard carouselBannerCard2 = this.LL;
            1E29 r0 = ((1EB7) carouselBannerCard2).LL;
            Map<String, Object> trackingParams = null;
            Map mapLJII = (r0 == null || (function0 = r0.LIZJ) == null) ? null : (Map) function0.invoke();
            if (carouselBannerCard2.LLJJL) {
                BaseWidgetDO baseWidgetDO2 = (BaseWidgetDO) 03SI.LJJLIIIJ(i, carouselBannerCard2.LLJJJJLIIL);
                if (baseWidgetDO2 != null) {
                    trackingParams = baseWidgetDO2.getTrackingParams();
                }
            } else {
                List<CardDO> items = carouselBannerDO.getItems();
                if (items != null && (baseWidgetDO = (BaseWidgetDO) 03SI.LJJLIIIJ(i, items)) != null) {
                    trackingParams = baseWidgetDO.getTrackingParams();
                }
            }
            Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("rank", Integer.valueOf(i)));
            if (mapLJII == null) {
                mapLJII = C754102y9.LJII();
            }
            mapLJIILJJIL.putAll(mapLJII);
            Map<String, Object> trackingParams2 = carouselBannerDO.getTrackingParams();
            if (trackingParams2 == null) {
                trackingParams2 = C754102y9.LJII();
            }
            mapLJIILJJIL.putAll(trackingParams2);
            if (trackingParams == null) {
                trackingParams = C754102y9.LJII();
            }
            mapLJIILJJIL.putAll(trackingParams);
            C1G6V.LIZLLL("pipo_card_show", mapLJIILJJIL);
        }
    };
    public final C1HAG LLJLLL = new C1HAG(this, 1);

    public static final class CarouselItemCell extends PowerCell<C1GGN> implements 0kVR {
        public final void K5() {
        }

        public final int getLayoutId() {
            return 2131566353;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void onBindItemView(07QX r7) {
            View view;
            C1GGN c1ggn = (C1GGN) r7;
            View view2 = this.itemView;
            String type = c1ggn.LL.getType();
            FrameLayout frameLayout = (FrameLayout) view2.findViewById(2131393957);
            03GZ r5 = view2.findViewById(2131393963);
            boolean zLJI = Intrinsics.LJI(type, EnumC250001GFu.CARD_IMAGE.getValue());
            C128000fM.LJJJIL(frameLayout);
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r5, (View) null);
            r5.removeAllViews();
            C128000fM.LJLLL(zLJI ? 8 : 0, frameLayout);
            C128000fM.LLLLZLLLI(r5, zLJI ? 0 : 8);
            r5.setLoading(zLJI);
            if (zLJI) {
                frameLayout = r5;
            }
            Map<String, WeakReference<C250281GGw>> map = C250011GFv.LIZ;
            1EB7 r0 = C250011GFv.LIZ(this.itemView.getContext(), c1ggn.LLJJIJI, c1ggn.LL, null);
            if (r0 == null || (view = r0.LLJJIJI) == null) {
                return;
            }
            frameLayout.addView(view);
        }

        public final void onItemViewCreated() {
        }

        public final void onPageSelected(int i) {
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1GGO] */
    public CarouselBannerCard(Object obj) {
    }

    public final int LJFF() {
        return 2131559590;
    }

    public final void LJI(View view, Object obj, EnumC249641GEk enumC249641GEk) {
        Long lValueOf;
        InterfaceC194300StY viewItemOperator;
        09MF<07QX> state;
        InterfaceC194300StY viewItemOperator2;
        09MF<07QX> state2;
        CarouselBannerDO carouselBannerDO = (CarouselBannerDO) obj;
        super.LJI(view, carouselBannerDO, enumC249641GEk);
        08Q8 r5 = view.findViewById(2131393955);
        08Q8 r1 = this.LLJJJ;
        if (r1 != r5) {
            if (r1 != null) {
                r1.unregisterOnPageChangeCallback(this.LLJLLIL);
            }
            08Q8 r12 = this.LLJJJ;
            if (r12 != null) {
                r12.removeOnAttachStateChangeListener(this.LLJLLL);
            }
            LJIIIZ();
            InterfaceC194300StY viewItemOperator3 = r5.getViewItemOperator();
            1N13 r13 = new 1N13();
            r13.LIZ = 3;
            viewItemOperator3.LJII(r13);
            r5.getViewItemOperator().LJIIIIZZ(CarouselItemCell.class);
            r5.registerOnPageChangeCallback(this.LLJLLIL);
            r5.addOnAttachStateChangeListener(this.LLJLLL);
            this.LLJJJ = r5;
        }
        this.LLJJJIL = (LinearLayout) view.findViewById(2131393954);
        LJIIIZ();
        this.LLJJJJ = carouselBannerDO;
        this.LLJJJJJIL = enumC249641GEk;
        this.LLJJLIIIJLLLLLLLZ = 0;
        try {
            String stayDuration = carouselBannerDO.getStayDuration();
            lValueOf = Long.valueOf(stayDuration != null ? CastLongProtector.parseLong(stayDuration) : 3000L);
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.exceptionOrNull-impl(lValueOf) != null) {
            lValueOf = 3000L;
        }
        this.LLJLIL = lValueOf.longValue();
        03FD items = carouselBannerDO.getItems();
        if (items == null) {
            items = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : items) {
            Integer cardValid = ((CardDO) obj2).getCardValid();
            if (cardValid != null && cardValid.intValue() == 1) {
                arrayList.add(obj2);
            }
        }
        this.LLJJJJLIIL = arrayList;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new C1GGN((CardDO) it.next(), ((1EB7) this).LL));
        }
        this.LLJL = arrayList2.size();
        boolean zBooleanValue = ((Boolean) this.LLJJIJIL.invoke()).booleanValue();
        this.LLJJL = zBooleanValue;
        if (zBooleanValue) {
            08Q8 r0 = this.LLJJJ;
            if (r0 != null && (viewItemOperator2 = r0.getViewItemOperator()) != null && (state2 = viewItemOperator2.getState()) != null) {
                state2.LJIIJJI(arrayList2, (Runnable) null);
            }
        } else {
            08Q8 r02 = this.LLJJJ;
            if (r02 != null && (viewItemOperator = r02.getViewItemOperator()) != null && (state = viewItemOperator.getState()) != null) {
                state.LIZLLL(arrayList2, (Runnable) null);
            }
        }
        08Q8 r03 = this.LLJJJ;
        if (r03 != null) {
            r03.setCurrentItem(0, false);
        }
        LinearLayout linearLayout = this.LLJJJIL;
        if (linearLayout != null) {
            C128000fM.LJJJJI(linearLayout);
        }
        if (this.LLJL <= 1) {
            LinearLayout linearLayout2 = this.LLJJJIL;
            if (linearLayout2 != null) {
                C128000fM.LJLLLLLL(8, linearLayout2);
                return;
            }
            return;
        }
        LinearLayout linearLayout3 = this.LLJJJIL;
        if (linearLayout3 != null) {
            C128000fM.LJLLLLLL(0, linearLayout3);
        }
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            View view2 = new View(view.getContext());
            int dotSize = carouselBannerDO.getDotSize();
            if (dotSize == null) {
                dotSize = 6;
            }
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(dotSize));
            int dotSize2 = carouselBannerDO.getDotSize();
            if (dotSize2 == null) {
                dotSize2 = 6;
            }
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iLIZJ, 05Bb.LIZJ(04BV.LIZIZ(dotSize2)));
            if (i != arrayList2.size() - 1) {
                int dotPadding = carouselBannerDO.getDotPadding();
                if (dotPadding == null) {
                    dotPadding = 6;
                }
                layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(dotPadding)));
            }
            C128000fM.U5(view2, layoutParams);
            LinearLayout linearLayout4 = this.LLJJJIL;
            if (linearLayout4 != null) {
                linearLayout4.addView(view2);
            }
        }
        LJIIJ(carouselBannerDO, enumC249641GEk);
        LJIIIIZZ(this.LLJLIL);
    }

    public final void LJIIIIZZ(long j) {
        08Q8 r0;
        LJIIIZ();
        if (this.LLJL <= 1 || (r0 = this.LLJJJ) == null || !r0.isAttachedToWindow()) {
            return;
        }
        ARunnableS12S0100100_34_I1 aRunnableS12S0100100_34_I1 = new ARunnableS12S0100100_34_I1(j, this, 0);
        this.LLJLL = aRunnableS12S0100100_34_I1;
        C128000fM.LJJZZI(j, this.LLJLILLLLZIIL, aRunnableS12S0100100_34_I1);
    }

    public final void LJIIIZ() {
        ARunnableS12S0100100_34_I1 aRunnableS12S0100100_34_I1 = this.LLJLL;
        if (aRunnableS12S0100100_34_I1 != null) {
            this.LLJLILLLLZIIL.removeCallbacks(aRunnableS12S0100100_34_I1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(com.bytedance.pipo.stellar.base.model.CarouselBannerDO r10, X.EnumC249641GEk r11) {
        /*
            r9 = this;
            java.lang.Integer r0 = r10.getDotSize()
            if (r0 == 0) goto La8
            int r8 = r0.intValue()
        La:
            android.view.View r0 = r9.LLJJIJI
            if (r0 == 0) goto Lab
            android.content.Context r1 = r0.getContext()
            if (r1 == 0) goto Lab
            X.1GEl r0 = X.EnumC249641GEk.Companion
            r0.getClass()
            android.content.Context r3 = X.C249651GEl.LIZJ(r11, r1)
            com.bytedance.pipo.stellar.base.model.ColorDO r2 = r10.getSelectDotColor()
            if (r2 == 0) goto L30
            X.1GGT r1 = X.C1GGT.LIZ
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.getClass()
            java.lang.Integer r7 = X.C1GGT.LJIJ(r2, r3, r0)
            if (r7 != 0) goto L37
        L30:
            r0 = 2131100602(0x7f0603ba, float:1.781359E38)
            java.lang.Integer r7 = X.04Ct.LIZJ(r0, r3)
        L37:
            com.bytedance.pipo.stellar.base.model.ColorDO r2 = r10.getDotColor()
            if (r2 == 0) goto L4a
            X.1GGT r1 = X.C1GGT.LIZ
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.getClass()
            java.lang.Integer r6 = X.C1GGT.LJIJ(r2, r3, r0)
            if (r6 != 0) goto L51
        L4a:
            r0 = 2131100603(0x7f0603bb, float:1.7813592E38)
            java.lang.Integer r6 = X.04Ct.LIZJ(r0, r3)
        L51:
            android.widget.LinearLayout r4 = r9.LLJJJIL
            if (r4 == 0) goto Lab
            int r3 = r4.getChildCount()
            r2 = 0
        L5a:
            if (r2 >= r3) goto Lab
            android.view.View r1 = r4.getChildAt(r2)
            X.08hw r5 = new X.08hw
            r5.<init>()
            int r0 = r9.LLJJLIIIJLLLLLLLZ
            if (r2 != r0) goto La6
            r0 = r7
        L6a:
            r5.LIZ = r0
            int r0 = r8 / 2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r5.LIZJ = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r5.LJII = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r5.LJI = r0
            android.content.Context r0 = r1.getContext()
            android.graphics.drawable.Drawable r0 = r5.LIZ(r0)
            r1.setBackground(r0)
            int r2 = r2 + 1
            goto L5a
        La6:
            r0 = r6
            goto L6a
        La8:
            r8 = 6
            goto La
        Lab:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.stellar.base.card.CarouselBannerCard.LJIIJ(com.bytedance.pipo.stellar.base.model.CarouselBannerDO, X.1GEk):void");
    }
}
