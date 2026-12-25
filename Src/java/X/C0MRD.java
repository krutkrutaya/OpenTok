package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.components.tabs.TabChildParams;
import com.ss.android.ugc.aweme.components.tabs.TabFragment;
import java.util.List;

/* renamed from: X.0mRD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mRD extends 01Za {
    public final List<TabChildParams> LLJJJJLIIL;

    public C0mRD(FragmentManager fragmentManager, List<TabChildParams> list) {
        super(fragmentManager, 1);
        this.LLJJJJLIIL = list;
    }

    public final CharSequence LJIJJLI(int i) {
        return ((TabChildParams) ListProtector.get(this.LLJJJJLIIL, i)).tabTitle;
    }

    public final Fragment LJJIJIL(int i) {
        TabChildParams tabChildParams = (TabChildParams) ListProtector.get(this.LLJJJJLIIL, i);
        TabFragment tabFragment = new TabFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "tab_child_params", tabChildParams);
        tabFragment.setArguments(bundle);
        return tabFragment;
    }

    public final int getCount() {
        return this.LLJJJJLIIL.size();
    }
}
