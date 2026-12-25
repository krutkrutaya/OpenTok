package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0pC2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pC2 implements C0p9J {
    public static final C0pC5 LJ = new C0pC5();
    public final C83030oDy LIZ;
    public Function0<? extends InterfaceC83470oFq> LIZIZ;
    public InterfaceC83470oFq LIZJ;
    public final Map<Integer, C0p9K> LIZLLL = new LinkedHashMap();

    public C0pC2(C83030oDy c83030oDy, AwS512S0100000_22_I1 awS512S0100000_22_I1) {
        this.LIZ = c83030oDy;
        this.LIZIZ = awS512S0100000_22_I1;
    }

    @Override // X.C0p9J
    public final EnumC107830pBi D2() {
        EnumC107830pBi enumC107830pBiD2;
        InterfaceC83470oFq interfaceC83470oFq = this.LIZJ;
        return (interfaceC83470oFq == null || (enumC107830pBiD2 = interfaceC83470oFq.D2()) == null) ? this.LIZIZ != null ? EnumC107830pBi.CLOSE : EnumC107830pBi.NONE : enumC107830pBiD2;
    }

    @Override // X.C0p9J
    public final void G4(String str) {
        InterfaceC83470oFq interfaceC83470oFq = this.LIZJ;
        if (interfaceC83470oFq != null) {
            interfaceC83470oFq.G4(str);
        }
    }

    @Override // X.C0p9J
    public final void Io(String str, boolean z) {
        InterfaceC83470oFq interfaceC83470oFq = this.LIZJ;
        if (interfaceC83470oFq != null) {
            interfaceC83470oFq.Io(str, z);
        }
    }

    @Override // X.C0p9J
    public final void LIZ(10Or r2) {
        InterfaceC83470oFq interfaceC83470oFq;
        if (r2 != null) {
            interfaceC83470oFq = this.LIZJ;
            if (interfaceC83470oFq == null) {
                Function0<? extends InterfaceC83470oFq> function0 = this.LIZIZ;
                if (function0 == null || (interfaceC83470oFq = (InterfaceC83470oFq) function0.invoke()) == null) {
                    return;
                } else {
                    this.LIZJ = interfaceC83470oFq;
                }
            }
        } else {
            interfaceC83470oFq = this.LIZJ;
            if (interfaceC83470oFq == null) {
                return;
            }
        }
        interfaceC83470oFq.t23(r2);
    }

    @Override // X.C0p9J
    public final void LIZIZ(boolean z, long j, String str, boolean z2, String str2) {
        InterfaceC83470oFq interfaceC83470oFq = this.LIZJ;
        if (interfaceC83470oFq != null) {
            interfaceC83470oFq.VM0(z, j, true, str, z2, str2);
        }
    }

    @Override // X.C0p9J
    public final void LIZJ(1SyB r2) {
        InterfaceC83470oFq interfaceC83470oFq = this.LIZJ;
        if (interfaceC83470oFq == null) {
            Function0<? extends InterfaceC83470oFq> function0 = this.LIZIZ;
            if (function0 == null || (interfaceC83470oFq = (InterfaceC83470oFq) function0.invoke()) == null) {
                return;
            } else {
                this.LIZJ = interfaceC83470oFq;
            }
        }
        interfaceC83470oFq.yE2(r2);
    }

    @Override // X.C0p9J
    public final void LIZLLL(TextStickerModel textStickerModel) {
        if (this.LIZIZ == null || textStickerModel.getTextTemplateModel().getEnableTextTemplate() || textStickerModel.getTextStyle() != null) {
            return;
        }
        int id = textStickerModel.getBaseStickerModel().getId();
        if (this.LIZLLL.containsKey(Integer.valueOf(id))) {
            return;
        }
        this.LIZLLL.put(Integer.valueOf(id), new C0p9K(id, textStickerModel.getColor(), textStickerModel.getAlign(), textStickerModel.getMode(), textStickerModel.getFontModel(), textStickerModel.getTextStyle()));
    }

    @Override // X.C0p9J
    public final C0p9K LJ(int i) {
        C0p9K c0p9K = (C0p9K) ((LinkedHashMap) this.LIZLLL).get(Integer.valueOf(i));
        if (c0p9K != null) {
            return new C0p9K(c0p9K.LIZ, c0p9K.LIZIZ, c0p9K.LIZJ, c0p9K.LIZLLL, c0p9K.LJFF, c0p9K.LJ);
        }
        return null;
    }

    @Override // X.C0p9J
    public final void LJFF(int i) {
        this.LIZLLL.remove(Integer.valueOf(i));
    }

    @Override // X.C0p9J
    public final void LJI(long j, String str, boolean z) {
        InterfaceC83470oFq interfaceC83470oFq = this.LIZJ;
        if (interfaceC83470oFq != null) {
            interfaceC83470oFq.NU1(z, j, "", str, true);
        }
    }

    @Override // X.C0p9J
    public final void LJII(boolean z, long j, String str, String str2, boolean z2) {
        InterfaceC83470oFq interfaceC83470oFq = this.LIZJ;
        if (interfaceC83470oFq != null) {
            interfaceC83470oFq.t13(z, j, true, str, str2, z2);
        }
    }

    @Override // X.C0p9J
    public final void LJIIIIZZ(long j, boolean z, String str, String str2) {
        InterfaceC83470oFq interfaceC83470oFq = this.LIZJ;
        if (interfaceC83470oFq != null) {
            interfaceC83470oFq.G90(true, j, true, z, "", str, str2);
        }
    }

    @Override // X.C0p9J
    public final void LJIIIZ() {
        InterfaceC83470oFq interfaceC83470oFq = this.LIZJ;
        if (interfaceC83470oFq != null) {
            interfaceC83470oFq.hide();
        }
    }

    @Override // X.C0p9J
    public final void LJJZ() {
        InterfaceC83470oFq interfaceC83470oFq = this.LIZJ;
        if (interfaceC83470oFq != null) {
            interfaceC83470oFq.LJJZ();
        }
    }

    @Override // X.C0p9J
    public final void M2() {
        InterfaceC83470oFq interfaceC83470oFq = this.LIZJ;
        if (interfaceC83470oFq != null) {
            interfaceC83470oFq.M2();
        }
    }

    @Override // X.C0p9J
    public final void Mj() {
        InterfaceC83470oFq interfaceC83470oFq = this.LIZJ;
        if (interfaceC83470oFq != null) {
            interfaceC83470oFq.Mj();
        }
    }

    @Override // X.C0p9J
    public final void R8(String str) {
        InterfaceC83470oFq interfaceC83470oFq = this.LIZJ;
        if (interfaceC83470oFq != null) {
            interfaceC83470oFq.R8(str);
        }
    }

    @Override // X.C0p9J
    public final void V9(TextStickerModel textStickerModel) {
        C0pC5 c0pC5 = LJ;
        C83030oDy c83030oDy = this.LIZ;
        InterfaceC83470oFq interfaceC83470oFq = this.LIZJ;
        boolean z = false;
        if (interfaceC83470oFq != null && interfaceC83470oFq.JC0()) {
            z = true;
        }
        c0pC5.LIZ(c83030oDy, textStickerModel, z, new AwS543S0100000_22_I1(this, 202));
    }

    @Override // X.C0p9J
    public final void wy() {
        InterfaceC83470oFq interfaceC83470oFq = this.LIZJ;
        if (interfaceC83470oFq != null) {
            interfaceC83470oFq.wy();
        }
    }

    @Override // X.C0p9J
    public final void yk(boolean z) {
        InterfaceC83470oFq interfaceC83470oFq = this.LIZJ;
        if (interfaceC83470oFq != null) {
            interfaceC83470oFq.yk(z);
        }
    }
}
