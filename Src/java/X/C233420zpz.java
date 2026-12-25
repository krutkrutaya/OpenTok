package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0zpz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233420zpz {
    public final 02LM LIZ;
    public final 0NiN LIZIZ;
    public final PdpViewModel LIZJ;
    public final Set<String> LIZLLL = new LinkedHashSet();
    public final Map<String, C235240zsv> LJ = new LinkedHashMap();

    public C233420zpz(02LM r2, 0NiN r3, PdpViewModel pdpViewModel) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = pdpViewModel;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZIZ(List list) throws 09uT {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC233390zpw abstractC233390zpw = (AbstractC233390zpw) it.next();
                if (abstractC233390zpw instanceof C233380zpv) {
                    if (!c0.LJJJJJ(((C233380zpv) abstractC233390zpw).getText())) {
                        return true;
                    }
                } else if (abstractC233390zpw instanceof C233350zps) {
                    if (!((C233350zps) abstractC233390zpw).getImages().isEmpty()) {
                        return true;
                    }
                } else if (abstractC233390zpw instanceof C233370zpu) {
                    C233370zpu c233370zpu = (C233370zpu) abstractC233390zpw;
                    if ((!c0.LJJJJJ(c233370zpu.getSubtitle())) || (!c0.LJJJJJ(c233370zpu.getText()))) {
                        return true;
                    }
                } else if (abstractC233390zpw instanceof C233400zpx) {
                    C233400zpx c233400zpx = (C233400zpx) abstractC233390zpw;
                    if ((!c0.LJJJJJ(c233400zpx.getSubtitle())) || (!c233400zpx.getItems().isEmpty())) {
                        return true;
                    }
                } else {
                    if (!(abstractC233390zpw instanceof C233360zpt)) {
                        throw new 09uT();
                    }
                    if (!((C233360zpt) abstractC233390zpw).getRows().isEmpty()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void LIZ() {
        ViewGroup viewGroup = (ViewGroup) this.LIZIZ.LL.findViewById(2131380822);
        if (viewGroup == null) {
            return;
        }
        boolean z = viewGroup.getChildCount() > 0;
        09Wo it = 03K8.LJIIZILJ(0, viewGroup.getChildCount()).iterator();
        while (it.hasNext()) {
            View childAt = viewGroup.getChildAt(it.nextInt());
            Object tag = childAt.getTag();
            00fM.LJLLILLLL(((tag instanceof String) && tag != null && this.LIZLLL.contains(tag)) ? 8 : 0, childAt);
            z = z && childAt.getVisibility() == 8;
        }
        View viewFindViewById = this.LIZIZ.LL.findViewById(2131379170);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(z ? 8 : 0, viewFindViewById);
        }
    }
}
