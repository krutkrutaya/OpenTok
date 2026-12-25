package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.rank.impl.list.fragment.list.VisibilityFragment;
import com.bytedance.android.livesdk.rank.model.SubRankTabInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.17oO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2229217oO extends 01Za implements InterfaceC2237417pi {
    public final List<VisibilityFragment> LLJJJJLIIL;
    public final List<SubRankTabInfo> LLJJL;

    public C2229217oO(FragmentManager fragmentManager) {
        super(fragmentManager, 0);
        this.LLJJJJLIIL = new ArrayList();
        this.LLJJL = new ArrayList();
    }

    public final int LJIJJ(Object obj) {
        if (03SI.LJJJJJL(obj, this.LLJJJJLIIL)) {
            return ((ArrayList) this.LLJJJJLIIL).indexOf(obj);
        }
        return -2;
    }

    public final CharSequence LJIJJLI(int i) {
        return 0Siy.LJIILIIL(((SubRankTabInfo) ListProtector.get(this.LLJJL, i)).title, "").toString();
    }

    public final Fragment LJJIJIL(int i) {
        return (Fragment) ListProtector.get(this.LLJJJJLIIL, i);
    }

    public final int getCount() {
        return ((ArrayList) this.LLJJJJLIIL).size();
    }
}
