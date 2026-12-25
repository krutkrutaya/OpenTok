package X;

import Y.ACListenerS337S0100000_21_I1;
import Y.ACListenerS80S0200000_21_I1;
import Y.ARunnableS2S1110000_21_I1;
import Y.ATListenerS388S0100000_21_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterGroup;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterGroupMeta;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterItem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS117S0201000_21_I1;
import kotlin.jvm.internal.AwS131S0101000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS89S0201000_21_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86480lUd extends LinearLayout {
    public static final /* synthetic */ int LLJLL = 0;
    public final int LL;
    public final CategoryFilterGroup LLJJIJI;
    public final Function0<List<CategoryFilterItem>> LLJJIJIIJIL;
    public final CategoryFilterViewModel LLJJIJIL;
    public final Function0<Boolean> LLJJJ;
    public final Map<String, C03A4> LLJJJIL;
    public final LinearLayout LLJJJJ;
    public final int LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public final C86500lUf LLJJLIIIJLLLLLLLZ;
    public final FrameLayout LLJL;
    public View LLJLIL;
    public List<CategoryFilterItem> LLJLILLLLZIIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.0lUf, android.view.View, android.widget.HorizontalScrollView] */
    public C86480lUd(Context context, int i, CategoryFilterGroup categoryFilterGroup, AwS131S0101000_21_I1 awS131S0101000_21_I1, int i2, CategoryFilterViewModel categoryFilterViewModel, Function0 function0) {
        String str;
        super(context);
        this.LL = i;
        this.LLJJIJI = categoryFilterGroup;
        this.LLJJIJIIJIL = awS131S0101000_21_I1;
        this.LLJJIJIL = categoryFilterViewModel;
        this.LLJJJ = function0;
        this.LLJJJIL = new LinkedHashMap();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        this.LLJJJJ = linearLayout;
        this.LLJJJJJIL = ViewConfiguration.get(context).getScaledTouchSlop();
        final Context context2 = getContext();
        ?? r8 = new HorizontalScrollView(context2) { // from class: X.0lUf
            @Override // android.view.View
            public final void onScrollChanged(int i3, int i4, int i5, int i6) {
                super.onScrollChanged(i3, i4, i5, i6);
                this.LL.LIZIZ();
                if (i3 != i5) {
                    010p.LIZLLL(010p.LJIIIIZZ(), false);
                }
            }
        };
        r8.setHorizontalScrollBarEnabled(false);
        r8.setOverScrollMode(2);
        r8.addView(linearLayout);
        r8.setOnTouchListener(new ATListenerS388S0100000_21_I1(this, 5));
        this.LLJJLIIIJLLLLLLLZ = r8;
        FrameLayout frameLayout = new FrameLayout(context);
        this.LLJL = frameLayout;
        this.LLJLILLLLZIIL = C03FD.INSTANCE;
        setOrientation(0);
        setGravity(48);
        setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(6)), 0, 05Bb.LIZJ(04BV.LIZIZ(6)));
        final List<CategoryFilterGroup> list = categoryFilterGroup.expand;
        list = (list == null || !(list.isEmpty() ^ true)) ? null : list;
        LinearLayout linearLayout2 = new LinearLayout(getContext());
        00fM.b6(linearLayout2, new LinearLayout.LayoutParams(i2, 05Bb.LIZJ(04BV.LIZIZ(32))));
        linearLayout2.setGravity(16);
        linearLayout2.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0);
        ?? tuxTextView = new TuxTextView(getContext(), null, 6, 0);
        tuxTextView.setGravity(16);
        tuxTextView.setMaxLines(1);
        tuxTextView.setTuxFont(52);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, tuxTextView.getContext());
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        CategoryFilterGroupMeta categoryFilterGroupMeta = categoryFilterGroup.categoryGroup;
        tuxTextView.setText((categoryFilterGroupMeta == null || (str = categoryFilterGroupMeta.name) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(70)));
        linearLayout2.addView((View) tuxTextView, new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(26))));
        if (list != null) {
            linearLayout2.setClickable(true);
            linearLayout2.setFocusable(true);
            TuxIconView tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
            layoutParams.gravity = 16;
            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(2)));
            00fM.P6(tuxIconView, layoutParams);
            tuxIconView.setContentDescription(null);
            tuxIconView.setIconRes(2130772470);
            00fM.hc(tuxIconView, 180.0f);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, tuxIconView.getContext());
            tuxIconView.setTintColor(numLIZJ2 != null ? numLIZJ2.intValue() : -16777216);
            linearLayout2.addView(tuxIconView);
            00fM.L7(new C0lWP() { // from class: X.0lV0
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(500L);
                }

                /* JADX WARN: Type inference failed for: r8v0, types: [X.1L2A, android.view.View, android.widget.ScrollView, java.lang.Object] */
                @Override // X.C0lWP
                public final void LIZ(View view) {
                    FragmentManager supportFragmentManager;
                    if (view != null) {
                        C86480lUd c86480lUd = this.LLJJIJIL;
                        List list2 = list;
                        02LM r0 = 04Ae.LIZIZ(c86480lUd.getContext());
                        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                            return;
                        }
                        C86250lTg.LJIIIIZZ("genre", "expand", c86480lUd.LLJJIJIL.LLJJIJI);
                        C0lV2 c0lV2 = new Object() { // from class: X.0lV2
                        };
                        Context context3 = c86480lUd.getContext();
                        int i3 = c86480lUd.LL;
                        String str2 = c86480lUd.LLJJIJI.expandTitle;
                        CategoryFilterViewModel categoryFilterViewModel2 = c86480lUd.LLJJIJIL;
                        c0lV2.getClass();
                        ?? r82 = new ScrollView(context3) { // from class: X.1L2A
                            @Override // android.view.ViewGroup, android.view.View
                            public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
                                if (06FG.LIZ("dispatchScrollViewTouchEvent")) {
                                    04Ye.LIZLLL();
                                }
                                return super.dispatchTouchEvent(motionEvent);
                            }

                            @Override // android.view.View
                            public final void onScrollChanged(int i4, int i5, int i6, int i7) {
                                super.onScrollChanged(i4, i5, i6, i7);
                                if (i5 != i7) {
                                    010p.LIZLLL(010p.LJIIIIZZ(), false);
                                }
                            }
                        };
                        r82.setVerticalScrollBarEnabled(false);
                        LinearLayout linearLayout3 = new LinearLayout(context3);
                        linearLayout3.setOrientation(1);
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list2) {
                            if (!((CategoryFilterGroup) obj).LIZIZ().isEmpty()) {
                                arrayList.add(obj);
                            }
                        }
                        Iterator it = arrayList.iterator();
                        int i4 = 0;
                        while (it.hasNext()) {
                            Object next = it.next();
                            int i5 = i4 + 1;
                            if (i4 < 0) {
                                AnonymousClass0304.LJIJI();
                                throw null;
                            }
                            C86510lUg c86510lUg = new C86510lUg(context3, (CategoryFilterGroup) next, i4, i3, categoryFilterViewModel2, new AwS89S0201000_21_I1(categoryFilterViewModel2, i3, (C1L2A) r82, 5));
                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                            if (i4 > 0) {
                                layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(20));
                            }
                            linearLayout3.addView(c86510lUg, layoutParams2);
                            i4 = i5;
                        }
                        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
                        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                        marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                        r82.addView(linearLayout3, marginLayoutParams);
                        if (!r82.isLaidOut() || r82.isLayoutRequested()) {
                            r82.addOnLayoutChangeListener(new ACListenerS337S0100000_21_I1(r82, 12));
                        } else {
                            HandlerHook.viewPost(r82, 0Nze.LL);
                        }
                        0QwJ r6 = new 0QwJ(false);
                        0BWm r13 = new 0BWm();
                        0K7L r12 = new 0K7L();
                        r12.LIZLLL = 0KGJ.SECONDARY;
                        r12.LJFF = false;
                        r12.LIZ(new AwS117S0201000_21_I1(categoryFilterViewModel2, i3, (C1L2A) r82, 6));
                        r13.LJ(new 0FJZ[]{r12});
                        0K5o r02 = new 0K5o();
                        if (str2 == null) {
                            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        r02.LIZJ = str2;
                        r13.LIZJ = r02;
                        r6.LJII(r13, (0BWk) null);
                        TuxSheet tuxSheet = r6.LIZ;
                        tuxSheet.LLJZIJLIL = true;
                        tuxSheet.LLJLLL = r82;
                        tuxSheet.LLLIILIL = true;
                        r6.LIZIZ(0.5f);
                        r6.LIZ(0.7f);
                        Integer numLIZJ3 = 04Ct.LIZJ(2131100663, context3);
                        TuxSheet tuxSheet2 = r6.LIZ;
                        tuxSheet2.LLLFFI = true;
                        tuxSheet2.LLLFZ = numLIZJ3;
                        tuxSheet2.LLLI = 0;
                        ((BaseSheet) tuxSheet2).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.0lV1
                            @Override // android.content.DialogInterface.OnDismissListener
                            public final void onDismiss(DialogInterface dialogInterface) {
                                Dialog dialog;
                                if (!(dialogInterface instanceof Dialog) || (dialog = (Dialog) dialogInterface) == null) {
                                    return;
                                }
                                00zJ.LIZIZ(dialog);
                            }
                        };
                        00zJ.LJIIJ(tuxSheet2);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("CategoryFilterExpandSheet-");
                        sbLIZ.append(c86480lUd.LL);
                        tuxSheet2.show(supportFragmentManager, 02y4.LIZIZ(sbLIZ));
                    }
                }
            }, linearLayout2);
        }
        addView(linearLayout2);
        addView(frameLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        frameLayout.addView((View) r8, new FrameLayout.LayoutParams(-1, -2));
        LIZ((List) awS131S0101000_21_I1.invoke(), categoryFilterViewModel.La3(i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10, types: [X.03A4, android.view.View] */
    /* JADX WARN: Type inference failed for: r7v11, types: [X.03A4, android.view.View, android.widget.TextView, java.lang.Object] */
    public final void LIZ(List<CategoryFilterItem> list, CategoryFilterItem categoryFilterItem) {
        boolean z;
        String str;
        int iIntValue;
        02yh arrayList;
        Integer num;
        ViewGroup viewGroup;
        if (categoryFilterItem == null || !(!this.LLJLILLLLZIIL.isEmpty())) {
            z = false;
            break;
        }
        List<CategoryFilterItem> list2 = this.LLJLILLLLZIIL;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((CategoryFilterItem) it.next()).categoryId, categoryFilterItem.categoryId)) {
                    z = false;
                    break;
                }
            }
        }
        z = true;
        if (Intrinsics.LJI(this.LLJLILLLLZIIL, list)) {
            for (Map.Entry entry : ((LinkedHashMap) this.LLJJJIL).entrySet()) {
                ((C03A4) entry.getValue()).setSelected(Intrinsics.LJI(entry.getKey(), categoryFilterItem != null ? categoryFilterItem.categoryId : null));
            }
        } else {
            this.LLJLILLLLZIIL = list;
            if (list.isEmpty()) {
                arrayList = C03FD.INSTANCE;
            } else {
                CategoryFilterGroupMeta categoryFilterGroupMeta = this.LLJJIJI.categoryGroup;
                if (categoryFilterGroupMeta == null || (num = categoryFilterGroupMeta.lineNum) == null || (iIntValue = num.intValue()) < 1) {
                    iIntValue = 1;
                }
                int size = list.size();
                if (iIntValue > size) {
                    iIntValue = size;
                }
                if (iIntValue == 1) {
                    arrayList = Collections.singletonList(list);
                } else {
                    AppCompatTextView c03a4 = new C03A4(getContext());
                    ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(Integer.valueOf(((int) c03a4.getPaint().measureText(((CategoryFilterItem) it2.next()).text)) + (05Bb.LIZJ(04BV.LIZIZ(12)) * 2) + 05Bb.LIZJ(04BV.LIZIZ(10))));
                    }
                    int iLLFII = C03SI.LLFII(arrayList2) / iIntValue;
                    arrayList = new ArrayList();
                    Iterator<T> it3 = list.iterator();
                    int i = 0;
                    int i2 = 0;
                    int iIntValue2 = 0;
                    while (it3.hasNext()) {
                        it3.next();
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            AnonymousClass0304.LJIJI();
                            throw null;
                        }
                        int size2 = iIntValue - arrayList.size();
                        int size3 = list.size() - i2;
                        int iIntValue3 = ((Number) ListProtector.get(arrayList2, i2)).intValue() + iIntValue2;
                        boolean z2 = size3 == size2 + (-1);
                        if (size2 > 1 && iIntValue2 > 0 && (z2 || Math.abs(iIntValue2 - iLLFII) <= Math.abs(iIntValue3 - iLLFII))) {
                            arrayList.add(list.subList(i, i2));
                            i = i2;
                            iIntValue2 = 0;
                        }
                        iIntValue2 += ((Number) ListProtector.get(arrayList2, i2)).intValue();
                        i2 = i3;
                    }
                    arrayList.add(list.subList(i, list.size()));
                }
            }
            00fM.LJJJJI(this.LLJJJJ);
            int i4 = 0;
            for (Object obj : arrayList) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                List<CategoryFilterItem> list3 = (List) obj;
                LinearLayout linearLayout = this.LLJJJJ;
                String str2 = categoryFilterItem != null ? categoryFilterItem.categoryId : null;
                LinearLayout linearLayout2 = new LinearLayout(getContext());
                linearLayout2.setOrientation(0);
                for (CategoryFilterItem categoryFilterItem2 : list3) {
                    String str3 = categoryFilterItem2.categoryId;
                    LinkedHashMap linkedHashMap = (LinkedHashMap) this.LLJJJIL;
                    Object obj2 = linkedHashMap.get(str3);
                    Object obj3 = obj2;
                    if (obj2 == null) {
                        ?? c03a42 = new C03A4(getContext());
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(32)));
                        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(10)));
                        05CD.LIZJ((Object) c03a42);
                        c03a42.setLayoutParams(layoutParams);
                        c03a42.setTag(str3);
                        c03a42.setText(categoryFilterItem2.text);
                        00fM.Bb((C03A4) c03a42, new ACListenerS80S0200000_21_I1(this, categoryFilterItem2, 67));
                        final String str4 = categoryFilterItem2.categoryId;
                        00zJ.LIZJ((View) c03a42, new 010q(this, str4) { // from class: X.0lUb
                            public final 010s LJ = 010s.NORMAL_CUSTOMIZE;
                            public final AwS542S0100000_21_I1 LJFF;
                            public final C86450lUa LJI;

                            /* JADX WARN: Type inference failed for: r0v2, types: [X.0lUa] */
                            {
                                this.LJFF = new AwS542S0100000_21_I1(this, 699);
                                this.LJI = new 01Dx() { // from class: X.0lUa
                                    public final void LIZ(View view, String str5) {
                                        List<CategoryFilterItem> listLIZIZ = this.LLJJIJI.LIZIZ();
                                        String str6 = str4;
                                        Iterator<CategoryFilterItem> it4 = listLIZIZ.iterator();
                                        int i6 = 0;
                                        while (true) {
                                            if (!it4.hasNext()) {
                                                i6 = -1;
                                                break;
                                            } else if (Intrinsics.LJI(it4.next().categoryId, str6)) {
                                                break;
                                            } else {
                                                i6++;
                                            }
                                        }
                                        CategoryFilterItem categoryFilterItem3 = (CategoryFilterItem) C03SI.LJJLIIIJ(i6, this.LLJJIJI.LIZIZ());
                                        if (categoryFilterItem3 == null) {
                                            return;
                                        }
                                        String str7 = categoryFilterItem3.nameEn;
                                        if (str7 == null) {
                                            str7 = _UrlKt.FRAGMENT_ENCODE_SET;
                                        }
                                        if (str7.length() == 0) {
                                            return;
                                        }
                                        C86250lTg.LJI(this.LLJJIJI.LIZJ(), str7, i6 + 1, this.LLJJIJIL.LLJJIJI);
                                        C86480lUd c86480lUd = this;
                                        CategoryFilterViewModel categoryFilterViewModel = c86480lUd.LLJJIJIL;
                                        int i7 = c86480lUd.LL;
                                        String str8 = categoryFilterItem3.categoryId;
                                        Map<Integer, Set<String>> map = categoryFilterViewModel.LLJJIJIL;
                                        Integer numValueOf = Integer.valueOf(i7);
                                        LinkedHashMap linkedHashMap2 = (LinkedHashMap) map;
                                        Object linkedHashSet = linkedHashMap2.get(numValueOf);
                                        if (linkedHashSet == null) {
                                            linkedHashSet = new LinkedHashSet();
                                            linkedHashMap2.put(numValueOf, linkedHashSet);
                                        }
                                        ((Set) linkedHashSet).add(str8);
                                    }
                                };
                            }

                            public final int LIZJ() {
                                return 0;
                            }

                            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                                return this.LJI;
                            }

                            public final boolean LJIIIIZZ() {
                                return false;
                            }

                            public final 010s LJIIJ() {
                                return this.LJ;
                            }

                            public final Function1<View, Boolean> LJIIJJI() {
                                return this.LJFF;
                            }

                            public final float LJIIL() {
                                return 0.0f;
                            }
                        });
                        linkedHashMap.put(str3, c03a42);
                        obj3 = c03a42;
                    }
                    ?? r7 = (C03A4) obj3;
                    r7.setSelected(Intrinsics.LJI(categoryFilterItem2.categoryId, str2));
                    ViewParent parent = r7.getParent();
                    if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                        00fM.LJJJJZ((View) r7, viewGroup);
                    }
                    linearLayout2.addView(r7);
                }
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                if (i4 > 0) {
                    layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                }
                linearLayout.addView(linearLayout2, layoutParams2);
                i4 = i5;
            }
            if (!isLaidOut() || isLayoutRequested()) {
                addOnLayoutChangeListener(new ACListenerS337S0100000_21_I1(this, 13));
            } else {
                LIZIZ();
                HandlerHook.viewPost(this, 0dZL.LL);
            }
        }
        if (categoryFilterItem == null || (str = categoryFilterItem.categoryId) == null) {
            return;
        }
        HandlerHook.viewPost(this.LLJJLIIIJLLLLLLLZ, new ARunnableS2S1110000_21_I1(this, str, z, 0));
    }

    public final void LIZIZ() {
        int layoutDirection = getLayoutDirection();
        if (!canScrollHorizontally(layoutDirection == 1 ? 1 : -1)) {
            View view = this.LLJLIL;
            if (view != null) {
                00fM.LJLLILLLL(4, view);
                return;
            }
            return;
        }
        int height = getHeight();
        if (height <= 0) {
            return;
        }
        int i = layoutDirection == 1 ? 5 : 3;
        View view2 = this.LLJLIL;
        if (view2 == null) {
            view2 = new View(getContext());
            Integer numLIZJ = 04Ct.LIZJ(2131099676, view2.getContext());
            view2.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -1);
            view2.setElevation(05Bb.LIZJ(04BV.LIZIZ(5)));
            view2.setClickable(false);
            view2.setFocusable(false);
            00fM.LJLLILLLL(4, view2);
            this.LLJLIL = view2;
            this.LLJL.addView(view2, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(1)), height, i));
        }
        00fM.LJLLILLLL(0, view2);
    }
}
