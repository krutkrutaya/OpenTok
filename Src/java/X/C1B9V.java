package X;

import Y.ACListenerS111S0100000_32_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Handler;
import android.util.Property;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecommerce.live.IExtendedTopLiveProductView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import pf.a;
import y8i.f;

/* renamed from: X.1B9V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B9V extends LinearLayout implements IExtendedTopLiveProductView {
    public static final /* synthetic */ int LLLJ = 0;
    public final int LL;
    public final Function1<? super String, Unit> LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public LinearLayout LLJJJ;
    public LinearLayout LLJJJIL;
    public LinearLayout LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public FrameLayout LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public C261201Axu LLJLIL;
    public C260911AxR LLJLILLLLZIIL;
    public C1B9R LLJLL;
    public String LLJLLIL;
    public 01de LLJLLL;
    public SmartImageView LLJZ;
    public SmartImageView LLJZIJLIL;
    public LinearLayout LLL;
    public LinearLayout LLLF;
    public LinearLayout LLLFF;
    public LinearLayout LLLFFI;
    public List<Product> LLLFZ;
    public int LLLI;
    public C1B3B LLLII;
    public boolean LLLIIII;
    public int LLLIIIIL;
    public Product LLLIIIL;
    public List<String> LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public 09dY LLLILZ;
    public 040a LLLILZJ;
    public boolean LLLILZLLLI;
    public String LLLIZZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B9V(Context context, int i, C260561Aws c260561Aws, int i2) {
        super(context, null, 0);
        i = (i2 & 8) != 0 ? 0 : i;
        Function1 function1 = (i2 & 16) != 0 ? AFwS216S0000000_32_I1.get$arr$(289) : c260561Aws;
        this.LL = i;
        this.LLJJIJI = function1;
        this.LLLIIL = new ArrayList();
        this.LLLIILIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(255));
        this.LLLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1247));
        LinearLayout linearLayout = (LinearLayout) 00fM.LJLJLJ(context, 2131565882, this);
        0GPx.LIZ(linearLayout, 4.0f);
        addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282951Brt(linearLayout, this, 12));
    }

    public static Animator LIZ(View view) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) LinearLayout.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setInterpolator(08cb.LJIIJ());
        objectAnimatorOfFloat.setDuration(400L);
        return objectAnimatorOfFloat;
    }

    public static Animator LIZIZ(View view) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) LinearLayout.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setInterpolator(08cb.LJIIJ());
        objectAnimatorOfFloat.setDuration(400L);
        return objectAnimatorOfFloat;
    }

    private final void setCoverWithAnim(String str) {
        SmartImageView smartImageView = this.LLJZIJLIL;
        if (smartImageView == null) {
            return;
        }
        Animator animatorLIZ = LIZ(smartImageView);
        SmartImageView smartImageView2 = this.LLJZ;
        if (smartImageView2 == null) {
            return;
        }
        Animator animatorLIZIZ = LIZIZ(smartImageView2);
        animatorLIZ.start();
        07UQ.LJIIIIZZ(this, new 0ec6(str, animatorLIZIZ, this, (03z4) null));
    }

    private final void setDisplayIndex(int i) {
        this.LLLIIIIL = i;
        C261201Axu c261201Axu = this.LLJLIL;
        if (c261201Axu != null) {
            c261201Axu.LIZIZ = i;
        }
    }

    private final void setPriceWithAnim(Product product) {
        LinearLayout linearLayout;
        LinearLayout linearLayout2;
        if (this.LL == 3) {
            linearLayout = this.LLLF;
            if (linearLayout == null) {
                return;
            }
        } else {
            linearLayout = this.LLLFFI;
            if (linearLayout == null) {
                return;
            }
        }
        Animator animatorLIZ = LIZ(linearLayout);
        if (this.LL == 3) {
            linearLayout2 = this.LLL;
            if (linearLayout2 == null) {
                return;
            }
        } else {
            linearLayout2 = this.LLLFF;
            if (linearLayout2 == null) {
                return;
            }
        }
        Animator animatorLIZIZ = LIZIZ(linearLayout2);
        animatorLIZ.start();
        07UQ.LJIIIIZZ(this, new 0edK(this, product, animatorLIZIZ, (03z4) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x025c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.ss.android.ugc.aweme.search.ecom.data.Product r26, android.widget.LinearLayout r27, android.widget.LinearLayout r28) {
        /*
            Method dump skipped, instructions count: 974
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1B9V.LIZJ(com.ss.android.ugc.aweme.search.ecom.data.Product, android.widget.LinearLayout, android.widget.LinearLayout):void");
    }

    public final void LIZLLL(SmartImageView smartImageView, String str) {
        EnumC01130DTh enumC01130DTh;
        EnumC01130DTh enumC01130DTh2 = EnumC01130DTh.GENERAL_SEARCH_LIVE_CARD;
        C1B3B c1b3b = this.LLLII;
        if (c1b3b != null && 0dkE.LIZ()) {
            int i = C1B3C.LIZ[c1b3b.ordinal()];
            if (i == 1) {
                enumC01130DTh = EnumC01130DTh.GENERAL_SEARCH_CHILD_LIVE_CARD_PRODUCT;
            } else if (i == 2) {
                enumC01130DTh = EnumC01130DTh.GENERAL_SEARCH_LIVE_AGGREGATED_CARD_PRODUCT_ANCHOR;
            }
            if (enumC01130DTh != null) {
                enumC01130DTh2 = enumC01130DTh;
            }
        }
        if (!0dkE.LIZ() || !0RTk.LIZ()) {
            0961 r0 = 09SS.LJIIIIZZ(0CLZ.LJI(str, 192, 192, enumC01130DTh2));
            r0.LJJIFFI(smartImageView);
            00fM.c3(r0);
        } else {
            0CRi r02 = 0CxL.LIZ;
            C0DV5.LIZIZ(str, enumC01130DTh2, null, null, false, false, null, null);
            0961 r03 = 0CxL.LJ(str);
            r03.LJJIFFI(smartImageView);
            00fM.c3(r03);
        }
    }

    public final void LJ() {
        String strLIZIZ;
        setDisplayIndex(this.LLLIIIIL + 1);
        setDisplayIndex(this.LLLIIIIL % this.LLLI);
        List<Product> list = this.LLLFZ;
        Product product = list != null ? (Product) ListProtector.get(list, this.LLLIIIIL) : null;
        this.LLLIIIL = product;
        setCoverWithAnim(product != null ? product.cover : null);
        setPriceWithAnim(this.LLLIIIL);
        Product product2 = this.LLLIIIL;
        if (product2 == null || (strLIZIZ = product2.LIZIZ()) == null || this.LLLIIL.contains(strLIZIZ)) {
            return;
        }
        C1B9Q.LIZJ(this.LLLIIIL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, "search_live_merge_entrance", this.LLLIZZ, PageFinder.via(this), this.LLLII);
        this.LLLIIL.add(strLIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.IExtendedTopLiveProductView
    public final void bindExtraProductData(C260911AxR c260911AxR, String str, String str2) {
        this.LLJLILLLLZIIL = c260911AxR;
        this.LLJLLIL = str;
        this.LLLIZZ = str2;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductView
    public final void bindProductData(C261201Axu c261201Axu, C1B3B c1b3b) {
        List<String> arrayList;
        Product product;
        Product product2;
        LinearLayout linearLayout;
        LinearLayout linearLayout2;
        List<Product> list;
        Product product3;
        String str;
        EnumC01130DTh enumC01130DTh;
        String str2;
        List<Product> list2;
        Aweme aweme;
        this.LLLII = c1b3b;
        this.LLJLIL = c261201Axu;
        setDisplayIndex(c261201Axu != null ? c261201Axu.LIZIZ : 0);
        if (c261201Axu == null || (arrayList = c261201Axu.LIZJ) == null) {
            arrayList = new ArrayList<>();
        }
        this.LLLIIL = arrayList;
        this.LLLILZLLLI = false;
        if (c261201Axu != null && (aweme = c261201Axu.LIZ) != null) {
            this.LLLIIII = false;
            this.LLLFZ = aweme.getProductsInfo();
            List productsInfo = aweme.getProductsInfo();
            this.LLLI = productsInfo != null ? productsInfo.size() : 0;
        }
        if (this.LLLI <= 0 || (list2 = this.LLLFZ) == null) {
            product = null;
        } else {
            C261201Axu c261201Axu2 = this.LLJLIL;
            product = (Product) ListProtector.get(list2, c261201Axu2 != null ? c261201Axu2.LIZIZ : 0);
        }
        this.LLLIIIL = product;
        this.LLJZIJLIL = getProductCover1FromXml();
        this.LLJZ = getProductCover2FromXml();
        this.LLLFFI = getBottomInfoFromXml();
        this.LLLFF = getBottomInfo2FromXml();
        this.LLLF = getSideInfoFromXml();
        this.LLL = getSideInfo2FromXml();
        Product product4 = this.LLLIIIL;
        if (product4 == null || (str2 = product4.cover) == null) {
            product2 = this.LLLIIIL;
            linearLayout = this.LLLFFI;
            if (linearLayout != null && (linearLayout2 = this.LLLF) != null) {
                LIZJ(product2, linearLayout, linearLayout2);
            }
        } else {
            SmartImageView smartImageView = this.LLJZIJLIL;
            if (smartImageView != null) {
                LIZLLL(smartImageView, str2);
                product2 = this.LLLIIIL;
                linearLayout = this.LLLFFI;
                if (linearLayout != null) {
                    LIZJ(product2, linearLayout, linearLayout2);
                }
            }
        }
        ACListenerS111S0100000_32_I1 aCListenerS111S0100000_32_I1 = new ACListenerS111S0100000_32_I1(this, 68);
        if (04oX.LIZ) {
            aCListenerS111S0100000_32_I1 = new f(aCListenerS111S0100000_32_I1);
        }
        a aVar = new a(aCListenerS111S0100000_32_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        1ZGl.LIZ(this, new AwS522S0100000_32_I1(this, 1246), new AwS553S0100000_32_I1(this, 575));
        if (this.LLLI <= 1 || (list = this.LLLFZ) == null || (product3 = (Product) ListProtector.get(list, 1)) == null || (str = product3.cover) == null) {
            return;
        }
        EnumC01130DTh enumC01130DTh2 = EnumC01130DTh.GENERAL_SEARCH_LIVE_CARD;
        C1B3B c1b3b2 = this.LLLII;
        if (c1b3b2 != null && 0dkE.LIZ()) {
            int i = C1B3C.LIZ[c1b3b2.ordinal()];
            if (i == 1) {
                enumC01130DTh = EnumC01130DTh.GENERAL_SEARCH_CHILD_LIVE_CARD_PRODUCT;
            } else if (i == 2) {
                enumC01130DTh = EnumC01130DTh.GENERAL_SEARCH_LIVE_AGGREGATED_CARD_PRODUCT_ANCHOR;
            }
            if (enumC01130DTh != null) {
                enumC01130DTh2 = enumC01130DTh;
            }
        }
        String strLJI = 0CLZ.LJI(str, 192, 192, enumC01130DTh2);
        this.LLLILZ = C08450DrL.LIZIZ();
        this.LLLILZJ = 040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0ec4(this, strLJI, (03z4) null), 3);
    }

    public final ConstraintLayout getAnchorContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131363338);
            this.LLJJLIIIJLLLLLLLZ = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final Handler getAnimHandler() {
        return (Handler) this.LLLIILIL.getValue();
    }

    public final LinearLayout getBottomInfo2FromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131365361);
            this.LLJJJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final FrameLayout getBottomInfoContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131365362);
            this.LLJJJJLIIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final LinearLayout getBottomInfoFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131365360);
            this.LLJJJ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final SmartImageView getProductCover1FromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJIJIIJIL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131387813);
            this.LLJJIJIIJIL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final SmartImageView getProductCover2FromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJIJIL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131387814);
            this.LLJJIJIL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final FrameLayout getProductCoverContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131387815);
            this.LLJJL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final Runnable getShowRunnable() {
        return (Runnable) this.LLLIL.getValue();
    }

    public final LinearLayout getSideContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131392627);
            this.LLJL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final LinearLayout getSideInfo2FromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131392630);
            this.LLJJJJJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final LinearLayout getSideInfoFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131392629);
            this.LLJJJJ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductView
    public View getView() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductView
    public final void pauseDisplay() {
        01de r0;
        if (this.LLLI <= 1) {
            return;
        }
        this.LLLIIII = false;
        01de r02 = this.LLJLLL;
        if (r02 != null && r02.isAnimating() && (r0 = this.LLJLLL) != null) {
            r0.pauseAnimation();
        }
        getAnimHandler().removeCallbacks(getShowRunnable());
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductView
    public final void resumeDisplay() {
        if (this.LLLI <= 1) {
            return;
        }
        this.LLLIIII = true;
        01de r0 = this.LLJLLL;
        if (r0 != null) {
            r0.playAnimation();
        }
        getAnimHandler().removeCallbacks(getShowRunnable());
        00fM.LJJZZI(4000L, getAnimHandler(), getShowRunnable());
    }

    public final void setAnchorContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJLIIIJLLLLLLLZ = constraintLayout;
    }

    public final void setBottomInfo2FromXml(LinearLayout linearLayout) {
        this.LLJJJIL = linearLayout;
    }

    public final void setBottomInfoContainerFromXml(FrameLayout frameLayout) {
        this.LLJJJJLIIL = frameLayout;
    }

    public final void setBottomInfoFromXml(LinearLayout linearLayout) {
        this.LLJJJ = linearLayout;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.IExtendedTopLiveProductView
    public void setLiveProductSearchAbility(C1B9R c1b9r) {
        this.LLJLL = c1b9r;
    }

    public final void setPreloadCover(String str) {
        09dY r0 = this.LLLILZ;
        if (r0 == null || !r0.isCompleted()) {
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0ec5(this, str, (03z4) null), 3);
        } else {
            SmartImageView smartImageView = this.LLJZ;
            if (smartImageView == null) {
                return;
            }
            LIZLLL(smartImageView, str);
        }
    }

    public final void setProductCover1FromXml(SmartImageView smartImageView) {
        this.LLJJIJIIJIL = smartImageView;
    }

    public final void setProductCover2FromXml(SmartImageView smartImageView) {
        this.LLJJIJIL = smartImageView;
    }

    public final void setProductCoverContainerFromXml(FrameLayout frameLayout) {
        this.LLJJL = frameLayout;
    }

    public final void setSideContainerFromXml(LinearLayout linearLayout) {
        this.LLJL = linearLayout;
    }

    public final void setSideInfo2FromXml(LinearLayout linearLayout) {
        this.LLJJJJJIL = linearLayout;
    }

    public final void setSideInfoFromXml(LinearLayout linearLayout) {
        this.LLJJJJ = linearLayout;
    }
}
