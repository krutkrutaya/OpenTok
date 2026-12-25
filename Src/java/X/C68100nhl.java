package X;

import Y.ALAdapterS2S0400000_22_I1;
import Y.ARunnableS51S0200000_22_I1;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0nhl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C68100nhl extends 01aM {
    public static TimeInterpolator LLJZIJLIL;
    public final ArrayList<RecyclerView.ViewHolder> LLJJJJJIL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJJJJLIIL = new ArrayList<>();
    public final ArrayList<C68080nhj> LLJJL = new ArrayList<>();
    public final ArrayList<C68110nhm> LLJJLIIIJLLLLLLLZ = new ArrayList<>();
    public final ArrayList<ArrayList<RecyclerView.ViewHolder>> LLJL = new ArrayList<>();
    public final ArrayList<ArrayList<C68080nhj>> LLJLIL = new ArrayList<>();
    public final ArrayList<ArrayList<C68110nhm>> LLJLILLLLZIIL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJLL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJLLIL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJLLL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJZ = new ArrayList<>();

    public static final void LJJIJIL(List<? extends RecyclerView.ViewHolder> list) {
        int size = list.size() - 1;
        if (size < 0) {
            return;
        }
        while (true) {
            int i = size - 1;
            ((RecyclerView.ViewHolder) ListProtector.get(list, size)).itemView.animate().cancel();
            if (i < 0) {
                return;
            } else {
                size = i;
            }
        }
    }

    public final boolean LJIIJJI(RecyclerView.ViewHolder viewHolder, List<? extends Object> list) {
        return !list.isEmpty() || LJIIJ(viewHolder);
    }

    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder) {
        View view = viewHolder.itemView;
        view.animate().cancel();
        int size = this.LLJJL.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                if (((C68080nhj) ListProtector.get(this.LLJJL, size)).LIZ == viewHolder) {
                    00fM.Id(view, 0.0f);
                    00fM.md(view, 0.0f);
                    LJIIL(viewHolder);
                    ListProtector.remove(this.LLJJL, size);
                }
                if (i < 0) {
                    break;
                } else {
                    size = i;
                }
            }
        }
        LJJIJLIJ(viewHolder, this.LLJJLIIIJLLLLLLLZ);
        if (this.LLJJJJJIL.remove(viewHolder)) {
            00fM.R4(view, 1.0f);
            LJIIL(viewHolder);
        }
        if (this.LLJJJJLIIL.remove(viewHolder)) {
            00fM.R4(view, 1.0f);
            LJJIJIIJI(viewHolder);
        }
        int size2 = this.LLJLILLLLZIIL.size() - 1;
        if (size2 >= 0) {
            while (true) {
                int i2 = size2 - 1;
                ArrayList arrayList = (ArrayList) ListProtector.get(this.LLJLILLLLZIIL, size2);
                LJJIJLIJ(viewHolder, arrayList);
                if (arrayList.isEmpty()) {
                    ListProtector.remove(this.LLJLILLLLZIIL, size2);
                }
                if (i2 < 0) {
                    break;
                } else {
                    size2 = i2;
                }
            }
        }
        int size3 = this.LLJLIL.size() - 1;
        if (size3 >= 0) {
            while (true) {
                int i3 = size3 - 1;
                ArrayList arrayList2 = (ArrayList) ListProtector.get(this.LLJLIL, size3);
                int size4 = arrayList2.size() - 1;
                if (size4 >= 0) {
                    while (true) {
                        int i4 = size4 - 1;
                        if (((C68080nhj) ListProtector.get(arrayList2, size4)).LIZ != viewHolder) {
                            if (i4 < 0) {
                                break;
                            } else {
                                size4 = i4;
                            }
                        } else {
                            00fM.Id(view, 0.0f);
                            00fM.md(view, 0.0f);
                            LJIIL(viewHolder);
                            ListProtector.remove(arrayList2, size4);
                            if (arrayList2.isEmpty()) {
                                ListProtector.remove(this.LLJLIL, size3);
                            }
                        }
                    }
                }
                if (i3 < 0) {
                    break;
                } else {
                    size3 = i3;
                }
            }
        }
        int size5 = this.LLJL.size() - 1;
        if (size5 >= 0) {
            while (true) {
                int i5 = size5 - 1;
                ArrayList arrayList3 = (ArrayList) ListProtector.get(this.LLJL, size5);
                if (arrayList3.remove(viewHolder)) {
                    00fM.R4(view, 1.0f);
                    LJJIJIIJI(viewHolder);
                    if (arrayList3.isEmpty()) {
                        ListProtector.remove(this.LLJL, size5);
                    }
                }
                if (i5 < 0) {
                    break;
                } else {
                    size5 = i5;
                }
            }
        }
        this.LLJLLL.remove(viewHolder);
        this.LLJLL.remove(viewHolder);
        this.LLJZ.remove(viewHolder);
        this.LLJLLIL.remove(viewHolder);
        LJJIJL();
    }

    public final void LJIILL() {
        for (int size = this.LLJJL.size() - 1; -1 < size; size--) {
            C68080nhj c68080nhj = (C68080nhj) ListProtector.get(this.LLJJL, size);
            View view = c68080nhj.LIZ.itemView;
            00fM.Id(view, 0.0f);
            00fM.md(view, 0.0f);
            LJIIL(c68080nhj.LIZ);
            ListProtector.remove(this.LLJJL, size);
        }
        for (int size2 = this.LLJJJJJIL.size() - 1; -1 < size2; size2--) {
            LJIIL((RecyclerView.ViewHolder) ListProtector.get(this.LLJJJJJIL, size2));
            ListProtector.remove(this.LLJJJJJIL, size2);
        }
        for (int size3 = this.LLJJJJLIIL.size() - 1; -1 < size3; size3--) {
            RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) ListProtector.get(this.LLJJJJLIIL, size3);
            00fM.R4(viewHolder.itemView, 1.0f);
            LJJIJIIJI(viewHolder);
            ListProtector.remove(this.LLJJJJLIIL, size3);
        }
        for (int size4 = this.LLJJLIIIJLLLLLLLZ.size() - 1; -1 < size4; size4--) {
            C68110nhm c68110nhm = (C68110nhm) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, size4);
            RecyclerView.ViewHolder viewHolder2 = c68110nhm.LIZ;
            if (viewHolder2 != null) {
                LJJIL(c68110nhm, viewHolder2);
            }
            RecyclerView.ViewHolder viewHolder3 = c68110nhm.LIZIZ;
            if (viewHolder3 != null) {
                LJJIL(c68110nhm, viewHolder3);
            }
        }
        this.LLJJLIIIJLLLLLLLZ.clear();
        if (LJIJJLI()) {
            for (int size5 = this.LLJLIL.size() - 1; -1 < size5; size5--) {
                ArrayList arrayList = (ArrayList) ListProtector.get(this.LLJLIL, size5);
                for (int size6 = arrayList.size() - 1; -1 < size6; size6--) {
                    C68080nhj c68080nhj2 = (C68080nhj) ListProtector.get(arrayList, size6);
                    View view2 = c68080nhj2.LIZ.itemView;
                    00fM.Id(view2, 0.0f);
                    00fM.md(view2, 0.0f);
                    LJIIL(c68080nhj2.LIZ);
                    ListProtector.remove(arrayList, size6);
                    if (arrayList.isEmpty()) {
                        this.LLJLIL.remove(arrayList);
                    }
                }
            }
            for (int size7 = this.LLJL.size() - 1; -1 < size7; size7--) {
                ArrayList arrayList2 = (ArrayList) ListProtector.get(this.LLJL, size7);
                for (int size8 = arrayList2.size() - 1; -1 < size8; size8--) {
                    RecyclerView.ViewHolder viewHolder4 = (RecyclerView.ViewHolder) ListProtector.get(arrayList2, size8);
                    00fM.R4(viewHolder4.itemView, 1.0f);
                    LJJIJIIJI(viewHolder4);
                    ListProtector.remove(arrayList2, size8);
                    if (arrayList2.isEmpty()) {
                        this.LLJL.remove(arrayList2);
                    }
                }
            }
            for (int size9 = this.LLJLILLLLZIIL.size() - 1; -1 < size9; size9--) {
                ArrayList arrayList3 = (ArrayList) ListProtector.get(this.LLJLILLLLZIIL, size9);
                for (int size10 = arrayList3.size() - 1; -1 < size10; size10--) {
                    C68110nhm c68110nhm2 = (C68110nhm) ListProtector.get(arrayList3, size10);
                    RecyclerView.ViewHolder viewHolder5 = c68110nhm2.LIZ;
                    if (viewHolder5 != null) {
                        LJJIL(c68110nhm2, viewHolder5);
                    }
                    RecyclerView.ViewHolder viewHolder6 = c68110nhm2.LIZIZ;
                    if (viewHolder6 != null) {
                        LJJIL(c68110nhm2, viewHolder6);
                    }
                    if (arrayList3.isEmpty()) {
                        this.LLJLILLLLZIIL.remove(arrayList3);
                    }
                }
            }
            LJJIJIL(this.LLJLLL);
            LJJIJIL(this.LLJLLIL);
            LJJIJIL(this.LLJLL);
            LJJIJIL(this.LLJZ);
            LJIILIIL();
        }
    }

    public final boolean LJIJJLI() {
        return (this.LLJJJJLIIL.isEmpty() && this.LLJJLIIIJLLLLLLLZ.isEmpty() && this.LLJJL.isEmpty() && this.LLJJJJJIL.isEmpty() && this.LLJLLIL.isEmpty() && this.LLJLLL.isEmpty() && this.LLJLL.isEmpty() && this.LLJZ.isEmpty() && this.LLJLIL.isEmpty() && this.LLJL.isEmpty() && this.LLJLILLLLZIIL.isEmpty()) ? false : true;
    }

    public final void LJJI() {
        boolean z = !this.LLJJJJJIL.isEmpty();
        boolean z2 = !this.LLJJL.isEmpty();
        boolean z3 = !this.LLJJLIIIJLLLLLLLZ.isEmpty();
        boolean z4 = !this.LLJJJJLIIL.isEmpty();
        if (z || z2 || z4 || z3) {
            Iterator<RecyclerView.ViewHolder> it = this.LLJJJJJIL.iterator();
            while (it.hasNext()) {
                RecyclerView.ViewHolder next = it.next();
                06Q7.LIZIZ("BaseAnimator", "animateRemoveImpl");
                View view = next.itemView;
                ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                this.LLJLLL.add(next);
                viewPropertyAnimatorAnimate.setDuration(((00IB) this).LLJJIJIL).alpha(0.0f).setListener(new ALAdapterS2S0400000_22_I1(view, viewPropertyAnimatorAnimate, next, this, 4)).start();
            }
            this.LLJJJJJIL.clear();
            if (z2) {
                ArrayList<C68080nhj> arrayList = new ArrayList<>();
                arrayList.addAll(this.LLJJL);
                this.LLJLIL.add(arrayList);
                this.LLJJL.clear();
                ARunnableS51S0200000_22_I1 aRunnableS51S0200000_22_I1 = new ARunnableS51S0200000_22_I1(arrayList, this, 53);
                if (z) {
                    ((C68080nhj) ListProtector.get(arrayList, 0)).LIZ.itemView.postOnAnimationDelayed(aRunnableS51S0200000_22_I1, ((00IB) this).LLJJIJIL);
                } else {
                    aRunnableS51S0200000_22_I1.run();
                }
            }
            if (z3) {
                ArrayList<C68110nhm> arrayList2 = new ArrayList<>();
                arrayList2.addAll(this.LLJJLIIIJLLLLLLLZ);
                this.LLJLILLLLZIIL.add(arrayList2);
                this.LLJJLIIIJLLLLLLLZ.clear();
                ARunnableS51S0200000_22_I1 aRunnableS51S0200000_22_I12 = new ARunnableS51S0200000_22_I1(arrayList2, this, 52);
                if (z) {
                    ((C68110nhm) ListProtector.get(arrayList2, 0)).LIZ.itemView.postOnAnimationDelayed(aRunnableS51S0200000_22_I12, ((00IB) this).LLJJIJIL);
                } else {
                    aRunnableS51S0200000_22_I12.run();
                }
            }
            if (z4) {
                ArrayList<RecyclerView.ViewHolder> arrayList3 = new ArrayList<>();
                arrayList3.addAll(this.LLJJJJLIIL);
                this.LLJL.add(arrayList3);
                this.LLJJJJLIIL.clear();
                ARunnableS51S0200000_22_I1 aRunnableS51S0200000_22_I13 = new ARunnableS51S0200000_22_I1(arrayList3, this, 51);
                if (z || z2 || z3) {
                    ((RecyclerView.ViewHolder) ListProtector.get(arrayList3, 0)).itemView.postOnAnimationDelayed(aRunnableS51S0200000_22_I13, (z ? ((00IB) this).LLJJIJIL : 0L) + Math.max(z2 ? ((00IB) this).LLJJJ : 0L, z3 ? ((00IB) this).LLJJJIL : 0L));
                } else {
                    aRunnableS51S0200000_22_I13.run();
                }
            }
        }
    }

    public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
        LJJIZ(viewHolder);
        00fM.R4(viewHolder.itemView, 0.0f);
        this.LLJJJJLIIL.add(viewHolder);
        return true;
    }

    public final boolean LJJIIZ(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2, int i, int i2, int i3, int i4) {
        if (viewHolder == viewHolder2) {
            return LJJIIZI(viewHolder, i, i2, i3, i4);
        }
        float translationX = viewHolder.itemView.getTranslationX();
        float translationY = viewHolder.itemView.getTranslationY();
        float alpha = viewHolder.itemView.getAlpha();
        LJJIZ(viewHolder);
        00fM.md(viewHolder.itemView, translationX);
        00fM.Id(viewHolder.itemView, translationY);
        00fM.R4(viewHolder.itemView, alpha);
        LJJIZ(viewHolder2);
        00fM.md(viewHolder2.itemView, -((int) ((i3 - i) - translationX)));
        00fM.Id(viewHolder2.itemView, -((int) ((i4 - i2) - translationY)));
        00fM.R4(viewHolder2.itemView, 0.0f);
        this.LLJJLIIIJLLLLLLLZ.add(new C68110nhm(viewHolder, viewHolder2, i, i2, i3, i4));
        return true;
    }

    public final boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
        View view = viewHolder.itemView;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) viewHolder.itemView.getTranslationY());
        LJJIZ(viewHolder);
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (i5 != 0) {
            00fM.md(view, -i5);
            if (i6 != 0) {
            }
            this.LLJJL.add(new C68080nhj(viewHolder, translationX, translationY, i3, i4));
            return true;
        }
        if (i6 == 0) {
            LJIIL(viewHolder);
            return false;
        }
        00fM.Id(view, -i6);
        this.LLJJL.add(new C68080nhj(viewHolder, translationX, translationY, i3, i4));
        return true;
    }

    public final boolean LJJIJ(RecyclerView.ViewHolder viewHolder) {
        LJJIZ(viewHolder);
        this.LLJJJJJIL.add(viewHolder);
        return true;
    }

    public final void LJJIJL() {
        if (LJIJJLI()) {
            return;
        }
        LJIILIIL();
    }

    public final void LJJIJLIJ(RecyclerView.ViewHolder viewHolder, List list) {
        int size = list.size() - 1;
        if (size < 0) {
            return;
        }
        while (true) {
            int i = size - 1;
            C68110nhm c68110nhm = (C68110nhm) ListProtector.get(list, size);
            if (LJJIL(c68110nhm, viewHolder) && c68110nhm.LIZ == null && c68110nhm.LIZIZ == null) {
                list.remove(c68110nhm);
            }
            if (i < 0) {
                return;
            } else {
                size = i;
            }
        }
    }

    public final boolean LJJIL(C68110nhm c68110nhm, RecyclerView.ViewHolder viewHolder) {
        if (c68110nhm.LIZIZ == viewHolder) {
            c68110nhm.LIZIZ = null;
        } else {
            if (c68110nhm.LIZ != viewHolder) {
                return false;
            }
            c68110nhm.LIZ = null;
        }
        00fM.R4(viewHolder.itemView, 1.0f);
        00fM.md(viewHolder.itemView, 0.0f);
        00fM.Id(viewHolder.itemView, 0.0f);
        LJIIL(viewHolder);
        return true;
    }

    public final void LJJIZ(RecyclerView.ViewHolder viewHolder) {
        if (LLJZIJLIL == null) {
            LLJZIJLIL = new ValueAnimator().getInterpolator();
        }
        viewHolder.itemView.animate().setInterpolator(LLJZIJLIL);
        LJIILJJIL(viewHolder);
    }
}
