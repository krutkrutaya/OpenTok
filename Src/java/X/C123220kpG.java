package X;

import Y.ACListenerS336S0100000_20_I1;
import Y.AsS30S0100000_20_I1;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.core.utils.ScrollTopLinearLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.core.view.skc.SkuExpandableFlowLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.core.view.skc.SkuGridLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS38S0200000_20_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import xyb.b;
import xyb.f;

/* renamed from: X.0kpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123220kpG extends ConstraintLayout implements 1OFV {
    public final f LL;
    public RecyclerView LLJJIJI;
    public 1NtC LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public FrameLayout LLJJJJ;
    public View LLJJJJJIL;
    public 0348 LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public InterfaceC123270kpL LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public List<C118770ki5> LLJLL;
    public int LLJLLIL;
    public String LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public String LLL;
    public int LLLF;
    public int LLLFF;
    public 1OFT LLLFFI;

    /* JADX WARN: Multi-variable type inference failed */
    public C123220kpG(Context context, Fragment fragment, f fVar) {
        super(context);
        this.LL = fVar;
        this.LLJLIL = -1;
        this.LLJLILLLLZIIL = -2;
        this.LLJLLIL = -1;
        this.LLJLLL = "";
        this.LLL = "";
        this.LLLF = -1;
        1OFT r0 = new 1OFT(fragment, fVar == null ? new b() : fVar);
        r0.setShowFooter(false);
        this.LLLFFI = r0;
        C111300kQo.LIZIZ(context, 2131560365, this, true);
        getSpecListFromXml().setAdapter(this.LLLFFI);
        getSpecListFromXml().setItemAnimator((00IB) null);
        RecyclerView specListFromXml = getSpecListFromXml();
        ScrollTopLinearLayoutManager scrollTopLinearLayoutManager = new ScrollTopLinearLayoutManager(context);
        scrollTopLinearLayoutManager.setOrientation(0);
        specListFromXml.setLayoutManager(scrollTopLinearLayoutManager);
        getSpecListFromXml().addOnScrollListener(new AsS30S0100000_20_I1(this, 16));
        00fM.LJLLILLLL(8, getSpecScrollBarFromXml());
        getSpecListFromXml().addOnLayoutChangeListener(new ACListenerS336S0100000_20_I1(this, 7));
        int iLIZLLL = (int) (C0k6Z.LIZLLL() * 0.5d);
        if (iLIZLLL > 0) {
            getSpecNameTextFromXml().setMaxWidth(iLIZLLL);
        }
    }

    private final int getDataSize() {
        List<C118770ki5> list = this.LLJLL;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final void E4(int i) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(String str, List<C118770ki5> list, int i, SizeGuide sizeGuide, String str2, boolean z, View view, Function0<? extends View> function0) {
        1GjO r9;
        Image image;
        View view2;
        String str3;
        SalePropTag salePropTag;
        this.LLJLL = list;
        this.LLJLLIL = i;
        this.LLJLIL = -1;
        String string = getContext().getString(2131855209);
        this.LLL = str2;
        if (list != null) {
            int i2 = 0;
            for (C118770ki5 c118770ki5 : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C118770ki5 c118770ki52 = c118770ki5;
                if (c118770ki52.LLJJL) {
                    this.LLJLIL = i2;
                    string = c118770ki52.LLJJIJI;
                }
                i2 = i3;
            }
        }
        C060E.LJIILL(0, getSpecNameTextLayoutFromXml());
        C060E.LJIILL(0, getSpecNameTextFromXml());
        C060E.LJIILL(0, getSpecNameDotFromXml());
        C060E.LJIILL(0, getSpecNameTextValueFromXml());
        C103260jyA.LIZ(getSpecNameFullTextFromXml());
        getSpecNameTextFromXml().setText(str);
        getSpecNameTextValueFromXml().setText(string);
        if (list != null && !list.isEmpty()) {
            Iterator<C118770ki5> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                SalePropTag salePropTag2 = it.next().LLJJJIL;
                if (salePropTag2 != null && (str3 = salePropTag2.descriptionTextPlain) != null && str3.length() != 0) {
                    TuxTextView specNameTextFromXml = getSpecNameTextFromXml();
                    TuxTextView specNameDotFromXml = getSpecNameDotFromXml();
                    TuxTextView specNameTextValueFromXml = getSpecNameTextValueFromXml();
                    int size = list.size();
                    int i4 = this.LLJLIL;
                    String str4 = (i4 < 0 || i4 >= size || (salePropTag = ((C118770ki5) ListProtector.get(list, i4)).LLJJJIL) == null) ? null : salePropTag.descriptionTextPlain;
                    int currentTextColor = specNameTextFromXml.getCurrentTextColor();
                    int currentTextColor2 = specNameDotFromXml.getCurrentTextColor();
                    int currentTextColor3 = specNameTextValueFromXml.getCurrentTextColor();
                    Integer numLIZJ = 04Ct.LIZJ(2131100666, getContext());
                    CharSequence charSequenceLIZ = 0dso.LIZ(str, currentTextColor, 42, ":", currentTextColor2, string, currentTextColor3, str4, numLIZJ != null ? numLIZJ.intValue() : 0, 61, 41);
                    TuxTextView specNameFullTextFromXml = getSpecNameFullTextFromXml();
                    specNameFullTextFromXml.setText(charSequenceLIZ);
                    C060E.LJIILL(0, specNameFullTextFromXml);
                    C103260jyA.LIZ(getSpecNameTextLayoutFromXml());
                }
            }
        }
        if (function0 != null && (view2 = (View) function0.invoke()) != null && sizeGuide != null) {
            C060E.LJIILL(0, getFlSizeGuideContainerFromXml());
            if (getFlSizeGuideContainerFromXml().getChildCount() > 0) {
                00fM.LJJJIL(getFlSizeGuideContainerFromXml());
            }
            getFlSizeGuideContainerFromXml().addView(view2);
            InterfaceC123270kpL interfaceC123270kpL = this.LLJL;
            if (interfaceC123270kpL != null) {
                interfaceC123270kpL.LLZZLLIL(getFlSizeGuideContainerFromXml());
            }
            00fM.L7(new AjS38S0200000_20_I1(this, sizeGuide, 82), getFlSizeGuideContainerFromXml());
        } else if (view != null) {
            FrameLayout flSizeGuideContainerFromXml = getFlSizeGuideContainerFromXml();
            if (flSizeGuideContainerFromXml != null) {
                C060E.LJIILL(0, flSizeGuideContainerFromXml);
                if (flSizeGuideContainerFromXml.getChildCount() > 0) {
                    00fM.LJJJIL(flSizeGuideContainerFromXml);
                }
                flSizeGuideContainerFromXml.addView(view);
            }
        } else {
            C103260jyA.LIZ(getFlSizeGuideContainerFromXml());
        }
        C103260jyA.LIZ(getSalePropInfoFromXml());
        int i5 = this.LLJLIL;
        List<C118770ki5> list2 = this.LLJLL;
        if (list2 != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            int i6 = 0;
            for (Object obj : list2) {
                int i7 = i6 + 1;
                if (i6 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C118770ki5 c118770ki53 = (C118770ki5) obj;
                1Ecu r11 = c118770ki53.LLJJLIIIJLLLLLLLZ;
                if (r11 != 1Ecu.NOT_EXPANDABLE) {
                    String str5 = c118770ki53.LLJJIJI;
                    1EqX r12 = c118770ki53.LLJJJ ? 1EqX.BLOCK : c118770ki53.LIZIZ() ? 1EqX.LARGE : 1EqX.SMALL;
                    Image image2 = c118770ki53.LLJJIJIL;
                    r9 = new 1GjO(str5, r11, r12, image2 != null ? Float.valueOf(image2.getRadio()) : null, c118770ki53.LLJJIJIIJIL != null || c118770ki53.LLJL);
                } else if (!c118770ki53.LLJJJ || (image = c118770ki53.LLJJIJIL) == null) {
                    Image image3 = c118770ki53.LLJJIJIL;
                    r9 = image3 != null ? new 1OFO(image3, c118770ki53.LLJJIJI, c118770ki53.LLJJIJIIJIL, c118770ki53.LLJJJJJIL, i6 == i5, c118770ki53.LLJJJIL) : new 1OFN(c118770ki53.LLJJIJI, c118770ki53.LLJJIJIIJIL, c118770ki53.LLJJJJJIL, i6 == i5, c118770ki53.LLJJJIL, c118770ki53.LLJLL, c118770ki53.LLJJJJ);
                } else {
                    r9 = new 1OFM(image, c118770ki53.LLJJIJIIJIL, c118770ki53.LLJJJJJIL, i6 == i5, c118770ki53.LLJJJIL, Boolean.FALSE, c118770ki53.LLJJIJI);
                }
                f fVar = this.LL;
                if (fVar != null) {
                    r9.LIZIZ(fVar);
                }
                arrayList.add(r9);
                i6 = i7;
            }
            1OFT r3 = this.LLLFFI;
            C123260kpK c123260kpK = new C123260kpK(i5, this, z);
            r3.getClass();
            0LOQ.LIZ(r3, arrayList, c123260kpK);
        }
        this.LLLFFI.LLJJJIL = this;
    }

    public final void LJJIZ(int i, Object obj) {
        InterfaceC123270kpL interfaceC123270kpL = this.LLJL;
        if (interfaceC123270kpL != null) {
            int i2 = this.LLJLLIL;
            List<C118770ki5> list = this.LLJLL;
            interfaceC123270kpL.z8(i2, i, list != null ? (C118770ki5) 03SI.LJJLIIIJ(i, list) : null);
        }
    }

    public final void LJJLIIJ(int i, RecyclerView.ViewHolder viewHolder) {
        InterfaceC123270kpL interfaceC123270kpL = this.LLJL;
        if (interfaceC123270kpL != null) {
            View view = viewHolder.itemView;
            int i2 = this.LLJLLIL;
            List<C118770ki5> list = this.LLJLL;
            interfaceC123270kpL.LLJJIJI(view, i2, i, list != null ? (C118770ki5) 03SI.LJJLIIIJ(i, list) : null);
        }
    }

    public final void O(RecyclerView recyclerView) {
        if (getNeedScrollBar()) {
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            if (!(layoutManager instanceof GridLayoutManager) || layoutManager == null) {
                return;
            }
            int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
            int iComputeHorizontalScrollExtent = recyclerView.computeHorizontalScrollExtent();
            getSpecScrollBarFromXml().setProgress(recyclerView.computeHorizontalScrollRange() > 0 ? iComputeHorizontalScrollOffset / (r0 - iComputeHorizontalScrollExtent) : 0.0f);
        }
    }

    public final void P() {
        while (true) {
            RecyclerView specListFromXml = getSpecListFromXml();
            if (specListFromXml == null || specListFromXml.getItemDecorationCount() <= 0) {
                return;
            }
            RecyclerView specListFromXml2 = getSpecListFromXml();
            if (specListFromXml2 != null) {
                specListFromXml2.removeItemDecorationAt(0);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Q() {
        LinearLayoutManager layoutManager = getSpecListFromXml().getLayoutManager();
        int iFindFirstVisibleItemPosition = layoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = layoutManager.findLastVisibleItemPosition();
        if (getDataSize() <= Math.abs(iFindFirstVisibleItemPosition - iFindLastVisibleItemPosition) || getSpecListFromXml().getChildCount() <= 0) {
            return;
        }
        if (this.LLJLIL != -1) {
            int i = (iFindFirstVisibleItemPosition + iFindLastVisibleItemPosition) / 2;
            int width = getSpecListFromXml().getChildAt(0).getWidth();
            int i2 = 05Ch.LIZLLL(getContext()) ? -1 : 1;
            int i3 = this.LLJLIL;
            if (i3 == i) {
                return;
            }
            if (i3 <= i || getSpecListFromXml().canScrollHorizontally(i2)) {
                if (this.LLJLIL >= i || getSpecListFromXml().canScrollHorizontally(-i2)) {
                    int iAbs = (int) ((Math.abs(this.LLJLIL - i) + 0.5d) * width);
                    if (this.LLJLIL <= i) {
                        i2 = -i2;
                    }
                    getSpecListFromXml().smoothScrollBy(iAbs * i2, 0);
                }
            }
        }
    }

    public final 1OFT getAdapter() {
        return this.LLLFFI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getDivideLineViewFromXml() {
        View view = this.LLJJJJJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131370542);
        this.LLJJJJJIL = viewFindViewById;
        return viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final FrameLayout getFlSizeGuideContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131373798);
            this.LLJJJJ = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final SkuGridLayoutManager getLayoutManager() {
        if (getSpecListFromXml().getLayoutManager() instanceof SkuGridLayoutManager) {
            return getSpecListFromXml().getLayoutManager();
        }
        return null;
    }

    public final boolean getNeedScrollBar() {
        SkuGridLayoutManager skuGridLayoutManager;
        SkuGridLayoutManager layoutManager = getSpecListFromXml().getLayoutManager();
        return !((!(layoutManager instanceof SkuGridLayoutManager) || (skuGridLayoutManager = layoutManager) == null) ? true : skuGridLayoutManager.LLJL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getSalePropInfoFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131390644);
            this.LLJJLIIIJLLLLLLLZ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final RecyclerView getSpecListFromXml() {
        RecyclerView recyclerViewFindViewById = this.LLJJIJI;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = findViewById(2131393597);
            this.LLJJIJI = recyclerViewFindViewById;
        }
        return recyclerViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getSpecNameDotFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131393599);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getSpecNameFullTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131393600);
            this.LLJJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getSpecNameTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131393601);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0348 getSpecNameTextLayoutFromXml() {
        0348 r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131393602);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getSpecNameTextValueFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131393603);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 1NtC getSpecScrollBarFromXml() {
        1NtC r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131393604);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final f getStyle() {
        return this.LL;
    }

    public final Boolean getViewAllFromLayoutManager() {
        SkuExpandableFlowLayoutManager skuExpandableFlowLayoutManager;
        SkuExpandableFlowLayoutManager layoutManager = getSpecListFromXml().getLayoutManager();
        if (!(layoutManager instanceof SkuExpandableFlowLayoutManager) || (skuExpandableFlowLayoutManager = layoutManager) == null) {
            return null;
        }
        return Boolean.valueOf(skuExpandableFlowLayoutManager.LLJJIJI);
    }

    public final void setAdapter(1OFT r1) {
        this.LLLFFI = r1;
    }

    public final void setClickListener(InterfaceC123270kpL interfaceC123270kpL) {
        this.LLJL = interfaceC123270kpL;
    }

    public final void setDivideLineViewFromXml(View view) {
        this.LLJJJJJIL = view;
    }

    public final void setFlSizeGuideContainerFromXml(FrameLayout frameLayout) {
        this.LLJJJJ = frameLayout;
    }

    public final void setLayoutManager(RecyclerView.LayoutManager layoutManager) {
        getSpecListFromXml().setLayoutManager(layoutManager);
    }

    public final void setSalePropInfoFromXml(TuxTextView tuxTextView) {
        this.LLJJLIIIJLLLLLLLZ = tuxTextView;
    }

    public final void setSpecListFromXml(RecyclerView recyclerView) {
        this.LLJJIJI = recyclerView;
    }

    public final void setSpecNameDotFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setSpecNameFullTextFromXml(TuxTextView tuxTextView) {
        this.LLJJL = tuxTextView;
    }

    public final void setSpecNameTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setSpecNameTextLayoutFromXml(0348 r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setSpecNameTextValueFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setSpecScrollBarFromXml(1NtC r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setTextLayoutMargin(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = getSpecNameTextLayoutFromXml().getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (marginLayoutParams != null) {
                marginLayoutParams.setMarginEnd(i);
            }
        } else {
            marginLayoutParams = null;
        }
        00fM.c7(getSpecNameTextLayoutFromXml(), marginLayoutParams);
    }
}
