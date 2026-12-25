package X;

import Y.AComparatorS31S0000000_28_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11D2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11D2 extends LinearLayout {
    public boolean LL;
    public final LinearLayout LLJJIJI;
    public final 0bbK LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final Map<String, View> LLJJJIL;
    public final Map<String, Boolean> LLJJJJ;
    public final Set<String> LLJJJJJIL;
    public List<C1202411Ck> LLJJJJLIIL;
    public C11D1 LLJJL;
    public Map<String, ? extends Object> LLJJLIIIJLLLLLLLZ;
    public final Map<String, View> LLJL;
    public Function1<? super C11879116v, Unit> LLJLIL;
    public C11879116v LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;

    public C11D2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        this.LLJJIJI = linearLayout;
        0bbK r1 = new 0bbK(context);
        this.LLJJIJIIJIL = r1;
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        00fM.LJLLLLLL(8, linearLayout2);
        this.LLJJIJIL = linearLayout2;
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.LJLLL(8, frameLayout);
        this.LLJJJ = frameLayout;
        this.LLJJJIL = new LinkedHashMap();
        this.LLJJJJ = new LinkedHashMap();
        this.LLJJJJJIL = new LinkedHashSet();
        this.LLJJJJLIIL = 03FD.INSTANCE;
        this.LLJJLIIIJLLLLLLLZ = 02y9.LJII();
        this.LLJL = new LinkedHashMap();
        this.LLJLIL = AFwS210S0000000_28_I1.get$arr$(115);
        this.LLJLL = -1;
        setOrientation(1);
        setClipChildren(false);
        setClipToPadding(false);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        r1.setClipChildren(false);
        r1.setClipToPadding(false);
        addView(frameLayout, new LinearLayout.LayoutParams(-1, -2));
    }

    public static void LIZIZ(LinearLayout linearLayout, View view, Set set, int i, int i2, int i3, boolean z) {
        LinearLayout.LayoutParams layoutParamsLJFF;
        ViewGroup viewGroup;
        set.add(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof LinearLayout.LayoutParams) || (layoutParamsLJFF = (LinearLayout.LayoutParams) layoutParams) == null) {
            layoutParamsLJFF = LJFF();
        }
        layoutParamsLJFF.width = -1;
        layoutParamsLJFF.height = -2;
        layoutParamsLJFF.topMargin = i2;
        layoutParamsLJFF.setMarginStart(i3);
        layoutParamsLJFF.setMarginEnd(i3);
        00fM.LJLLILLLL(z ? 0 : 8, view);
        int childCount = linearLayout.getChildCount();
        if (i <= childCount) {
            childCount = i;
        }
        if (view.getParent() != linearLayout) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
            int childCount2 = linearLayout.getChildCount();
            if (childCount > childCount2) {
                childCount = childCount2;
            }
            linearLayout.addView(view, childCount, layoutParamsLJFF);
            return;
        }
        if (linearLayout.indexOfChild(view) == i) {
            00fM.U5(view, layoutParamsLJFF);
            return;
        }
        00fM.LJJJLIIL(view, linearLayout);
        int childCount3 = linearLayout.getChildCount();
        if (i > childCount3) {
            i = childCount3;
        }
        linearLayout.addView(view, i, layoutParamsLJFF);
    }

    public static LinearLayout.LayoutParams LJFF() {
        return new LinearLayout.LayoutParams(-1, -2);
    }

    public static String LJIIJJI(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("v:");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(boolean z) {
        Object next;
        int i;
        int iLIZJ;
        int i2;
        int iLIZJ2;
        ViewGroup viewGroup;
        KeyEvent.Callback childAt;
        InterfaceC1204011Da interfaceC1204011Da;
        ViewGroup viewGroup2;
        C11DG c11d8;
        C11DR c11dr;
        if (this.LLJLLIL) {
            this.LLJLLL = true;
            return;
        }
        C11879116v c11879116v = this.LLJLILLLLZIIL;
        C11D1 c11d1 = this.LLJJL;
        if (c11879116v == null || c11d1 == null) {
            return;
        }
        this.LLJLLIL = true;
        List<C1202411Ck> list = this.LLJJJJLIIL;
        PoiListApi.PoiDetailResponse poiDetailResponse = c11879116v.LIZIZ;
        Map mapLJIJJLI = 02y9.LJIJJLI(this.LLJJJJ);
        C11880116w c11880116w = c11879116v.LIZJ;
        C1202211Ci c1202211Ci = new C1202211Ci(poiDetailResponse, c11880116w);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C11D4 c11d4 = ((C1202411Ck) obj).LJFF;
            if (c11d4 != null && (c11dr = c11d4.LIZIZ) != null && c11dr.LIZ(c1202211Ci)) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            C1202411Ck c1202411Ck = (C1202411Ck) next2;
            C11G1 c11g1LIZIZ = c1202411Ck.LIZIZ(c1202211Ci);
            C11D4 c11d42 = c1202411Ck.LJFF;
            if (c11d42 == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            C11D7 c11d7 = new C11D7(c11g1LIZIZ, c11d42.LIZ);
            Object arrayList2 = linkedHashMap.get(c11d7);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(c11d7, arrayList2);
            }
            ((List) arrayList2).add(next2);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            C11D7 c11d72 = (C11D7) entry.getKey();
            List<C1202411Ck> list2 = (List) entry.getValue();
            List listLLD = 03SI.LLD(new AComparatorS31S0000000_28_I1(11), list2);
            if (c11d72.LIZ != C11G1.MEDIA && listLLD.size() >= 2) {
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLLD, 10));
                Iterator it3 = listLLD.iterator();
                while (it3.hasNext()) {
                    C11D4 c11d43 = ((C1202411Ck) it3.next()).LJFF;
                    if (c11d43 == null) {
                        "Required value was null.".toString();
                        throw new IllegalStateException("Required value was null.");
                    }
                    arrayList4.add(Integer.valueOf(c11d43.LIZJ));
                }
                List listLJJJJLI = 03SI.LJJJJLI(arrayList4);
                ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLLD, 10));
                Iterator it4 = listLLD.iterator();
                while (it4.hasNext()) {
                    C11D4 c11d44 = ((C1202411Ck) it4.next()).LJFF;
                    if (c11d44 == null) {
                        "Required value was null.".toString();
                        throw new IllegalStateException("Required value was null.");
                    }
                    arrayList5.add(Integer.valueOf(c11d44.LIZLLL));
                }
                List listLJJJJLI2 = 03SI.LJJJJLI(arrayList5);
                if (listLJJJJLI.size() != 1 || listLJJJJLI2.size() != 1) {
                    "Modules in the same Travel header band must use the same spacing.".toString();
                    throw new IllegalStateException("Modules in the same Travel header band must use the same spacing.");
                }
                int iIntValue = ((Number) 03SI.LJJL(listLJJJJLI)).intValue();
                int iIntValue2 = ((Number) 03SI.LJJL(listLJJJJLI2)).intValue();
                ArrayList arrayList6 = new ArrayList();
                for (C1202411Ck c1202411Ck2 : list2) {
                    C11D4 c11d45 = c1202411Ck2.LJFF;
                    if (c11d45 == null) {
                        "Required value was null.".toString();
                        throw new IllegalStateException("Required value was null.");
                    }
                    C11D9 c11d9 = c11d45.LJ;
                    if (c11d9 != null && c11d9.LIZIZ.LIZ(c1202211Ci)) {
                        arrayList6.add(new Pair(c1202411Ck2.LIZ, c11d9));
                    }
                }
                arrayList3.add(new C11D5(c11d72, listLLD, iIntValue, iIntValue2, 02y9.LJIJJ(arrayList6)));
            }
        }
        C11G1[] c11g1ArrValues = C11G1.values();
        int iLIZLLL = 02y8.LIZLLL(c11g1ArrValues.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
        for (C11G1 c11g1 : c11g1ArrValues) {
            ArrayList arrayList7 = new ArrayList();
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                C11D5 c11d5 = (C11D5) it5.next();
                List<C1202411Ck> list3 = c11d5.LIZIZ;
                ArrayList arrayList8 = new ArrayList(0305.LJIJJ(list3, 10));
                Iterator<T> it6 = list3.iterator();
                while (it6.hasNext()) {
                    arrayList8.add(new Pair(((C1202411Ck) it6.next()).LIZ, c11d5));
                }
                03S5.LJJI(arrayList7, arrayList8);
            }
            Map mapLJIJJ = 02y9.LJIJJ(arrayList7);
            ArrayList arrayList9 = new ArrayList();
            for (Object obj2 : list) {
                if (((C1202411Ck) obj2).LIZIZ(c1202211Ci) == c11g1) {
                    arrayList9.add(obj2);
                }
            }
            ArrayList arrayList10 = new ArrayList();
            Iterator it7 = arrayList9.iterator();
            while (it7.hasNext()) {
                C1202411Ck c1202411Ck3 = (C1202411Ck) it7.next();
                C11D5 c11d52 = (C11D5) mapLJIJJ.get(c1202411Ck3.LIZ);
                if (c11d52 == null) {
                    c11d8 = new C11D8(c1202411Ck3);
                } else if (Intrinsics.LJI(((C1202411Ck) 03SI.LJJL(c11d52.LIZIZ)).LIZ, c1202411Ck3.LIZ)) {
                    c11d8 = new C11D6(c11d52.LIZIZ, c11d52.LIZJ, c11d52.LIZLLL, c11d52.LJ);
                }
                arrayList10.add(c11d8);
            }
            linkedHashMap2.put(c11g1, arrayList10);
        }
        C11DC c11dc = new C11DC(c1202211Ci, c11880116w);
        03KJ r10 = new 03KJ();
        Iterator<T> it8 = list.iterator();
        while (true) {
            if (!it8.hasNext()) {
                next = null;
                break;
            }
            next = it8.next();
            C1202411Ck c1202411Ck4 = (C1202411Ck) next;
            if (c1202411Ck4.LIZIZ(c1202211Ci) == C11G1.MEDIA && Intrinsics.LJI(mapLJIJJLI.get(c1202411Ck4.LIZ), Boolean.TRUE)) {
                break;
            }
        }
        C1202411Ck c1202411Ck5 = (C1202411Ck) next;
        C11DA c11da = new C11DA(c1202411Ck5, C11D1.LIZ(linkedHashMap2, c11d1, r10, c11dc, mapLJIJJLI, C11G1.UPPER), C11D1.LIZ(linkedHashMap2, c11d1, r10, c11dc, mapLJIJJLI, C11G1.BELOW));
        if (this.LL) {
            i = 16;
            iLIZJ = 0;
        } else {
            PoiListApi.PoiDetailResponse poiDetailResponse2 = c11879116v.LIZIZ;
            if (poiDetailResponse2 == null || !poiDetailResponse2.isHeaderAlbumMode()) {
                i = 16;
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            } else {
                i = 16;
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            }
        }
        setPadding(0, iLIZJ, 0, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
        boolean z2 = c1202411Ck5 != null;
        LinearLayout linearLayout = this.LLJJIJI;
        if (z2) {
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
            i2 = 16;
        } else {
            i2 = 16;
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
        }
        linearLayout.setPaddingRelative(iLIZJ2, 0, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))), 0);
        if (z2) {
            if (this.LLJJIJIIJIL.getParent() != this) {
                addView((View) this.LLJJIJIIJIL, 0, (ViewGroup.LayoutParams) LJFF());
            }
            if (this.LLJJIJI.getParent() != this.LLJJIJIIJIL) {
                ViewParent parent = this.LLJJIJI.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(this.LLJJIJI, viewGroup2);
                }
                this.LLJJIJIIJIL.setUpper(this.LLJJIJI);
            }
            LIZLLL();
        } else {
            LJIIJ();
            if (this.LLJJIJIL.getParent() == this) {
                LinearLayout linearLayout2 = this.LLJJIJIL;
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, linearLayout2);
                removeView(linearLayout2);
            }
            if (this.LLJJIJI.getParent() != this) {
                ViewParent parent2 = this.LLJJIJI.getParent();
                if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                    00fM.LJJJJZ(this.LLJJIJI, viewGroup);
                }
                addView(this.LLJJIJI, 0, LJFF());
            }
            if (this.LLJJIJIIJIL.getParent() == this) {
                0bbK r0 = this.LLJJIJIIJIL;
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, r0);
                removeView(r0);
            }
        }
        LJ();
        int i3 = 0;
        LJIIIZ(this.LLJJIJI, c11da.LIZIZ, z, c11879116v, 0);
        List<C11DD> list4 = c11da.LIZJ;
        int iIndexOfChild = indexOfChild(this.LLJJIJIIJIL.getParent() == this ? this.LLJJIJIIJIL : this.LLJJIJI);
        if (iIndexOfChild >= 0) {
            i3 = iIndexOfChild + 1;
            if (this.LLJJIJIL.getParent() == this && indexOfChild(this.LLJJIJIL) == i3) {
                i3++;
            }
        }
        LJIIIZ(this, list4, z, c11879116v, i3);
        if (c1202411Ck5 != null) {
            boolean z3 = ((LinkedHashMap) this.LLJJJIL).get(LJIIJJI(c1202411Ck5.LIZ)) == null;
            View viewLJI = LJI(c1202411Ck5);
            if (viewLJI != null) {
                this.LLJJIJIIJIL.setImage(viewLJI);
                if (z || z3) {
                    LIZJ(c1202411Ck5, viewLJI, c11879116v);
                }
            }
        } else {
            View view = this.LLJJIJIIJIL.LL;
            if (view != null) {
                LJIIIIZZ(view);
            }
        }
        LJ();
        if (this.LLJJIJIIJIL.getParent() == this) {
            0bbK parent3 = this.LLJJIJI.getParent();
            0bbK r02 = this.LLJJIJIIJIL;
            if (parent3 == r02) {
                0ahO r1 = r02.LL;
                0ahO r12 = r1 instanceof 0ahO ? r1 : null;
                if (r12 == null) {
                    LJIIJ();
                    00fM.LJLLLLLL(8, this.LLJJIJIL);
                } else if (r12.getKeepsBesideColumn()) {
                    int childCount = this.LLJJIJI.getChildCount();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= childCount) {
                            childAt = null;
                            break;
                        }
                        childAt = this.LLJJIJI.getChildAt(i4);
                        if (childAt instanceof InterfaceC1204011Da) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                    if ((childAt instanceof InterfaceC1204011Da) && (interfaceC1204011Da = (InterfaceC1204011Da) childAt) != null) {
                        if (interfaceC1204011Da.LIZ() > 1) {
                            LIZLLL();
                            int i5 = 0;
                            while (i5 < this.LLJJIJI.getChildCount()) {
                                View childAt2 = this.LLJJIJI.getChildAt(i5);
                                if (childAt2 instanceof InterfaceC1204011Da) {
                                    i5++;
                                } else {
                                    00fM.LJJLIIIJLJLI(i5, this.LLJJIJI);
                                    this.LLJJIJIL.addView(childAt2);
                                }
                            }
                            LinearLayout linearLayout3 = this.LLJJIJIL;
                            00fM.LJLLLLLL(linearLayout3.getChildCount() != 0 ? 0 : 8, linearLayout3);
                        } else {
                            LJIIJ();
                        }
                    }
                } else {
                    this.LLJJIJI.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(16)), this.LLJJIJI.getPaddingTop(), this.LLJJIJI.getPaddingEnd(), this.LLJJIJI.getPaddingBottom());
                    LJIIJ();
                    00fM.LJLLLLLL(8, this.LLJJIJIL);
                }
            }
        }
        this.LLJLLIL = false;
        if (this.LLJLLL) {
            this.LLJLLL = false;
            LIZ(false);
        }
    }

    public final void LIZJ(C1202411Ck c1202411Ck, View view, C11879116v c11879116v) {
        C1201611Cc c1201611Cc = c1202411Ck.LJIIIZ;
        0d5e r3 = c1201611Cc != null ? c1201611Cc.LIZLLL : null;
        if (r3 == null) {
            InterfaceC11847115p interfaceC11847115p = c1202411Ck.LJIIIIZZ;
            if (interfaceC11847115p != null) {
                interfaceC11847115p.LIZ(view, this, c11879116v.LIZIZ);
            }
            LJII(c1202411Ck, view.getVisibility() == 0);
            return;
        }
        Object obj = c11879116v.LIZJ.LIZ.get(c1202411Ck.LIZ);
        Object obj2 = this.LLJJLIIIJLLLLLLLZ.get(c1202411Ck.LIZ);
        if (obj == null || obj2 == null) {
            LJII(c1202411Ck, false);
        } else {
            r3.LIZIZ.invoke(view, this, obj, obj2, Integer.valueOf(c11879116v.LIZ), new AwS369S0200000_28_I1(this, c1202411Ck, 61));
        }
    }

    public final void LIZLLL() {
        int iIndexOfChild = indexOfChild(this.LLJJIJIIJIL);
        if (iIndexOfChild < 0) {
            return;
        }
        int i = iIndexOfChild + 1;
        this.LLJJIJIL.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(16)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0);
        if (this.LLJJIJIL.getParent() != this) {
            LinearLayout linearLayout = this.LLJJIJIL;
            int childCount = getChildCount();
            if (i > childCount) {
                i = childCount;
            }
            addView(linearLayout, i, LJFF());
            return;
        }
        if (indexOfChild(this.LLJJIJIL) != i) {
            LinearLayout linearLayout2 = this.LLJJIJIL;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, linearLayout2);
            removeView(linearLayout2);
            LinearLayout linearLayout3 = this.LLJJIJIL;
            int childCount2 = getChildCount();
            if (i > childCount2) {
                i = childCount2;
            }
            addView(linearLayout3, i, LJFF());
        }
    }

    public final void LJ() {
        ViewGroup viewGroup;
        if (this.LLJJJ.getParent() == this && indexOfChild(this.LLJJJ) == getChildCount() - 1) {
            return;
        }
        ViewParent parent = this.LLJJJ.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LLJJJ, viewGroup);
        }
        addView(this.LLJJJ, LJFF());
    }

    public final View LJI(C1202411Ck c1202411Ck) {
        View viewXe;
        0d5e r0;
        String strLJIIJJI = LJIIJJI(c1202411Ck.LIZ);
        View view = (View) ((LinkedHashMap) this.LLJJJIL).get(strLJIIJJI);
        if (view != null) {
            return view;
        }
        C1201611Cc c1201611Cc = c1202411Ck.LJIIIZ;
        if (c1201611Cc == null || (r0 = c1201611Cc.LIZLLL) == null) {
            Integer num = c1202411Ck.LIZJ;
            if (num != null) {
                viewXe = 00fM.xe(num.intValue(), 00fM.gf(getContext()), (ViewGroup) null, false);
            }
            return null;
        }
        viewXe = (View) r0.LIZ.invoke(getContext());
        if (viewXe != null) {
            this.LLJJJIL.put(strLJIIJJI, viewXe);
            return viewXe;
        }
        return null;
    }

    public final void LJII(C1202411Ck c1202411Ck, boolean z) {
        boolean z2 = !Intrinsics.LJI(((LinkedHashMap) this.LLJJJJ).get(c1202411Ck.LIZ), Boolean.valueOf(z));
        this.LLJJJJ.put(c1202411Ck.LIZ, Boolean.valueOf(z));
        this.LLJJJJJIL.add(c1202411Ck.LIZ);
        C11879116v c11879116v = this.LLJLILLLLZIIL;
        if (c11879116v != null) {
            Set<String> set = this.LLJJJJJIL;
            List<C1202411Ck> list = this.LLJJJJLIIL;
            ArrayList arrayList = new ArrayList();
            for (C1202411Ck c1202411Ck2 : list) {
                if (c1202411Ck2.LIZLLL != C11G1.MEDIA || c1202411Ck2.LIZ(c11879116v.LIZJ)) {
                    String str = c1202411Ck2.LIZ;
                    if (str != null) {
                        arrayList.add(str);
                    }
                }
            }
            if (set.containsAll(03SI.LLILII(arrayList))) {
                this.LLJLIL.invoke(c11879116v);
            }
        }
        if (z2) {
            LIZ(false);
        }
    }

    public final void LJIIIIZZ(View view) {
        ViewGroup viewGroup;
        if (view.getParent() == this.LLJJJ) {
            return;
        }
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(view, viewGroup);
        }
        00fM.LJLLILLLL(8, view);
        this.LLJJJ.addView(view, new FrameLayout.LayoutParams(-1, -2));
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(android.widget.LinearLayout r29, java.util.List<X.C11DD> r30, boolean r31, X.C11879116v r32, int r33) {
        /*
            Method dump skipped, instructions count: 935
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11D2.LJIIIZ(android.widget.LinearLayout, java.util.List, boolean, X.116v, int):void");
    }

    public final void LJIIJ() {
        while (this.LLJJIJIL.getChildCount() > 0) {
            View childAt = this.LLJJIJIL.getChildAt(0);
            00fM.LJJLIIIJLJLI(0, this.LLJJIJIL);
            this.LLJJIJI.addView(childAt);
        }
        00fM.LJLLLLLL(8, this.LLJJIJIL);
    }
}
