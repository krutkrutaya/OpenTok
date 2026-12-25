package X;

import android.content.Context;
import bj7.u;
import com.lynx.animax.ability.BaseAbility;
import com.lynx.animax.util.LynxAnimaX;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0OIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C37730OIp extends BaseAbility implements 0Ngu {
    public boolean LLJJJJJIL = true;
    public final WeakReference<LynxBaseUI> LLJJJJLIIL;
    public final WeakReference<u> LLJJL;

    public C37730OIp(u uVar, LynxBaseUI lynxBaseUI) {
        this.LLJJJJLIIL = new WeakReference<>(lynxBaseUI);
        this.LLJJL = new WeakReference<>(uVar);
        ((CopyOnWriteArrayList) this.LL).add(this);
    }

    @Override // com.lynx.animax.ability.BaseAbility
    public final C37640OIg LIZ() {
        return LynxAnimaX.inst().getScope();
    }

    public final void LIZIZ(1KUF r2) {
        LJIIIIZZ(r2, "start");
    }

    @Override // com.lynx.animax.ability.BaseAbility
    public final String LIZJ(String str) {
        Context context = this.LLJJL.get();
        return context == null ? str : 0Dfj.LIZ(context, str, false);
    }

    public final void LIZLLL(1KUF r2) {
        LJIIIIZZ(r2, "completion");
    }

    public final void LJ(1KUF r2) {
        LJIIIIZZ(r2, "repeat");
    }

    public final void LJFF(1KUG r2) {
        LJIIIIZZ(r2, "warning");
        LJIIJ(r2, "warn");
    }

    public final void LJI(1KUG r3) {
        int iLIZIZ = r3.LIZIZ();
        if (iLIZIZ == 0pe4.VIDEO_PLAYER_ERROR.getErrorCode() || iLIZIZ == 0pe4.VIDEO_PLAYER_ERROR_HAS_OCCURRED.getErrorCode()) {
            return;
        }
        LJIIIIZZ(r3, "error");
        LJIIJ(r3, "error");
    }

    public final void LJII(1KUF r2) {
        LJIIIIZZ(r2, "cancel");
    }

    public final void LJIIIIZZ(1KUF r5, String str) {
        0Ec3 r3;
        LynxBaseUI lynxBaseUI = this.LLJJJJLIIL.get();
        u uVar = this.LLJJL.get();
        if (lynxBaseUI == null || uVar == null || (r3 = uVar.LLJJJJ) == null) {
            return;
        }
        r3.LIZIZ(new 10uK(lynxBaseUI.getSign(), str, r5.LIZ));
    }

    public final void LJIIIZ(1KUH r2) {
        LJIIIIZZ(r2, "fps");
    }

    public final void LJIIJ(1KUG r9, String str) {
        u uVar = this.LLJJL.get();
        if (uVar == null) {
            return;
        }
        LynxError lynxError = new LynxError(r9.LIZIZ(), -2, r9.LIZJ(), "", str);
        lynxError.LIZ = true;
        uVar.LJIILL(lynxError);
    }

    public final void LJIIJJI(1KUF r2) {
        if (this.LLJJJJJIL) {
            LJIIIIZZ(r2, "update");
        }
    }

    public final void LJIIL(1KUF r2) {
        LJIIIIZZ(r2, "firstframe");
    }

    public final void LJIILIIL(1KUF r2) {
        LJIIIIZZ(r2, "compositionready");
    }

    public final void LJIILJJIL(1KUF r2) {
        LJIIIIZZ(r2, "ready");
    }

    public final void LJIILL(1KUI r2) {
        LJIIIIZZ(r2, "taplayers");
    }
}
