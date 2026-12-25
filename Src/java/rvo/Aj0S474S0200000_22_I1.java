package rvo;

import X.0310;
import X.06FY;
import X.0APy;
import X.0Nrz;
import X.1ZRK;
import X.C0o1D;
import X.C68770niq;
import X.C79610o0u;
import android.view.View;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import i1o.l3;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class Aj0S474S0200000_22_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Aj0S474S0200000_22_I1(0310 r4, CharSequence charSequence, int i) {
        super(600L);
        this.$t = i;
        this.l0 = r4;
        this.l1 = charSequence;
    }

    public Aj0S474S0200000_22_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(Aj0S474S0200000_22_I1 aj0S474S0200000_22_I1, View view) {
        0310 r3 = (0310) aj0S474S0200000_22_I1.l0;
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.message(((CharSequence) aj0S474S0200000_22_I1.l1).toString());
        creativeToastBuilder.duration(3000L);
        1ZRK.LIZLLL(r3, 1037, creativeToastBuilder);
    }

    public static final void LIZ$1(Aj0S474S0200000_22_I1 aj0S474S0200000_22_I1, View view) {
        0Nrz r1 = (0Nrz) aj0S474S0200000_22_I1.l0;
        C0o1D c0o1D = (C0o1D) aj0S474S0200000_22_I1.l1;
        l3 l3VarLJIILLIIL = r1.LJIILLIIL();
        if (l3VarLJIILLIIL == null || r1.LLJJJJJIL.LIZIZ(c0o1D, l3VarLJIILLIIL)) {
            return;
        }
        r1.LJIILIIL(1);
        r1.LLJJJJJIL.LIZJ(c0o1D, l3VarLJIILLIIL.LLJJJJJIL, l3VarLJIILLIIL);
    }

    public static final void LIZ$2(Aj0S474S0200000_22_I1 aj0S474S0200000_22_I1, View view) {
        06FY tooltip = ((C68770niq) aj0S474S0200000_22_I1.l0).getTooltip();
        if (tooltip != null) {
            tooltip.dismiss();
        }
        Function0<Boolean> function0 = ((C79610o0u) aj0S474S0200000_22_I1.l1).LJIIIIZZ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
