package X;

import android.R;
import android.app.Activity;
import android.content.Intent;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelProvider;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05Xy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C324105Xy extends AbstractC043504Oa {
    public final Activity LIZLLL;
    public final 02LM LJ;
    public final 02zH LJFF;

    public C324105Xy(Activity activity) {
        super(activity);
        this.LIZLLL = activity;
        this.LJ = activity instanceof 02LM ? (02LM) activity : null;
        this.LJFF = 02zF.LIZJ(new C125890JuV(this));
    }

    @Override // X.AbstractC043504Oa
    public final void LIZ() {
        this.LIZLLL.finish();
    }

    @Override // X.AbstractC043504Oa
    public final Activity LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC043504Oa
    public final FragmentManager LJ() {
        02LM r0 = this.LJ;
        if (r0 != null) {
            return r0.getSupportFragmentManager();
        }
        return null;
    }

    @Override // X.AbstractC043504Oa
    public final View LJI() {
        return this.LIZLLL.findViewById(R.id.content);
    }

    @Override // X.AbstractC043504Oa
    public final ViewModelProvider LJIIIZ() {
        return (ViewModelProvider) this.LJFF.getValue();
    }

    @Override // X.AbstractC043504Oa
    public final void LJIIL(Intent intent) {
        03Ir.LJIIIZ(-1, this.LIZLLL, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrgbPfwGvwTDvIyaZuUa/F3eRxQvzbV2VGWKMV+asO8tMEoRrDzq5CPdziFL36oNuJLX71n3KcLlbEelt0Tih/dgMyJq+847hmD", (String[]) null));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C324105Xy) && Intrinsics.LJI(this.LIZLLL, ((C324105Xy) obj).LIZLLL);
    }

    public final int hashCode() {
        return this.LIZLLL.hashCode();
    }

    @Override // X.AbstractC043504Oa
    public final String toString() {
        return super.toString();
    }
}
