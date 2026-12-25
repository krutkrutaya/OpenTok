package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nhz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68240nhz {
    public final Function0<View> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final int LIZJ = 8;
    public final String LIZLLL;
    public Integer LJ;

    public C68240nhz(Function0 function0, Function0 function02, String str) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZLLL = str;
    }

    public final void LIZ() {
        int iIntValue;
        View view = (View) this.LIZ.invoke();
        if (view == null) {
            return;
        }
        boolean zBooleanValue = ((Boolean) this.LIZIZ.invoke()).booleanValue();
        if (zBooleanValue) {
            iIntValue = this.LIZJ;
        } else {
            Integer num = this.LJ;
            if (num == null) {
                return;
            } else {
                iIntValue = num.intValue();
            }
        }
        if (view.getVisibility() != iIntValue) {
            String str = this.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("visibility apply: ");
            sbLIZ.append(iIntValue);
            sbLIZ.append(" (override=");
            sbLIZ.append(zBooleanValue);
            sbLIZ.append(", desired=");
            sbLIZ.append(this.LJ);
            sbLIZ.append(')');
            06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
            00fM.LJLLILLLL(iIntValue, view);
        }
    }

    public final void LIZIZ(int i) {
        this.LJ = Integer.valueOf(i);
        LIZ();
    }
}
