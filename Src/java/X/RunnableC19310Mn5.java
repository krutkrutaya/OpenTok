package X;

import android.graphics.Rect;
import android.view.View;
import com.ss.android.ugc.profile.business.profile.menu.business.content.business.base.CellBizBaseData;
import com.ss.android.ugc.profile.business.profile.menu.business.content.business.base.ContentCellNewBaseUIComponent;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;

/* renamed from: X.0Mn5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC19310Mn5 implements Runnable {
    public final /* synthetic */ ContentCellNewBaseUIComponent<CellBizBaseData> LL;

    public RunnableC19310Mn5(ContentCellNewBaseUIComponent<CellBizBaseData> contentCellNewBaseUIComponent) {
        this.LL = contentCellNewBaseUIComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        View view;
        02xm.LIZ("ContentCellNewBaseUIComponent@5260.anchorCell$1");
        try {
            View view2 = ((BaseUIComponent) this.LL).LLJJJJLIIL;
            if (view2 != null && view2.getParent() != null && (view = ((BaseUIComponent) this.LL).LLJJJJLIIL) != null) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(100));
                int i = -iLIZJ;
                view.requestRectangleOnScreen(new Rect(i, i, view.getWidth() + iLIZJ, view.getHeight() + iLIZJ), false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ContentCellNewBaseUIComponent@5260.anchorCell$1");
        }
        02xm.LIZIZ("ContentCellNewBaseUIComponent@5260.anchorCell$1");
    }
}
