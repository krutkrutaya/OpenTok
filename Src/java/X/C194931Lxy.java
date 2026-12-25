package X;

import android.view.View;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C194931Lxy extends 09FF {
    public final Class<? extends PowerCell<?>>[] LLJJJJJIL;
    public List<? extends 07QX> LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;

    public C194931Lxy(Class<? extends PowerCell<?>>... clsArr) {
        this.LLJJJJJIL = clsArr;
    }

    public final void LJJIIZ(0LUq r4) {
        if (r4 == null || !Intrinsics.LJI(r4.getTag(-1000), Boolean.TRUE)) {
            if (((09FF) this).LLJJIJIIJIL) {
                LJFF(r4);
            } else {
                this.LLJJL = r4;
            }
            if (r4 != null) {
                r4.setTag(-1000, Boolean.TRUE);
            }
        }
    }

    public final void LJJIIZI(List<? extends 07QX> list) {
        if (((09FF) this).LLJJIJIIJIL) {
            ((09FF) this).LLJJJIL.LJIILL(list, (Runnable) null);
        } else {
            this.LLJJJJLIIL = list;
        }
    }

    public final void onCreate() {
        Class<? extends PowerCell<?>>[] clsArr = this.LLJJJJJIL;
        LJJIII((Class[]) Arrays.copyOf(clsArr, clsArr.length));
        List<? extends 07QX> list = this.LLJJJJLIIL;
        if (list != null) {
            ((09FF) this).LLJJJIL.LJIILL(list, (Runnable) null);
            this.LLJJJJLIIL = null;
        }
        View view = this.LLJJL;
        if (view != null) {
            LJFF(view);
            this.LLJJL = null;
        }
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 != null) {
            LIZ(view2);
            this.LLJJLIIIJLLLLLLLZ = null;
        }
    }
}
