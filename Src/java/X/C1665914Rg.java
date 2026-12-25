package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1665914Rg extends 01ZY {
    public final C1665714Re LLJJJJ;
    public final Map<Long, Fragment> LLJJJJJIL;
    public List<String> LLJJJJLIIL;
    public final Fragment LLJJL;

    public C1665914Rg(FragmentManager fragmentManager, C1665714Re c1665714Re, Map<Long, ? extends Fragment> map, List<String> list, Fragment fragment) {
        super(fragmentManager, 1);
        this.LLJJJJ = c1665714Re;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = list;
        this.LLJJL = fragment;
    }

    public final int LJIJJ(Object obj) {
        if (!(obj instanceof Fragment)) {
            obj = null;
        }
        int count = getCount();
        for (int i = 0; i < count; i++) {
            if (Intrinsics.LJI(LJJIJIL(i), obj)) {
                return i;
            }
        }
        return -2;
    }

    public final void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        super.LJJIIZ(viewGroup, i, obj);
        this.LLJJJJ.LIZJ();
    }

    public final Fragment LJJIJIL(int i) {
        Fragment fragment = this.LLJJJJJIL.get(Long.valueOf(LJJIJL(i)));
        return fragment != null ? fragment : this.LLJJL;
    }

    public final long LJJIJL(int i) {
        return ((String) ListProtector.get(this.LLJJJJLIIL, i)).hashCode();
    }

    public final int getCount() {
        return this.LLJJJJLIIL.size();
    }
}
