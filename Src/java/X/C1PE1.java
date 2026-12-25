package X;

import android.os.Looper;
import com.google.android.gms.internal.measurement.zzcz;

/* renamed from: X.1PE1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PE1 extends C1PE9 {
    public zzcz LIZJ;
    public boolean LIZLLL;
    public final C1PDJ LJ;
    public final C1PDI LJFF;
    public final C220301PEg LJI;

    public C1PE1(C1PDA c1pda) {
        super(c1pda);
        this.LIZLLL = true;
        this.LJ = new C1PDJ(this);
        this.LJFF = new C1PDI(this);
        this.LJI = new C220301PEg(this);
    }

    @Override // X.C1PE9
    public final boolean LJIILL() {
        return false;
    }

    public final void LJIIZILJ() {
        LJFF();
        if (this.LIZJ == null) {
            this.LIZJ = new zzcz(Looper.getMainLooper());
        }
    }
}
