package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.model.FeedBanner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1OsR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C303771OsR extends AbstractC303761OsQ {
    public final List<FeedBanner> LLJJIJIL;
    public final String LLJJJ;

    public C303771OsR(LayoutInflater layoutInflater, String str) {
        super(layoutInflater);
        this.LLJJIJIL = new ArrayList();
        this.LLJJJ = str;
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        if (obj == null) {
            return;
        }
        View view = (View) obj;
        00fM.LJJJJZ(view, viewGroup);
        if (this.LLJJIJI.size() < ((ArrayList) this.LLJJIJIL).size()) {
            this.LLJJIJI.add(view);
        }
    }

    public final int LJIJJ(Object obj) {
        return -2;
    }

    public final FeedBanner LJJIJIL(int i) {
        List<FeedBanner> list = this.LLJJIJIL;
        if (list == null || ((ArrayList) list).isEmpty() || i < 0) {
            return null;
        }
        return (FeedBanner) ListProtector.get(this.LLJJIJIL, i % ((ArrayList) this.LLJJIJIL).size());
    }

    public final int getCount() {
        List<FeedBanner> list = this.LLJJIJIL;
        if (list == null) {
            return 0;
        }
        if (((ArrayList) list).size() > 1) {
            return Integer.MAX_VALUE;
        }
        return ((ArrayList) this.LLJJIJIL).size();
    }
}
