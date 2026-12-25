package X;

import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import tikcast.api.anchor_data.LiveCenterDetailAnchorGrowLevelInfo;

/* renamed from: X.1L6Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L6Y extends C1L5Q {
    public final RecyclerView LLJJIJI;
    public final LinearLayout LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public LiveCenterDetailAnchorGrowLevelInfo LLJJJ;
    public boolean LLJJJIL;
    public C239091L6f LLJJJJ;

    public C1L6Y(View view, InterfaceC238781L5a interfaceC238781L5a) {
        super(view, interfaceC238781L5a);
        this.LLJJIJI = view.findViewById(2131375053);
        this.LLJJIJIIJIL = (LinearLayout) view.findViewById(2131375054);
        this.LLJJIJIL = 048Z.LIZ(AFwS168S0000000_36_I1.get$arr$(274));
        this.LLJJJIL = true;
        i6();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0289  */
    /* JADX WARN: Type inference failed for: r1v19, types: [java.util.List<X.1L6r>] */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.util.List<X.1L6r>] */
    @Override // X.C1L5Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j6(int r16) {
        /*
            Method dump skipped, instructions count: 1140
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1L6Y.j6(int):void");
    }

    public final void l6(List<? extends C239211L6r> list, List<C239211L6r> list2) {
        if (list.size() == list2.size()) {
            return;
        }
        C239091L6f c239091L6f = this.LLJJJJ;
        if (c239091L6f != null) {
            c239091L6f.LLJLL(list2);
        }
        if (list2.size() > list.size()) {
            C239091L6f c239091L6f2 = this.LLJJJJ;
            if (c239091L6f2 != null) {
                c239091L6f2.notifyItemRangeInserted(list.size(), list2.size() - list.size());
                return;
            }
            return;
        }
        C239091L6f c239091L6f3 = this.LLJJJJ;
        if (c239091L6f3 != null) {
            c239091L6f3.notifyItemRangeRemoved(list2.size(), list.size() - list2.size());
        }
    }
}
