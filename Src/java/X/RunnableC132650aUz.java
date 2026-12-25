package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0aUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC132650aUz implements Runnable {
    public final /* synthetic */ 02LM LL;

    public RunnableC132650aUz(02LM r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        Unit unit;
        List<Fragment> listLJJLIIIJLJLI;
        View view;
        ViewGroup viewGroup;
        031L r2;
        02LM r3 = this.LL;
        try {
            FragmentManager supportFragmentManager = r3.getSupportFragmentManager();
            unit = null;
            if (supportFragmentManager != null && (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) != null) {
                for (Fragment fragment : listLJJLIIIJLJLI) {
                    if (TextUtils.equals(fragment.getTag(), "NFC_SCAN") && (view = fragment.getView()) != null && (viewGroup = (ViewGroup) view.findViewById(2131377454)) != null && viewGroup.getChildCount() > 0 && (viewGroup.getChildAt(viewGroup.getChildCount() - 1) instanceof 031L)) {
                        031L childAt = viewGroup.getChildAt(viewGroup.getChildCount() - 1);
                        if ((childAt instanceof 031L) && (r2 = childAt) != null) {
                            r2.LJJLIIIIJ(new AwS538S0100000_17_I1(r3, 356));
                        }
                    }
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NFCJSBHelper@c49b.showScanNfcSheet$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NFCJSBHelper@c49b.showScanNfcSheet$3");
        }
        02xm.LIZIZ("NFCJSBHelper@c49b.showScanNfcSheet$3");
    }
}
