package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Ood, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C301411Ood {
    public C301441Oog LIZ;
    public C301461Ooi LIZIZ;
    public LifecycleEventObserver LIZJ;
    public ViewPager2 LIZLLL;
    public long LJ = -1;
    public final /* synthetic */ AbstractC301401Ooc LJFF;

    public C301411Ood(AbstractC301401Ooc abstractC301401Ooc) {
        this.LJFF = abstractC301401Ooc;
    }

    public static ViewPager2 LIZ(RecyclerView recyclerView) {
        ViewPager2 parent = recyclerView.getParent();
        if (parent instanceof ViewPager2) {
            return parent;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected ViewPager2 instance. Got: ");
        sbLIZ.append(parent);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ(boolean z) {
        int currentItem;
        Fragment fragment;
        if (this.LJFF.LLJJIJI.LJLJJL() || this.LIZLLL.getScrollState() != 0 || this.LJFF.LLJJIJIIJIL.LJII() || this.LJFF.getItemCount() == 0 || (currentItem = this.LIZLLL.getCurrentItem()) >= this.LJFF.getItemCount()) {
            return;
        }
        this.LJFF.getClass();
        long j = currentItem;
        if ((j != this.LJ || z) && (fragment = (Fragment) this.LJFF.LLJJIJIIJIL.LJ(j)) != null && fragment.isAdded()) {
            this.LJ = j;
            00H0 r4 = this.LJFF.LLJJIJI.LJIIJ();
            ArrayList arrayList = new ArrayList();
            Fragment fragment2 = null;
            for (int i = 0; i < this.LJFF.LLJJIJIIJIL.LJIIJJI(); i++) {
                long jLJIIIIZZ = this.LJFF.LLJJIJIIJIL.LJIIIIZZ(i);
                Fragment fragment3 = (Fragment) this.LJFF.LLJJIJIIJIL.LJIIL(i);
                if (fragment3.isAdded()) {
                    if (jLJIIIIZZ != this.LJ) {
                        r4.LJJ(fragment3, Lifecycle.State.STARTED);
                        arrayList.add(this.LJFF.LLJJJJ.LIZ());
                    } else {
                        fragment2 = fragment3;
                    }
                    fragment3.setMenuVisibility(jLJIIIIZZ == this.LJ);
                }
            }
            if (fragment2 != null) {
                r4.LJJ(fragment2, Lifecycle.State.RESUMED);
                arrayList.add(this.LJFF.LLJJJJ.LIZ());
            }
            if (r4.LJIIZILJ()) {
                return;
            }
            r4.LJIIL();
            Collections.reverse(arrayList);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                List list = (List) it.next();
                this.LJFF.LLJJJJ.getClass();
                C301421Ooe.LIZIZ(list);
            }
        }
    }
}
