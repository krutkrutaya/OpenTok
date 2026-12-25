package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C265621BCa extends 00IG {
    public static final int[] LLJJLIIIJLLLLLLLZ = new int[2];
    public final ViewGroup LL;
    public SearchServiceCenter$AutoPlayAbility LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public volatile boolean LLJJJJ;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJIJI = -1;
    public ArrayList<View> LLJJIJIIJIL = new ArrayList<>();
    public final ViewTreeObserverOnGlobalLayoutListenerC265631BCb LLJJJJJIL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1BCb
        /* JADX WARN: Removed duplicated region for block: B:45:0x00cc  */
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onGlobalLayout() {
            /*
                Method dump skipped, instructions count: 267
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnGlobalLayoutListenerC265631BCb.onGlobalLayout():void");
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1BCb] */
    public C265621BCa(ViewGroup viewGroup) {
        this.LL = viewGroup;
        LJJIJIIJI();
    }

    public static SearchServiceCenter$AutoPlayAbility LJJJI(View view) {
        03cw r2;
        if (view == null || (r2 = 04aU.LJIIL(view, (String) null, 3)) == null) {
            return null;
        }
        return (SearchServiceCenter$AutoPlayAbility) 04nN.LIZ(r2, SearchServiceCenter$AutoPlayAbility.class, (String) null);
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        0GNr r0;
        0RLG r02;
        if (i == 0 || (r0 = 0GNm.LIZIZ.LIZJ()) == null || (r02 = r0.LJJI()) == null) {
            return;
        }
        r02.LJ();
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        0GNr r0;
        0RLG r02;
        if (Math.abs(i2) > 0 && (r0 = 0GNm.LIZIZ.LIZJ()) != null && (r02 = r0.LJJI()) != null) {
            r02.LJ();
        }
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = this.LLJJIJIL;
        boolean zIsPlaying = searchServiceCenter$AutoPlayAbility != null ? searchServiceCenter$AutoPlayAbility.isPlaying() : false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isPlaying: ");
        sbLIZ.append(zIsPlaying);
        02y4.LIZIZ(sbLIZ);
        if (zIsPlaying) {
            int i3 = this.LLJJJJLIIL + i2;
            this.LLJJJJLIIL = i3;
            int iAbs = Math.abs(i3 - this.LLJJL);
            if (iAbs <= 30) {
                return;
            }
            this.LLJJL = this.LLJJJJLIIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onScrolled called diff = ");
            sbLIZ2.append(iAbs);
            02y4.LIZIZ(sbLIZ2);
            LJJJJI();
        }
    }

    public final void LJJIJIIJI() {
        ViewGroup viewGroup = this.LL;
        if (viewGroup == null || this.LLJJJ) {
            return;
        }
        00fM.w3(viewGroup.getViewTreeObserver(), this.LLJJJJJIL);
        this.LLJJJ = true;
    }

    public final void LJJIZ(View view) {
        if (view == null || view.getVisibility() != 0) {
            return;
        }
        int size = this.LLJJIJIIJIL.size();
        LJJJIL(view);
        if (!this.LLJJJIL || this.LLJJIJIIJIL.size() <= size) {
            return;
        }
        this.LLJJJIL = false;
        LJJJJI();
    }

    public final void LJJJIL(View view) {
        if (view == null || view.getVisibility() != 0) {
            return;
        }
        if (!(view instanceof 0Rig) && !(view instanceof 0Rif) && view.getTag(2131383545) == null) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    LJJJIL(viewGroup.getChildAt(i));
                }
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("iterateAutoPlayElement, isSearchAutoplayNode: ");
        sbLIZ.append(view);
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJIJIIJIL.contains(view) || view.getHeight() <= 0) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("iterateAutoPlayElement, add item: ");
        sbLIZ2.append(view);
        02y4.LIZIZ(sbLIZ2);
        this.LLJJIJIIJIL.add(view);
        int iMin = Math.min(this.LLJJIJIIJIL.size(), 2);
        int i2 = iMin - 1;
        int i3 = 0;
        while (i3 < i2) {
            View view2 = (View) ListProtector.get(this.LLJJIJIIJIL, i3);
            int[] iArr = LLJJLIIIJLLLLLLLZ;
            view2.getLocationOnScreen(iArr);
            int i4 = iArr[1];
            int i5 = i3 + 1;
            for (int i6 = i5; i6 < iMin; i6++) {
                ((View) ListProtector.get(this.LLJJIJIIJIL, i6)).getLocationOnScreen(iArr);
                int i7 = iArr[1];
                if (1 <= i7 && i7 < i4) {
                    Object obj = ListProtector.get(this.LLJJIJIIJIL, i3);
                    ArrayList<View> arrayList = this.LLJJIJIIJIL;
                    ListProtector.set(arrayList, i3, ListProtector.get(arrayList, i6));
                    ListProtector.set(this.LLJJIJIIJIL, i6, obj);
                }
            }
            i3 = i5;
        }
        ArrayList<View> arrayList2 = new ArrayList<>();
        arrayList2.addAll(this.LLJJIJIIJIL.subList(0, iMin));
        this.LLJJIJIIJIL = arrayList2;
    }

    public final void LJJJJI() {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLJJJI;
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility2;
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLJJJI2;
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLJJJI3;
        this.LLJJJIL = false;
        if (!(!this.LLJJIJIIJIL.isEmpty())) {
            LJJIZ(this.LL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestToPlay is empty, re calculate size= ");
            sbLIZ.append(this.LLJJIJIIJIL.size());
            02y4.LIZIZ(sbLIZ);
            if (!(!this.LLJJIJIIJIL.isEmpty())) {
                this.LLJJJIL = true;
                return;
            }
        }
        ArrayList<View> arrayList = this.LLJJIJIIJIL;
        if (arrayList == null || arrayList.isEmpty()) {
            searchServiceCenter$AutoPlayAbilityLJJJI = null;
        } else {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(this.LLJJIJIIJIL);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("calculateAbilityCarrier, tmpList.size: ");
            sbLIZ2.append(arrayList2.size());
            02y4.LIZIZ(sbLIZ2);
            int size = arrayList2.size();
            if (size == 1) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("calculateAbilityCarrier, autoPlayElement: ");
                sbLIZ3.append(ListProtector.get(arrayList2, 0));
                02y4.LIZIZ(sbLIZ3);
                searchServiceCenter$AutoPlayAbilityLJJJI = LJJJI((View) ListProtector.get(arrayList2, 0));
            } else if (size != 2) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("calculateAbilityCarrier, autoPlayElement: ");
                sbLIZ4.append(ListProtector.get(arrayList2, 0));
                02y4.LIZIZ(sbLIZ4);
                searchServiceCenter$AutoPlayAbilityLJJJI = LJJJI((View) ListProtector.get(arrayList2, 0));
            } else {
                View view = (View) ListProtector.get(arrayList2, 0);
                View view2 = (View) ListProtector.get(arrayList2, 1);
                int iLIZLLL = (int) (0CE7.LIZLLL(view.getContext()) * 0.8d);
                int[] iArr = LLJJLIIIJLLLLLLLZ;
                view2.getLocationOnScreen(iArr);
                if (iArr[1] <= iLIZLLL) {
                    searchServiceCenter$AutoPlayAbilityLJJJI = LJJJI(view2);
                    if (view.getTag(2131383545) != null && (searchServiceCenter$AutoPlayAbilityLJJJI3 = LJJJI(view)) != null) {
                        searchServiceCenter$AutoPlayAbilityLJJJI3.P2();
                    }
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("judgeAutoPlayElement, secondElement called, autplay = ");
                    sbLIZ5.append(view2.getClass());
                    02y4.LIZIZ(sbLIZ5);
                } else {
                    searchServiceCenter$AutoPlayAbilityLJJJI = LJJJI(view);
                    if (view2.getTag(2131383545) != null && (searchServiceCenter$AutoPlayAbilityLJJJI2 = LJJJI(view2)) != null) {
                        searchServiceCenter$AutoPlayAbilityLJJJI2.P2();
                    }
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("judgeAutoPlayElement, firstElement called, autplay = ");
                    sbLIZ6.append(view.getClass());
                    02y4.LIZIZ(sbLIZ6);
                }
            }
        }
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("requestToPlay, newAutoPlayAbility: ");
        sbLIZ7.append(searchServiceCenter$AutoPlayAbilityLJJJI);
        sbLIZ7.append(", currentAbility: ");
        sbLIZ7.append(this.LLJJIJIL);
        02y4.LIZIZ(sbLIZ7);
        if (!Intrinsics.LJI(searchServiceCenter$AutoPlayAbilityLJJJI, this.LLJJIJIL) && (searchServiceCenter$AutoPlayAbility2 = this.LLJJIJIL) != null) {
            searchServiceCenter$AutoPlayAbility2.P2();
        }
        this.LLJJIJIL = searchServiceCenter$AutoPlayAbilityLJJJI;
        if ((searchServiceCenter$AutoPlayAbilityLJJJI != null && searchServiceCenter$AutoPlayAbilityLJJJI.isPlaying()) || this.LLJJJJ || (searchServiceCenter$AutoPlayAbility = this.LLJJIJIL) == null) {
            return;
        }
        searchServiceCenter$AutoPlayAbility.H3();
    }

    public final void LJJJJJ() {
        ViewTreeObserver viewTreeObserver;
        HashSet hashSet = new HashSet();
        Iterator<View> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLJJJI = LJJJI(it.next());
            if (searchServiceCenter$AutoPlayAbilityLJJJI != null && hashSet.add(searchServiceCenter$AutoPlayAbilityLJJJI)) {
                searchServiceCenter$AutoPlayAbilityLJJJI.P2();
            }
        }
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = this.LLJJIJIL;
        if (searchServiceCenter$AutoPlayAbility != null && hashSet.add(searchServiceCenter$AutoPlayAbility)) {
            searchServiceCenter$AutoPlayAbility.P2();
        }
        this.LLJJIJI = -1;
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL.clear();
        this.LLJJJIL = false;
        this.LLJJJJ = false;
        this.LLJJJJLIIL = 0;
        this.LLJJL = 0;
        if (this.LLJJJ) {
            ViewGroup viewGroup = this.LL;
            if (viewGroup != null && (viewTreeObserver = viewGroup.getViewTreeObserver()) != null) {
                ViewTreeObserverOnGlobalLayoutListenerC265631BCb viewTreeObserverOnGlobalLayoutListenerC265631BCb = this.LLJJJJJIL;
                viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC265631BCb);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC265631BCb, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            this.LLJJJ = false;
        }
    }
}
