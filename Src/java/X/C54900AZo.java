package X;

import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.mediabox.playerui.viewmodel.LegacyPlayerVM;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54900AZo implements InterfaceC54890AZn {
    public final C0AZW LIZ;
    public final C54820AZg LIZIZ;
    public 03UB LIZJ;
    public 03mU LIZLLL;

    public C54900AZo(C0AZW c0azw, C54820AZg c54820AZg) {
        this.LIZ = c0azw;
        this.LIZIZ = c54820AZg;
    }

    @Override // X.InterfaceC54890AZn
    public final 03mU LIZ() {
        return this.LIZLLL;
    }

    public final void LIZIZ(03mU r4) {
        if (Intrinsics.LJI(r4, this.LIZLLL)) {
            return;
        }
        ((LegacyPlayerVM) new ViewModelProvider(this.LIZIZ.LIZ.LLJ()).get(LegacyPlayerVM.class)).LLJJIJI.setValue(new C61620Ake(this.LIZLLL, r4));
        C0AZW c0azw = this.LIZ;
        if (c0azw != null) {
            c0azw.LIZ = r4;
        }
        this.LIZLLL = r4;
    }

    @Override // X.InterfaceC54890AZn
    public final 03UB getPlayer() {
        C0AZW c0azw = this.LIZ;
        if (c0azw != null && c0azw.LIZ != null) {
            return null;
        }
        if (this.LIZJ == null) {
            this.LIZJ = 03WD.LIZ().LJ((03T8) null);
        }
        return this.LIZJ;
    }
}
