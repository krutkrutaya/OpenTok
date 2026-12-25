package X;

import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Y5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C1Y5U {
    public final String LIZ;
    public final WeakReference<View> LIZIZ;
    public C1Y5X LIZLLL;
    public final String LJFF;
    public final List<C1Y5U> LIZJ = new ArrayList();
    public final 02zH LJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 905));

    public C1Y5U(View view, String str) {
        this.LIZ = str;
        this.LIZIZ = new WeakReference<>(view);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(hashCode());
        this.LJFF = 02y4.LIZIZ(sbLIZ);
    }

    public String LIZ() {
        return 08fo.LIZIZ(this.LIZIZ.get(), true, this.LIZ);
    }

    public C1Y5X LIZIZ() {
        C1Y5X c1y5x;
        View view = this.LIZIZ.get();
        C1Y5X c1y5xLIZ = null;
        if (view != null) {
            if (view.getVisibility() != 0) {
                this.LIZLLL = null;
                return null;
            }
            if (((Boolean) this.LJ.getValue()).booleanValue() && (c1y5x = this.LIZLLL) != null && c1y5x.LIZIZ(view)) {
                return this.LIZLLL;
            }
            c1y5xLIZ = C1Y5W.LIZ(view, this.LJFF);
            this.LIZLLL = c1y5xLIZ;
            if (view.getHeight() > 0 && view.getWidth() > 0 && ((Boolean) this.LJ.getValue()).booleanValue()) {
                int size = ((ArrayList) this.LIZJ).size();
                for (int i = 0; i < size; i++) {
                    C1Y5X c1y5xLIZIZ = ((C1Y5U) ListProtector.get(this.LIZJ, i)).LIZIZ();
                    if (c1y5xLIZIZ != null) {
                        ((ArrayList) c1y5xLIZ.LJFF).add(c1y5xLIZIZ);
                    }
                }
            }
        }
        return c1y5xLIZ;
    }
}
