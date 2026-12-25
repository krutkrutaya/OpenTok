package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.android.btm.api.model.PageFinder;

/* renamed from: X.11Hr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1216111Hr extends FrameLayout {
    public static final /* synthetic */ int LLJJJIL = 0;
    public LinearLayout LL;
    public LinearLayout LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public 03cw LLJJIJIL;
    public PageFinder LLJJJ;

    public C1216111Hr(Context context) {
        super(context, null);
    }

    public static void LIZ(LinearLayout linearLayout, boolean z) {
        linearLayout.setClickable(z);
        01vE it2 = new 01vC(linearLayout).iterator();
        while (true) {
            01vE r1 = it2;
            if (!r1.hasNext()) {
                return;
            } else {
                ((View) r1.next()).setClickable(z);
            }
        }
    }
}
