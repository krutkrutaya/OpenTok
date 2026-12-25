package X;

import Y.ACListenerS353S0100000_38_I1;
import Y.ACListenerS48S0201000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FeedbackVoteData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.propimageselector.SeaPdpPropImageSelectorItemVO;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SeaSkuPanelData;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.strategy.SeaSkuPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1NrQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277661NrQ extends FrameLayout {
    public static final int LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLJZ = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLLF = 05Bb.LIZJ(04BV.LIZIZ(14));
    public static final int LLLFF = 05Bb.LIZJ(04BV.LIZIZ(5));
    public static final int LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLLFZ = 05Bb.LIZJ(04BV.LIZIZ(6));
    public static final int LLLI = 05Bb.LIZJ(04BV.LIZIZ(24));
    public static final int LLLII = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLLIIII = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLLIIIIL = 05Bb.LIZJ(04BV.LIZIZ(0));
    public static final int LLLIIIL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public List<0ki5> LL;
    public 0ki5 LLJJIJI;
    public final int LLJJIJIIJIL;
    public int LLJJIJIL;
    public InterfaceC277671NrR LLJJJ;
    public final SparseArray<List<View>> LLJJJIL;
    public final ArrayList<Integer> LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public final List<View> LLJJJJLIIL;
    public View LLJJL;
    public SeaSkuPanelViewModel LLJJLIIIJLLLLLLLZ;
    public List<SalePropValue> LLJL;
    public String LLJLIL;
    public SeaSkuPanelFragment LLJLILLLLZIIL;
    public boolean LLJLL;
    public final ACListenerS353S0100000_38_I1 LLJLLIL;

    public C277661NrQ(Context context) {
        super(context);
        this.LLJJIJIIJIL = 1;
        this.LLJJIJIL = -1;
        this.LLJJJIL = new SparseArray<>();
        this.LLJJJJ = new ArrayList<>();
        this.LLJJJJLIIL = new ArrayList();
        this.LLJLL = true;
        ACListenerS353S0100000_38_I1 aCListenerS353S0100000_38_I1 = new ACListenerS353S0100000_38_I1(this, 14);
        this.LLJLLIL = aCListenerS353S0100000_38_I1;
        setClipChildren(false);
        addOnLayoutChangeListener(aCListenerS353S0100000_38_I1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r29v0, types: [X.1NrQ, android.view.View, android.view.ViewGroup, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v42, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v45, types: [android.view.View, android.view.ViewGroup, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v82 */
    /* JADX WARN: Type inference failed for: r2v83 */
    /* JADX WARN: Type inference failed for: r2v84 */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.View, android.view.ViewGroup, androidx.constraintlayout.widget.ConstraintLayout, java.lang.Object] */
    public final void LIZ(String str, boolean z, boolean z2, String str2, List<0ki5> list, int i, SeaSkuPanelViewModel seaSkuPanelViewModel, List<SalePropValue> list2, String str3, SeaSkuPanelFragment seaSkuPanelFragment, 038Y<? super Integer, ? super ViewGroup, ? super String, Integer> r40) {
        Integer num;
        ProductBase productBase;
        SeaSkuPanelData seaSkuPanelData;
        FeedbackVoteData feedbackVoteData;
        String str4;
        View view;
        ProductBase productBase2;
        00DJ r3;
        Integer num2;
        if (getContext() == null || list.isEmpty() || str2 == null) {
            return;
        }
        this.LLJLL = z;
        this.LL = list;
        this.LLJJIJIL = i;
        this.LLJJLIIIJLLLLLLLZ = seaSkuPanelViewModel;
        this.LLJL = list2;
        this.LLJLIL = str3;
        this.LLJLILLLLZIIL = seaSkuPanelFragment;
        ((ArrayList) this.LLJJJJLIIL).clear();
        ?? constraintLayout = new ConstraintLayout(getContext());
        String str5 = null;
        0348 r10 = new 0348(getContext(), (AttributeSet) null, 6);
        00DJ r2 = new 00DJ(0, -2);
        r2.topToTop = 0;
        r2.startToStart = 0;
        constraintLayout.addView(r10, r2);
        r10.setGravity(-1);
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131368418);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setTuxFont(62);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(1);
        int iLIZLLL = (int) (0k6Z.LIZLLL() * 0.5d);
        if (iLIZLLL > 0) {
            tuxTextView.setMaxWidth(iLIZLLL);
        }
        tuxTextView.setText(str2);
        0ki5 r22 = (0ki5) 03SI.LJJLIIIIJ(list);
        if (r22 != null && (num2 = r22.LLJLLL) != null && num2.intValue() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(" (");
            sbLIZ.append(((ArrayList) list).size());
            sbLIZ.append(')');
            tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        }
        00fM.U6(tuxTextView, new FrameLayout.LayoutParams(-2, -2));
        r10.addView(tuxTextView);
        if (z2) {
            this.LLJJJJJIL = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
            TuxTextView tuxTextView2 = this.LLJJJJJIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextColorRes(2131100666);
                tuxTextView2.setTuxFont(61);
                tuxTextView2.setText(tuxTextView2.getContext().getString(2131855209));
                00fM.U6(tuxTextView2, new FrameLayout.LayoutParams(-2, -2));
                r10.addView(tuxTextView2);
            }
            tuxTextView.setText(05Ch.LIZLLL(getContext()) ? " :".concat(str2) : str2.concat(": "));
        }
        ViewGroup.LayoutParams layoutParams = r10.getLayoutParams();
        if ((layoutParams instanceof 00DJ) && (r3 = (00DJ) layoutParams) != null) {
            Integer num3 = (Integer) r40.invoke(Integer.valueOf(i), (Object) constraintLayout, str);
            if (num3 != null) {
                r3.endToStart = num3.intValue();
                r3.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
            } else {
                r3.endToStart = -1;
                r3.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(0)));
            }
        }
        addView(constraintLayout, new FrameLayout.LayoutParams(-1, -2));
        PageFinder pageFinderVia = PageFinder.via((View) this);
        List<0ki5> list3 = this.LL;
        if (list3 == null) {
            list3 = null;
        }
        int size = list3.size();
        int i2 = 0;
        while (i2 < size) {
            List<0ki5> list4 = this.LL;
            ?? r23 = list4;
            if (list4 == null) {
                r23 = str5;
            }
            0ki5 r32 = (0ki5) ListProtector.get((List) r23, i2);
            if (r32.LLJJJ) {
                C277691NrT c277691NrT = new C277691NrT(getContext());
                c277691NrT.LIZ(new SeaPdpPropImageSelectorItemVO(r32.LL, r32.LLJJIJIL, r32.LLJJJJJIL, null, null, false, false));
                c277691NrT.LIZIZ(Intrinsics.LJI(r32, this.LLJJIJI), Boolean.valueOf(r32.LLJJJIL != null), r32.LLJJJJJIL);
                c277691NrT.setHotTag(r32.LLJJJIL);
                view = c277691NrT;
            } else {
                C277911Nrp c277911Nrp = new C277911Nrp(getContext());
                C277911Nrp.P(c277911Nrp, r32.LLJJIJI, r32.LLJJJIL, r32.LLJJJJJIL, r32.LLJJL, null, false, null, null, 240);
                view = c277911Nrp;
            }
            ((ArrayList) this.LLJJJJLIIL).add(view);
            addView(view);
            0kYr r16 = 0kYr.LIZ;
            int i3 = this.LLJJIJIL;
            boolean zLJI = Intrinsics.LJI(seaSkuPanelViewModel.LLJZIJLIL, Boolean.TRUE);
            Map map = seaSkuPanelViewModel.LLLJL;
            Map map2 = seaSkuPanelViewModel.LLLL;
            String str6 = map2 != null ? (String) ((LinkedHashMap) map2).get(r32.LL) : null;
            ProductPackStruct productPackStruct = seaSkuPanelViewModel.LLJLLIL;
            String str7 = (productPackStruct == null || (productBase2 = productPackStruct.baseInfo) == null) ? null : productBase2.categoryId;
            SkuPanelStarter.SkuEnterParams skuEnterParams = seaSkuPanelViewModel.LLJL;
            String str8 = (skuEnterParams == null || skuEnterParams.clickFrom != 17) ? null : "cut_price";
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("c55267.d50322_i");
            sbLIZ2.append(this.LLJJIJIL);
            sbLIZ2.append("_w10571_i");
            sbLIZ2.append(i2);
            0kYr.LJIILJJIL(r16, view, i3, i2, r32, zLJI ? 1 : 0, map, str6, str7, str8, productPackStruct, 02y4.LIZIZ(sbLIZ2), pageFinderVia);
            LIZJ(view, r32);
            00fM.N7(view, new ACListenerS48S0201000_38_I1(i2, r32, this, 4));
            i2++;
            str5 = null;
        }
        ProductPackStruct productPackStruct2 = seaSkuPanelViewModel.LLJLLIL;
        if (productPackStruct2 != null && (seaSkuPanelData = productPackStruct2.skuPanelData) != null && (feedbackVoteData = seaSkuPanelData.feedbackVoteData) != null && (str4 = feedbackVoteData.text) != null && !c0.LJJJJJ(str4) && Intrinsics.LJI(str, feedbackVoteData.showSalePropId)) {
            int i4 = 0kqH.LLLFFI;
            View viewLIZIZ = 0kqI.LIZIZ(getContext(), (View) this, feedbackVoteData, Integer.valueOf(LLL));
            FrameLayout frameLayout = new FrameLayout(getContext());
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
            layoutParams2.gravity = 8388611;
            frameLayout.addView(viewLIZIZ, layoutParams2);
            addView(frameLayout, new FrameLayout.LayoutParams(-1, -2));
        }
        0kYr r5 = 0kYr.LIZ;
        int i5 = this.LLJJIJIL;
        ProductPackStruct productPackStruct3 = seaSkuPanelViewModel.LLJLLIL;
        String str9 = (productPackStruct3 == null || (productBase = productPackStruct3.baseInfo) == null) ? null : productBase.categoryId;
        String[] strArr = seaSkuPanelViewModel.LLLJIL;
        0ki5 r24 = (0ki5) 03SI.LJJLIIIIJ(list);
        int iIntValue = (r24 == null || (num = r24.LLJLLL) == null) ? 0 : num.intValue();
        Map map3 = seaSkuPanelViewModel.LLLJL;
        0ki5 r1 = (0ki5) 03SI.LJJLIIIIJ(list);
        if (r1 != null) {
            str5 = r1.LLJZ;
        }
        Boolean boolValueOf = Boolean.valueOf(((ArrayList) list).size() <= 6);
        r5.getClass();
        0kYr.LJIILL(i5, str9, productPackStruct3, strArr, iIntValue, map3, str5, boolValueOf);
        HandlerHook.viewPost((View) this, new ARunnableS87S0100000_38_I1((Object) this, 283));
    }

    public final void LIZIZ() {
        Iterator it = ((ArrayList) this.LLJJJJLIIL).iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            View view = (View) next;
            List<0ki5> list = this.LL;
            if (list == null) {
                list = null;
            }
            if (i < list.size()) {
                List<0ki5> list2 = this.LL;
                LIZJ(view, (0ki5) ListProtector.get(list2 != null ? list2 : null, i));
            }
            i = i2;
        }
    }

    public final void LIZJ(View view, 0ki5 r5) {
        0b7d r4;
        String string;
        C277691NrT c277691NrT;
        if (r5.LLJJJ) {
            if ((view instanceof C277691NrT) && (c277691NrT = (C277691NrT) view) != null) {
                c277691NrT.LIZIZ(Intrinsics.LJI(r5, this.LLJJIJI), Boolean.valueOf(r5.LLJJJIL != null), r5.LLJJJJJIL);
            }
        } else if ((view instanceof 0b7d) && (r4 = (0b7d) view) != null) {
            r4.O(r5.LLJJJJJIL, Intrinsics.LJI(r5, this.LLJJIJI));
        }
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            0ki5 r0 = this.LLJJIJI;
            if (r0 == null || (string = r0.LLJJIJI) == null) {
                string = tuxTextView.getContext().getString(2131855209);
            }
            tuxTextView.setText(string);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01ff A[PHI: r5
  0x01ff: PHI (r5v7 java.lang.String) = (r5v6 java.lang.String), (r5v9 java.lang.String), (r5v9 java.lang.String) binds: [B:70:0x01fc, B:60:0x01d7, B:62:0x01db] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 531
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277661NrQ.LIZLLL():void");
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (getChildCount() == 0) {
            return;
        }
        View childAt = getChildAt(0);
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        childAt.layout(0, 0, measuredWidth, measuredHeight);
        int size = this.LLJJJIL.size();
        int i5 = 0;
        int iIntValue = 0;
        while (i5 < size) {
            List<View> list = this.LLJJJIL.get(i5);
            int size2 = list.size();
            iIntValue += i5 == 0 ? LLJZIJLIL + measuredHeight : ((Number) ListProtector.get(this.LLJJJJ, i5 - 1)).intValue() + LLJLLL;
            int i6 = 0;
            int i7 = 0;
            while (i6 < size2) {
                View view = (View) ListProtector.get(list, i6);
                int measuredWidth2 = view.getMeasuredWidth();
                int measuredHeight2 = view.getMeasuredHeight();
                int i8 = i6 > 0 ? (LLJZ * i6) + i7 : 0;
                view.layout(i8, iIntValue, measuredWidth2 + i8, measuredHeight2 + iIntValue);
                i7 += measuredWidth2;
                i6++;
            }
            i5++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r15, int r16) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277661NrQ.onMeasure(int, int):void");
    }

    public final void setCheckedViewInfo(0ki5 r1) {
        this.LLJJIJI = r1;
    }

    public final void setOnItemCheckedListener(InterfaceC277671NrR interfaceC277671NrR) {
        this.LLJJJ = interfaceC277671NrR;
    }
}
