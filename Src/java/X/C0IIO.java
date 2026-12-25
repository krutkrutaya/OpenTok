package X;

import com.bytedance.android.livesdk.comp.pcs.decoration.BoardLayoutEngine;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iIO extends 02zD implements Function0<Boolean> {
    public C0iIO() {
        super(0);
    }

    public final Object invoke() {
        Boolean bool;
        try {
            BoardLayoutEngine.LLJJIJIL.getClass();
            new BoardLayoutEngine(new 1Z3w(BoardLayoutEngine.MoltenFfiNativeNewX1169713448308874568()));
            C185210iFe.LIZ("[RustLayout] decoration_sdk SO loaded, Rust layout engine available");
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(bool);
        if (th2 == null) {
            return bool;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[RustLayout] SO load failed -> fallback to legacy: ");
        sbLIZ.append(th2);
        C185210iFe.LIZ(02y4.LIZIZ(sbLIZ));
        return Boolean.FALSE;
    }
}
