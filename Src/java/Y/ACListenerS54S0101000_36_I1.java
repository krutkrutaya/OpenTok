package Y;

import X.AnonymousClass0304;
import X.AnonymousClass0326;
import X.C232181KrS;
import android.view.View;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ACListenerS54S0101000_36_I1 implements View.OnClickListener {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS54S0101000_36_I1(Object obj, List<AnonymousClass0326> list, int i) {
        this.$t = i;
        this.l0 = obj;
        this.i1 = list;
    }

    public static final void onClick$0(ACListenerS54S0101000_36_I1 aCListenerS54S0101000_36_I1, View view) {
        List list = (List) aCListenerS54S0101000_36_I1.l0;
        int i = aCListenerS54S0101000_36_I1.i1;
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            AnonymousClass0326 anonymousClass0326 = (AnonymousClass0326) obj;
            if (anonymousClass0326 != null) {
                anonymousClass0326.setChecked(i2 == i);
            }
            i2 = i3;
        }
    }

    public static final void onClick$1(ACListenerS54S0101000_36_I1 aCListenerS54S0101000_36_I1, View view) {
        List list = (List) aCListenerS54S0101000_36_I1.l0;
        int i = aCListenerS54S0101000_36_I1.i1;
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            AnonymousClass0326 anonymousClass0326 = (AnonymousClass0326) obj;
            if (anonymousClass0326 != null) {
                anonymousClass0326.setChecked(i2 == i);
            }
            i2 = i3;
        }
    }

    public static final void onClick$2(ACListenerS54S0101000_36_I1 aCListenerS54S0101000_36_I1, View view) {
        ((C232181KrS) aCListenerS54S0101000_36_I1.l0).LL.invoke(Integer.valueOf(aCListenerS54S0101000_36_I1.i1));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
