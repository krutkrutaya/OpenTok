package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.13uP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1560413uP extends 01ZY {
    public final List<Fragment> LLJJJJ;

    public C1560413uP(FragmentManager fragmentManager) {
        super(fragmentManager, 0);
        this.LLJJJJ = new ArrayList();
    }

    public final Fragment LJJIJIL(int i) {
        return (Fragment) ListProtector.get(this.LLJJJJ, i);
    }

    public final int getCount() {
        return ((ArrayList) this.LLJJJJ).size();
    }
}
