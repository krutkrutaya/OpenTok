package X;

import android.graphics.Bitmap;
import java.util.HashMap;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0wQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C213540wQs implements InterfaceC213740wRC {
    public final 1VpO LIZ;
    public final 1VdY LIZIZ;
    public final 02zH LIZJ;

    public C213540wQs(1VpO r3, 1VdY r4) {
        this.LIZ = r3;
        this.LIZIZ = r4;
        new HashMap();
        this.LIZJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1030));
    }

    @Override // X.InterfaceC213740wRC
    public final void LIZJ(boolean z) {
        this.LIZ.LIZJ(z);
    }

    @Override // X.InterfaceC213740wRC
    public final int LJIIIZ() {
        return this.LIZ.LJJJLIIL((Bitmap) null);
    }

    @Override // X.InterfaceC213740wRC
    public final InterfaceC213570wQv LJIIJ() {
        return (InterfaceC213570wQv) this.LIZJ.getValue();
    }
}
