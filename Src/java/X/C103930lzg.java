package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C103930lzg extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        0JSv r1;
        View view2;
        PowerCell powerCell;
        PowerCell childViewHolder = recyclerView.getChildViewHolder(view);
        Object tag = null;
        C07QX item = (!(childViewHolder instanceof PowerCell) || (powerCell = childViewHolder) == null) ? null : powerCell.getItem();
        if ((item instanceof 0JSv) && (r1 = (0JSv) item) != null && (view2 = r1.LL) != null) {
            tag = view2.getTag();
        }
        if (Intrinsics.LJI(tag, "resource_header_container_tag")) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        rect.set(iLIZJ, 0, iLIZJ, 0);
    }
}
