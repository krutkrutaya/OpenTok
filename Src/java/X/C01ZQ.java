package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentManagerImpl;
import java.io.PrintWriter;

/* renamed from: X.01ZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C01ZQ<H> extends C00GG {
    public final Activity LL;
    public final Context LLJJIJI;
    public final Handler LLJJIJIIJIL;
    public final FragmentManager LLJJIJIL = new FragmentManagerImpl();

    public C01ZQ(Activity activity, Context context, Handler handler) {
        this.LL = activity;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = handler;
    }

    @Override // X.C00GG
    public View LIZIZ(int i) {
        return null;
    }

    @Override // X.C00GG
    public boolean LIZJ() {
        return true;
    }

    public final Activity LIZLLL() {
        return this.LL;
    }

    public final Handler LJFF() {
        if (!(this instanceof 04Wg)) {
            return this.LLJJIJIIJIL;
        }
        04Wg r1 = (04Wg) this;
        r1.LLJJJ.getClass();
        return !04Ax.LIZ() ? (Handler) r1.LLJJJ.LLLFF.getValue() : 0ptB.LIZIZ;
    }

    public void LJI(PrintWriter printWriter, String[] strArr) {
    }

    public abstract H LJII();

    public LayoutInflater LJIIIIZZ() {
        return C128000fM.gf(this.LLJJIJI);
    }

    @06mP
    public void LJIIIZ(Fragment fragment, String[] strArr, int i) {
    }

    public boolean LJIIJ(String str) {
        return false;
    }

    public void LJIIJJI(Fragment fragment, Intent intent, int i, Bundle bundle) {
        if (i == -1) {
            C090200Yg.LJIIIIZZ(this.LLJJIJI, intent, bundle);
        } else {
            "Starting activity with a requestCode requires a FragmentActivity host".toString();
            throw new IllegalStateException("Starting activity with a requestCode requires a FragmentActivity host");
        }
    }

    public void LJIIL() {
    }
}
