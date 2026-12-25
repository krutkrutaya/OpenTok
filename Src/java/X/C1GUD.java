package X;

import android.nfc.NfcAdapter;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1GUD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GUD implements 0jZI {
    public final LifecycleOwner LIZ;
    public final C02LM LIZIZ;
    public final C1GUJ LIZJ;
    public boolean LJ;
    public final boolean LIZLLL = false;
    public final 02zH LJFF = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1083));
    public final 02zH LJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1084));

    public C1GUD(C02LM c02lm, LifecycleOwner lifecycleOwner, C1GUC c1guc) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = c02lm;
        this.LIZJ = c1guc;
    }

    public final void LIZ() {
        if (this.LJ) {
            this.LJ = false;
            this.LIZIZ.removeOnNewIntentListener((InterfaceC2750017i) this.LJFF.getValue());
            this.LIZ.getLifecycle().removeObserver((LifecycleObserver) this.LJI.getValue());
        }
    }

    public final void LIZIZ() {
        if (this.LJ || NfcAdapter.getDefaultAdapter(this.LIZIZ) == null) {
            return;
        }
        this.LJ = true;
        this.LIZ.getLifecycle().addObserver((LifecycleObserver) this.LJI.getValue());
    }
}
