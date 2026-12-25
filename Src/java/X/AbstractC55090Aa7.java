package X;

import android.view.View;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Aa7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC55090Aa7 extends AbstractC55080Aa6 {
    public InterfaceC54710AYv LJI;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public final 02zH LJII = 02zF.LIZIZ(02yg.NONE, new Function0() { // from class: X.0AaB
        public final Object invoke() {
            return this.LL.LJFF().findViewById(2131385903);
        }
    });
    public final List<C0AZ3> LJIIJ = new ArrayList();
    public final C55180AaG LJIIJJI = new InterfaceC55140AaC() { // from class: X.0AaG
        @Override // X.InterfaceC55140AaC
        public final void LIZ(C0AZ4 c0az4) {
            if (((ArrayList) this.LIZ.LJIIJ).contains(c0az4)) {
                return;
            }
            ((ArrayList) this.LIZ.LJIIJ).add(c0az4);
        }

        @Override // X.InterfaceC55140AaC
        public final void LIZIZ(C0AZ4 c0az4) {
            ((ArrayList) this.LIZ.LJIIJ).remove(c0az4);
        }

        @Override // X.InterfaceC55140AaC
        public final View LJJIJ() {
            return this.LIZ.LJIIIZ();
        }
    };

    @Override // X.AbstractC55080Aa6, X.AbstractC55010AZz
    public final void LJI(InterfaceC61510AkT interfaceC61510AkT) {
        C54870AZl c54870AZlLIZIZ;
        InterfaceC61650Akh interfaceC61650Akh;
        super.LJI(interfaceC61510AkT);
        InterfaceC54710AYv interfaceC54710AYvLJ = null;
        if ((interfaceC61510AkT instanceof InterfaceC61650Akh) && (interfaceC61650Akh = (InterfaceC61650Akh) interfaceC61510AkT) != null) {
            interfaceC54710AYvLJ = interfaceC61650Akh.LJ();
        }
        this.LJI = interfaceC54710AYvLJ;
        InterfaceC54850AZj interfaceC54850AZj = this.LJ;
        if (interfaceC54850AZj != null && (c54870AZlLIZIZ = interfaceC54850AZj.LIZIZ()) != null) {
            c54870AZlLIZIZ.LIZ = this.LJIIJJI;
        }
        LJIIIIZZ();
        LJIILJJIL(interfaceC61510AkT);
        if (LJIILL(this.LJI)) {
            LJIIJ(this.LJI);
        }
        LJIILIIL();
    }

    public void LJIIIIZZ() {
    }

    public final View LJIIIZ() {
        return (View) this.LJII.getValue();
    }

    public abstract void LJIIJ(InterfaceC54710AYv interfaceC54710AYv);

    public final void LJIIJJI() {
        for (C0AZ3 c0az3 : this.LJIIJ) {
            InterfaceC54710AYv interfaceC54710AYv = this.LJI;
            c0az3.LIZ(interfaceC54710AYv != null ? interfaceC54710AYv.getSourceId() : null);
        }
    }

    public final void LJIIL() {
        for (C0AZ3 c0az3 : this.LJIIJ) {
            InterfaceC54710AYv interfaceC54710AYv = this.LJI;
            c0az3.LIZIZ(interfaceC54710AYv != null ? interfaceC54710AYv.getSourceId() : null);
        }
    }

    public abstract void LJIILIIL();

    public abstract void LJIILJJIL(InterfaceC61510AkT interfaceC61510AkT);

    public abstract boolean LJIILL(InterfaceC54710AYv interfaceC54710AYv);
}
