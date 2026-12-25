package X;

import android.view.View;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.Arrays;
import java.util.Collections;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1Iqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class C316651Iqp extends 09FF {
    public final Class<? extends PowerCell<?>>[] LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1200));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1199));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1198));
    public final 02zH LLJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1201));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1197));

    public C316651Iqp(Class<? extends PowerCell<?>>... clsArr) {
        this.LLJJJJJIL = clsArr;
    }

    public final void LJJIIZ(boolean z) {
        if (z) {
            LIZ((View) this.LLJJLIIIJLLLLLLLZ.getValue());
            return;
        }
        Object value = this.LLJJLIIIJLLLLLLLZ.getValue();
        if (value != null) {
            LJIJJ().LJI(Collections.singletonList(value));
        }
    }

    public final void LJJIIZI(boolean z) {
        if (z) {
            LJFF((View) this.LLJJL.getValue());
        } else {
            LJJIIJZLJL((View) this.LLJJL.getValue());
        }
    }

    public final void onCreate() {
        Class<? extends PowerCell<?>>[] clsArr = this.LLJJJJJIL;
        LJJIII((Class[]) Arrays.copyOf(clsArr, clsArr.length));
    }
}
