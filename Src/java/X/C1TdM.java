package X;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.PagerAdapter;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TDM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class C1TDM<T> extends PagerAdapter {
    public final C1TD7 LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public C1TDB LLJJIJIL;
    public int LLJJJJJIL;
    public 038Y<? super RecyclerView, ? super Integer, ? super Integer, Unit> LLJJJJLIIL;
    public final SparseArray<C1TDB> LLJJJ = new SparseArray<>();
    public List<T> LLJJJIL = new ArrayList();
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, (C1TDM<Object>) 1236));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, (C1TDM<Object>) 1235));

    public C1TDM(C1TD7 c1td7, LifecycleOwner lifecycleOwner) {
        this.LLJJIJI = c1td7;
        this.LLJJIJIIJIL = lifecycleOwner;
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        View view;
        if ((obj instanceof View) && (view = (View) obj) != null) {
            00fM.LJJJJZ(view, viewGroup);
        }
        C1TDB c1tdb = this.LLJJJ.get(i);
        if (c1tdb != null) {
            c1tdb.LJIIIZ(false);
        }
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return Intrinsics.LJI(view, obj);
    }

    public final void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        if (Intrinsics.LJI(this.LLJJJ.get(i), this.LLJJIJIL)) {
            return;
        }
        C1TDB c1tdb = this.LLJJIJIL;
        if (c1tdb != null) {
            c1tdb.LJIIIZ(false);
        }
        C1TDB c1tdb2 = this.LLJJJ.get(i);
        this.LLJJIJIL = c1tdb2;
        if (c1tdb2 != null) {
            c1tdb2.LJIIIZ(true);
        }
    }

    public abstract void LJJIJIL();

    public final void LJJIJL(boolean z) {
        C1TDK c1tdk;
        C1TDP c1tdp;
        C1TDB c1tdb = this.LLJJIJIL;
        if (c1tdb instanceof C1TD6) {
            C1TD6 c1td6 = (C1TD6) c1tdb;
            if (c1td6 != null) {
                c1td6.LJIILIIL(z);
                return;
            }
            return;
        }
        if (!(c1tdb instanceof C1TDK) || (c1tdk = (C1TDK) c1tdb) == null || (c1tdp = c1tdk.LLJLLL) == null) {
            return;
        }
        c1tdp.LJJIJL(z);
    }

    public final int LJJIJLIJ(int i) {
        C1TDB c1tdb;
        SparseArray<C1TDB> sparseArray = this.LLJJJ;
        if (sparseArray == null || sparseArray.size() <= i || (c1tdb = this.LLJJJ.get(i)) == null) {
            return 0;
        }
        return c1tdb.LIZIZ();
    }

    public final C1TDB LJJIL(int i) {
        SparseArray<C1TDB> sparseArray = this.LLJJJ;
        if (sparseArray == null || sparseArray.size() <= 0) {
            return null;
        }
        return this.LLJJJ.get(i);
    }

    public final List<EffectPointModel> LJJIZ(int i) {
        String str;
        List<EffectPointModel> listLJJIZ;
        0bgk r0;
        C1TDB c1tdb = this.LLJJJ.get(i);
        if (c1tdb == null) {
            return new ArrayList();
        }
        if (c1tdb instanceof C1TD6) {
            C1TD6 c1td6 = (C1TD6) c1tdb;
            c1td6.LJIJI();
            return c1td6.LLLIIIIL;
        }
        if (c1tdb instanceof C1TCP) {
            C1TCQ c1tcq = ((C1TCP) c1tdb).LLJLILLLLZIIL;
            (c1tcq != null ? c1tcq : null).notifyDataSetChanged();
        } else if (c1tdb instanceof C1TDK) {
            C1TDK c1tdk = (C1TDK) c1tdb;
            05PE r02 = (05PE) c1tdk.LLL.La3().getValue();
            int iIntValue = r02 != null ? ((Number) r02.getSecond()).intValue() : -1;
            05PE r03 = (05PE) c1tdk.LLL.La3().getValue();
            if (r03 == null || (str = (String) r03.getThird()) == null) {
                str = "";
            }
            if (iIntValue >= 0 && (((r0 = c1tdk.LLJLLIL) == null || iIntValue != r0.getCurrentItem()) && str.length() != 0)) {
                TabLayout tabLayout = c1tdk.LLJLL;
                if (tabLayout != null) {
                    tabLayout.selectTab(tabLayout.getTabAt(iIntValue));
                }
                0bgk r04 = c1tdk.LLJLLIL;
                if (r04 != null) {
                    r04.setCurrentItem(iIntValue, true);
                }
            }
            0bgk r05 = c1tdk.LLJLLIL;
            if (r05 != null) {
                int currentItem = r05.getCurrentItem();
                C1TDP c1tdp = c1tdk.LLJLLL;
                if (c1tdp != null && (listLJJIZ = c1tdp.LJJIZ(currentItem)) != null) {
                    return listLJJIZ;
                }
            }
            return 03FD.INSTANCE;
        }
        return new ArrayList();
    }

    public final void LJJJ(int i) {
        C1TDK c1tdk;
        C1TDB c1tdb = this.LLJJJ.get(i);
        if (c1tdb instanceof C1TD6) {
            C1TD6 c1td6 = (C1TD6) c1tdb;
            if (c1td6 != null) {
                c1td6.LJIJJ();
                return;
            }
            return;
        }
        if (!(c1tdb instanceof C1TDK) || (c1tdk = (C1TDK) c1tdb) == null) {
            return;
        }
        int iLJIIJ = c1tdk.LJIIJ();
        0bgk r1 = c1tdk.LLJLLIL;
        if (r1 != null) {
            r1.setCurrentItem(iLJIIJ, true);
        }
        C1TDP c1tdp = c1tdk.LLJLLL;
        if (c1tdp != null) {
            c1tdp.LJJJ(iLJIIJ);
        }
    }

    public final void LJJJI(List<? extends T> list) {
        ((ArrayList) this.LLJJJIL).clear();
        this.LLJJJIL = new ArrayList(list);
        LJJIJIL();
        notifyDataSetChanged();
    }

    public final int getCount() {
        return this.LLJJJIL.size();
    }
}
