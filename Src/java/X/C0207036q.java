package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.036q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0207036q extends FrameLayout {
    public ConstraintLayout LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public 0Aj1 LLJJJ;
    public TuxIconView LLJJJIL;
    public LinearLayout LLJJJJ;
    public boolean LLJJJJJIL;
    public 18gj LLJJJJLIIL;
    public List<18bd> LLJJL;
    public 18gd LLJJLIIIJLLLLLLLZ;
    public Function1<? super Integer, Unit> LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public final C02zH LLJLLL;
    public final C02zH LLJZ;
    public final C02zH LLJZIJLIL;

    public C0207036q(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C0207036q(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJJJLIIL = new 18gj((String) null, false, 0, (Function0) null, 0, 0, 0, (Integer) null, 0, (Integer) null, 0, false, false, false, (Integer) null, false, false, false, false, (Function2) null, 1073741823);
        00fM.xe(2131561714, 00fM.gf(context), this, true);
        this.LLJLLL = C02zF.LIZJ(new 0odz(this));
        this.LLJZ = C02zF.LIZJ(new 0oe0(this));
        this.LLJZIJLIL = C02zF.LIZJ(new 0oe3(this));
    }

    public static boolean LIZIZ(Object obj) {
        Boolean bool;
        Map mapLIZLLL = LIZLLL(obj);
        if (mapLIZLLL == null || !mapLIZLLL.containsKey("tag_key_change_select_tab_color") || (bool = (Boolean) mapLIZLLL.get("tag_key_change_select_tab_color")) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public static boolean LIZJ(Object obj) {
        Boolean bool;
        Map mapLIZLLL = LIZLLL(obj);
        if (mapLIZLLL == null || !mapLIZLLL.containsKey("tag_key_custom_tab_lottie") || (bool = (Boolean) mapLIZLLL.get("tag_key_custom_tab_lottie")) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public static Map LIZLLL(Object obj) {
        Pair pair;
        boolean zBooleanValue;
        if (obj == null) {
            return null;
        }
        try {
            Map map = obj instanceof Map ? (Map) obj : null;
            if (map == null) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                String str = key instanceof String ? (String) key : null;
                if (str == null) {
                    pair = null;
                } else {
                    if (value instanceof Boolean) {
                        zBooleanValue = ((Boolean) value).booleanValue();
                    } else if (value instanceof String) {
                        zBooleanValue = Boolean.parseBoolean((String) value);
                    } else {
                        if (value instanceof Number) {
                            zBooleanValue = ((Number) value).intValue() != 0;
                        }
                        pair = null;
                    }
                    pair = new Pair(str, Boolean.valueOf(zBooleanValue));
                }
                if (pair != null) {
                    arrayList.add(pair);
                }
            }
            return 02y9.LJIJJ(arrayList);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LJFF(View view, 18bd r6, int i, boolean z) {
        TuxIconView tuxIconViewFindViewById;
        TuxIconView tuxIconViewFindViewById2;
        String str = r6.LIZJ;
        if (str == null || str.length() <= 0) {
            if (r6.LIZLLL == null || r6.LJ == null) {
                if (view == null || (tuxIconViewFindViewById = view.findViewById(2131395178)) == null) {
                    return;
                }
                00fM.LLLLLLL(tuxIconViewFindViewById, 8);
                return;
            }
            if (view == null || (tuxIconViewFindViewById2 = view.findViewById(2131395178)) == null) {
                return;
            }
            00fM.LLLLLLL(tuxIconViewFindViewById2, 0);
            05Dm r2 = new 05Dm();
            Integer num = z ? r6.LJ : r6.LIZLLL;
            r2.LIZ = num != null ? num.intValue() : 0;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LIZLLL = Integer.valueOf(i);
            tuxIconViewFindViewById2.setTuxIcon(r2);
        }
    }

    private final 0ody getOnItemSelectedLinkTabLayoutListener() {
        return (0ody) this.LLJLLL.getValue();
    }

    private final 0odx getOnTabSelectedLinkRecyclerViewListener() {
        return (0odx) this.LLJZ.getValue();
    }

    private final 0oe2 getOnTabSelectedUpdateTabViewListener() {
        return (0oe2) this.LLJZIJLIL.getValue();
    }

    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v2 */
    private final void setupTabsView(List<18bd> list) {
        boolean z;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Iterator<T> it = list.iterator();
        ?? r6 = 0;
        int i = 0;
        while (it.hasNext()) {
            it.next();
            int i2 = i + 1;
            View viewXe = null;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            0Lbx tabAt = getMultiTabFromXml().getTabAt(i);
            if (tabAt == null) {
                return;
            }
            ViewGroup.LayoutParams layoutParams = tabAt.LJIIIIZZ.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginEnd(18dX.LIZ(this.LLJJJJLIIL.LJFF));
            }
            if (0neU.LIZ() && !0cAM.LIZ()) {
                05Ch.LJIIL(tabAt.LJIIIIZZ, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), 16);
            }
            0Aj1 multiTabFromXml = getMultiTabFromXml();
            if (i < list.size()) {
                Function2 function2 = this.LLJJJJLIIL.LJJIII;
                if (function2 == null || (viewXe = (View) function2.invoke(ListProtector.get(list, i), multiTabFromXml)) == null) {
                    int i3 = this.LLJJJJLIIL.LJIIJ;
                    viewXe = 0cAM.LIZ() ? 00fM.xe(2131561713, 00fM.gf(getContext()), multiTabFromXml, (boolean) r6) : 00fM.xe(2131561712, 00fM.gf(getContext()), multiTabFromXml, (boolean) r6);
                    18bd r12 = (18bd) ListProtector.get(list, i);
                    String str = r12.LIZ;
                    if (str == null || c0.LJJJJJ(str)) {
                        String str2 = r12.LIZJ;
                        if (str2 == null || c0.LJJJJJ(str2)) {
                            00fM.LJLZ(8, (TextView) viewXe.findViewById(2131395198));
                            00fM.LLLLLLL(viewXe.findViewById(2131395178), 8);
                        } else {
                            00fM.LJLZ(8, (TextView) viewXe.findViewById(2131395198));
                            00fM.LLLLLLL(viewXe.findViewById(2131395178), (int) r6);
                            String str3 = r12.LIZJ;
                            if (str3 != null) {
                                0bst.LIZ(getContext(), str3, (ImageView) viewXe.findViewById(2131395178), new 0d72(new 0d73()));
                            }
                        }
                    } else {
                        String str4 = r12.LIZJ;
                        if (str4 == null || c0.LJJJJJ(str4)) {
                            00fM.LLLLLLL(viewXe.findViewById(2131395178), 8);
                            00fM.LJLZ(0, (TextView) viewXe.findViewById(2131395198));
                            ((TextView) viewXe.findViewById(2131395198)).setText(r12.LIZ);
                            ((TextView) viewXe.findViewById(2131395198)).setTextColor(i3);
                        } else {
                            00fM.LJLZ(0, (TextView) viewXe.findViewById(2131395198));
                            00fM.LLLLLLL(viewXe.findViewById(2131395178), 0);
                            ((TextView) viewXe.findViewById(2131395198)).setText(r12.LIZ);
                            ((TextView) viewXe.findViewById(2131395198)).setTextColor(i3);
                            String str5 = r12.LIZJ;
                            if (str5 != null) {
                                0bst.LIZ(getContext(), str5, (ImageView) viewXe.findViewById(2131395178), new 0d72(new 0d73()));
                            }
                            ((TextView) viewXe.findViewById(2131395198)).setText(r12.LIZ);
                        }
                    }
                    if (i == getMultiTabFromXml().getSelectedTabPosition()) {
                        z = true;
                        i3 = this.LLJJJJLIIL.LJIIL;
                    } else {
                        z = false;
                    }
                    LJFF(viewXe, r12, i3, z);
                    viewXe.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.LJII))));
                    Integer num = this.LLJJJJLIIL.LJIIJJI;
                    if (num != null) {
                        ((TuxTextView) viewXe.findViewById(2131395198)).setTuxFont(num.intValue());
                    }
                } else {
                    viewXe.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.LJII))));
                }
            }
            tabAt.LIZLLL(viewXe);
            i = i2;
            r6 = 0;
        }
        getMultiTabFromXml().removeOnTabSelectedListener(getOnTabSelectedUpdateTabViewListener());
        getMultiTabFromXml().addOnTabSelectedListener(getOnTabSelectedUpdateTabViewListener());
        LJIIIIZZ();
    }

    public final void LIZ(18gj r14) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        this.LLJJJJLIIL = r14;
        if (this.LLJJJJJIL) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = getTabContainerFromXml().getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.LJI)));
        }
        18gj r0 = this.LLJJJJLIIL;
        Integer num = r0.LJIJ;
        if (r0.LJIIZILJ && num != null) {
            00fM.LJLLILLLL(0, getTabFadeEndFromXml());
            Integer numLIZJ = 04Ct.LIZJ(num.intValue(), getContext());
            if (numLIZJ != null) {
                getTabFadeEndFromXml().setBackground(new GradientDrawable(0cG2.LIZ(getContext()) ? GradientDrawable.Orientation.LEFT_RIGHT : GradientDrawable.Orientation.RIGHT_LEFT, new int[]{numLIZJ.intValue(), 0}));
            }
        }
        if (r14.LJIILL) {
            00fM.LJLLILLLL(0, getTabBottomDivideLineFromXml());
        }
        if (r14.LJIILLIIL) {
            00fM.LJLLILLLL(0, getTabDividerFromXml());
            if (0neU.LIZ()) {
                05Ch.LJIIIZ(getTabDividerFromXml(), (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), (Integer) null, false, 27);
            }
        }
        Integer num2 = r14.LJIIIZ;
        int iIntValue = num2 != null ? num2.intValue() : getContext().getColor(r14.LJIIIIZZ);
        0Aj1 multiTabFromXml = getMultiTabFromXml();
        if (r14.LJIL) {
            multiTabFromXml.setSelectedTabIndicator((Drawable) null);
        } else {
            Integer num3 = r14.LJIILIIL;
            if (num3 != null) {
                multiTabFromXml.setSelectedTabIndicator(num3.intValue());
            }
            multiTabFromXml.setSelectedTabIndicatorColor(iIntValue);
        }
        TuxIconView tabResetFromXml = getTabResetFromXml();
        if (0cAM.LIZ()) {
            Integer numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6)));
            ViewGroup.LayoutParams layoutParams2 = tabResetFromXml.getLayoutParams();
            Integer numValueOf2 = Integer.valueOf((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams2.topMargin);
            Integer numValueOf3 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10)));
            ViewGroup.LayoutParams layoutParams3 = tabResetFromXml.getLayoutParams();
            05Ch.LJIIIZ(tabResetFromXml, numValueOf, numValueOf2, numValueOf3, Integer.valueOf((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams.bottomMargin), false, 16);
        }
        tabResetFromXml.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r14.LIZJ)));
        if (!r14.LIZIZ) {
            00fM.LLLLLLL(tabResetFromXml, 8);
        }
        00fM.j9(tabResetFromXml, new 0QWa(r14));
        getMultiTabFromXml().setTabRippleColor((ColorStateList) null);
        05Ch.LJIIIZ(getMultiTabFromXml(), 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.LJ)))), 0, false, 16);
        if (r14.LJIJI) {
            00fM.LJLLLLLL(0, getExtensionAreaFromXml());
            getExtensionAreaFromXml().addView(r14.LJIJJ);
            00fM.U7(getExtensionAreaFromXml(), new 0QWb(r14));
        }
        this.LLJJJJJIL = true;
    }

    public final void LJ(String str, boolean z) {
        int i;
        0Lbx tabAt;
        List<18bd> list = this.LLJJL;
        if (list != null) {
            Iterator<18bd> it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().LIZIZ, str)) {
                    break;
                } else {
                    i++;
                }
            }
            i = -1;
        } else {
            i = -1;
        }
        0Aj1 multiTabFromXml = getMultiTabFromXml();
        int selectedTabPosition = multiTabFromXml != null ? multiTabFromXml.getSelectedTabPosition() : 0;
        0Aj1 multiTabFromXml2 = getMultiTabFromXml();
        if (multiTabFromXml2 == null || (tabAt = multiTabFromXml2.getTabAt(i)) == null) {
            return;
        }
        if (i == selectedTabPosition) {
            LJIIIZ(tabAt);
            return;
        }
        this.LLJLL = true;
        this.LLJLLIL = z;
        0Aj1 multiTabFromXml3 = getMultiTabFromXml();
        if (multiTabFromXml3 != null) {
            multiTabFromXml3.selectTab(tabAt);
        }
    }

    public final void LJI(18gd r4, List<18bd> list, Boolean bool) {
        RecyclerView recyclerView;
        this.LLJJLIIIJLLLLLLLZ = r4;
        this.LLJJL = list;
        getMultiTabFromXml().removeAllTabs();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            it.next();
            getMultiTabFromXml().addTab(getMultiTabFromXml().newTab());
        }
        setupTabsView(list);
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            getMultiTabFromXml().removeOnTabSelectedListener(getOnTabSelectedLinkRecyclerViewListener());
            getMultiTabFromXml().addOnTabSelectedListener(getOnTabSelectedLinkRecyclerViewListener());
            18gd r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 == null || (recyclerView = r0.getRecyclerView()) == null) {
                return;
            }
            recyclerView.removeOnScrollListener(getOnItemSelectedLinkTabLayoutListener());
            recyclerView.addOnScrollListener(getOnItemSelectedLinkTabLayoutListener());
        }
    }

    public final void LJII(0bgm r2, List list) {
        this.LLJJL = list;
        getMultiTabFromXml().setupWithViewPager(r2);
        setupTabsView(list);
    }

    public final void LJIIIIZZ() {
        0Lbx tabAt;
        0Aj1 multiTabFromXml = getMultiTabFromXml();
        int selectedTabPosition = multiTabFromXml != null ? multiTabFromXml.getSelectedTabPosition() : 0;
        0Aj1 multiTabFromXml2 = getMultiTabFromXml();
        if (multiTabFromXml2 == null || (tabAt = multiTabFromXml2.getTabAt(selectedTabPosition)) == null) {
            return;
        }
        LJIIIZ(tabAt);
    }

    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r4v4 */
    public final void LJIIIZ(0Lbx r8) {
        18bd r6;
        View view;
        01de r0;
        List<18bd> list = this.LLJJL;
        if (list == null || (r6 = (18bd) C03SI.LJJLIIIJ(r8.LJ, list)) == null) {
            return;
        }
        String str = r6.LIZ;
        if (str != null && !c0.LJJJJJ(str)) {
            View view2 = r8.LJFF;
            ?? r4 = view2 != null ? (TuxTextView) view2.findViewById(2131395198) : 0;
            int iIntValue = this.LLJJJJLIIL.LJIIL;
            if (LIZIZ(r4 != 0 ? r4.getTag() : null)) {
                Integer numLIZJ = 04Ct.LIZJ(2131099720, getContext());
                iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
            }
            if (LIZJ(r4 != 0 ? r4.getTag() : null) && (view = r8.LJFF) != null && (r0 = view.findViewById(2131363018)) != null) {
                00fM.b5(r0, 1.0f);
            }
            if (r4 != 0) {
                r4.setTextColor(iIntValue);
                00fM.y5((TuxTextView) r4, 1.0f);
            }
        }
        LJFF(r8.LJFF, r6, this.LLJJJJLIIL.LJIIL, true);
    }

    public final LinearLayout getExtensionAreaFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131372771);
            this.LLJJJJ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final 0Aj1 getMultiTabFromXml() {
        0Aj1 r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131382869);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final Function1<Integer, Unit> getOnTabSelected() {
        return this.LLJL;
    }

    public final int getPositionOffset() {
        return getLayoutDirection() == 1 ? 4 : 0;
    }

    public final View getTabBottomDivideLineFromXml() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131395159);
        this.LLJJIJIIJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final ConstraintLayout getTabContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131395161);
            this.LL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final View getTabDividerFromXml() {
        View view = this.LLJJIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131395165);
        this.LLJJIJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final View getTabFadeEndFromXml() {
        View view = this.LLJJIJI;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131395168);
        this.LLJJIJI = viewFindViewById;
        return viewFindViewById;
    }

    public final TuxIconView getTabResetFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131395211);
            this.LLJJJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final void setExtensionAreaFromXml(LinearLayout linearLayout) {
        this.LLJJJJ = linearLayout;
    }

    public final void setMultiTabFromXml(0Aj1 r1) {
        this.LLJJJ = r1;
    }

    public final void setOnTabSelected(Function1<? super Integer, Unit> function1) {
        this.LLJL = function1;
    }

    public final void setTabBottomDivideLineFromXml(View view) {
        this.LLJJIJIIJIL = view;
    }

    public final void setTabContainerFromXml(ConstraintLayout constraintLayout) {
        this.LL = constraintLayout;
    }

    public final void setTabDividerFromXml(View view) {
        this.LLJJIJIL = view;
    }

    public final void setTabFadeEndFromXml(View view) {
        this.LLJJIJI = view;
    }

    public final void setTabResetFromXml(TuxIconView tuxIconView) {
        this.LLJJJIL = tuxIconView;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
    }
}
