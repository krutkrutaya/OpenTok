package X;

import com.ss.android.ugc.aweme.feed.controller.BaseController;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.05T2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05T2 {
    public final List<BaseController> LIZ = new ArrayList();

    public final void LIZ(BaseController baseController) {
        if (((ArrayList) this.LIZ).contains(baseController)) {
            return;
        }
        ((ArrayList) this.LIZ).add(baseController);
    }

    public final void LIZIZ(String str) {
        Iterator it2 = ((ArrayList) this.LIZ).iterator();
        while (it2.hasNext()) {
            ((BaseController) it2.next()).mEnterMethodValue = str;
        }
    }

    public final void LIZJ(String str) {
        Iterator it2 = ((ArrayList) this.LIZ).iterator();
        while (it2.hasNext()) {
            ((BaseController) it2.next()).mEventType = str;
        }
    }

    public final void LIZLLL(int i) {
        Iterator it2 = ((ArrayList) this.LIZ).iterator();
        while (it2.hasNext()) {
            ((BaseController) it2.next()).mPageType = i;
        }
    }

    public final void LJ(String str) {
        Iterator it2 = ((ArrayList) this.LIZ).iterator();
        while (it2.hasNext()) {
            ((BaseController) it2.next()).mPreviousPage = str;
        }
    }
}
