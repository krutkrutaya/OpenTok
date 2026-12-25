package Y;

import X.1UxO;
import X.C64680ncF;
import X.C65470ndW;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ACListenerS47S0101000_22_I1 implements View.OnClickListener {
    public final int $t;
    public int i1;
    public Object l0;

    public ACListenerS47S0101000_22_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onClick$0(ACListenerS47S0101000_22_I1 aCListenerS47S0101000_22_I1, View view) {
        AwS543S0100000_22_I1 awS543S0100000_22_I1 = ((C65470ndW) aCListenerS47S0101000_22_I1.l0).LL;
        if (awS543S0100000_22_I1 != null) {
            awS543S0100000_22_I1.invoke(Integer.valueOf(aCListenerS47S0101000_22_I1.i1));
        }
    }

    public static final void onClick$1(ACListenerS47S0101000_22_I1 aCListenerS47S0101000_22_I1, View view) {
        C64680ncF c64680ncF = (C64680ncF) aCListenerS47S0101000_22_I1.l0;
        c64680ncF.LL.LIZ((1UxO) ListProtector.get(c64680ncF.LLJJIJI, aCListenerS47S0101000_22_I1.i1));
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
        }
    }
}
