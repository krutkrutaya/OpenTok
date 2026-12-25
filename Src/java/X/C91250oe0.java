package X;

import android.os.Build;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oe0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91250oe0 extends 02zD implements Function0<C91220odx> {
    public final /* synthetic */ 036q LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91250oe0(036q r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        final 036q r0 = this.LL;
        return new 0LUw() { // from class: X.0odx
            public final void Zf(0Lbx r1) {
            }

            public final void aw(0Lbx r9) {
                RecyclerView recyclerView;
                18gd r02;
                18hK resourceListAdapter;
                036q r1 = r0;
                int i = 0;
                if (r1.LLJLL) {
                    r1.LLJLL = false;
                    return;
                }
                18gd r03 = r1.LLJJLIIIJLLLLLLLZ;
                if (r03 == null || (recyclerView = r03.getRecyclerView()) == null || (r02 = r0.LLJJLIIIJLLLLLLLZ) == null || (resourceListAdapter = r02.getResourceListAdapter()) == null) {
                    return;
                }
                036q r2 = r0;
                int selectedTabPosition = r2.getMultiTabFromXml().getSelectedTabPosition();
                List list = r2.LLJJL;
                18bd r5 = list != null ? (18bd) 03SI.LJJLIIIJ(selectedTabPosition, list) : null;
                Iterator it = ((ArrayList) resourceListAdapter.LLJLIL()).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    }
                    18bd category = ((ResourceItem) it.next()).getCategory();
                    if (Intrinsics.LJI(category != null ? category.LIZIZ : null, r5 != null ? r5.LIZIZ : null)) {
                        break;
                    } else {
                        i++;
                    }
                }
                int positionOffset = i + r0.getPositionOffset();
                if (Build.VERSION.SDK_INT <= 28) {
                    recyclerView.scrollToPosition(positionOffset + 2);
                    r0.LLJLLIL = true;
                    return;
                }
                RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
                if (layoutManager != null) {
                    01ah r12 = new 01ah(recyclerView.getContext()) { // from class: X.0o3H
                        public final void LJI(View view, 00IM r4, 00IJ r52) {
                            super.LJI(view, r4, r52);
                            view.performAccessibilityAction(64, null);
                        }

                        public final int LJIILJJIL() {
                            return -1;
                        }

                        public final int LJIILL() {
                            return -1;
                        }
                    };
                    ((00IL) r12).LIZ = positionOffset;
                    layoutManager.startSmoothScroll(r12);
                }
            }

            public final void fr(0Lbx r1) {
            }
        };
    }
}
