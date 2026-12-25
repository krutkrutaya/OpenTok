package Y;

import X.047M;
import X.0AG4;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.12Nn;
import X.12OC;
import X.C130190ejD;
import X.C130210ejF;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS93S0110000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ACListenerS13S0310000_18_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS13S0310000_18_I1(Object obj, C130210ejF c130210ejF, boolean z, Function0<Unit> function0, Function0<Unit> function02) {
        this.$t = function02;
        this.l0 = obj;
        this.z3 = c130210ejF;
        this.l1 = z;
        this.l2 = function0;
    }

    public static final void onClick$0(ACListenerS13S0310000_18_I1 aCListenerS13S0310000_18_I1, View view) {
        ((C130210ejF) aCListenerS13S0310000_18_I1.l0).LIZIZ();
        if (aCListenerS13S0310000_18_I1.z3) {
            ((Function0) aCListenerS13S0310000_18_I1.l1).invoke();
        } else {
            ((Function0) aCListenerS13S0310000_18_I1.l2).invoke();
        }
    }

    public static final void onClick$1(ACListenerS13S0310000_18_I1 aCListenerS13S0310000_18_I1, View view) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C130190ejD c130190ejD = (C130190ejD) aCListenerS13S0310000_18_I1.l0;
        long j = c130190ejD.LLJJIJI;
        if (j == 0 || jUptimeMillis - j >= 1000) {
            c130190ejD.LLJJIJI = jUptimeMillis;
            c130190ejD.LIZIZ();
            if (aCListenerS13S0310000_18_I1.z3) {
                ((Function0) aCListenerS13S0310000_18_I1.l1).invoke();
            } else {
                ((Function0) aCListenerS13S0310000_18_I1.l2).invoke();
            }
        }
    }

    public static final void onClick$2(ACListenerS13S0310000_18_I1 aCListenerS13S0310000_18_I1, View view) {
        boolean z = aCListenerS13S0310000_18_I1.z3;
        12Nn r3 = new 12Nn(((Context) aCListenerS13S0310000_18_I1.l0).getString(z ? 2131853501 : 2131853502), new AwS93S0110000_18_I1(aCListenerS13S0310000_18_I1.z3, (boolean) aCListenerS13S0310000_18_I1.l2, (Function1<? super Boolean, Unit>) 4), z ? 2130774006 : 2130774000, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1016);
        12OC r2 = new 12OC((Context) aCListenerS13S0310000_18_I1.l0);
        r2.LJIILIIL(Collections.singletonList(Collections.singletonList(r3)));
        TuxIconView tuxIconView = (TuxIconView) aCListenerS13S0310000_18_I1.l1;
        0NWe r1 = ((0NWd) r2).LLJJIJI;
        r1.LIZIZ = tuxIconView;
        r1.LIZLLL = 0JIs.BOTTOM;
        r2.LIZIZ().show();
        0AG4 r22 = new 0AG4();
        r22.LJ("enter_from", "personal_homepage");
        r22.LJ("enter_method", "highlight_panel_more");
        047M.LJIIZILJ("ttsocial_suggested_highlight_settings_show", r22.LIZ);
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
