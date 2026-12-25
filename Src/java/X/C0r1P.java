package X;

import android.os.SystemClock;
import android.view.View;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R1P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R1P extends AbstractC2576010q {
    public Function0<String> LJ;
    public final C0R1R LJFF;
    public final int LJI = 100;
    public final float LJII = 0.1f;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0R1R] */
    public C0R1P(final C0R1I c0r1i) {
        this.LJ = new C0R1Q(c0r1i);
        this.LJFF = new InterfaceC292101Dx() { // from class: X.0R1R
            @Override // X.InterfaceC292101Dx
            public final void LIZ(View view, String str) {
                InterfaceC126150QGn interfaceC126150QGn = c0r1i.LLJJIJIL;
                ArrayList arrayList = 06H0.LIZ;
                06H0.LIZIZ(interfaceC126150QGn);
                C142380Qs0 c142380Qs0 = C142370Qrz.LIZ.get("click_to_expose_duration");
                if (c142380Qs0 == null || c142380Qs0.LIZIZ != 0) {
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                C142380Qs0 c142380Qs02 = C142370Qrz.LIZ.get("click_to_expose_duration");
                if (c142380Qs02 != null) {
                    c142380Qs02.LIZIZ = jElapsedRealtime;
                }
                C142380Qs0 c142380Qs03 = C142370Qrz.LIZ.get("ui_load_duration");
                if (c142380Qs03 != null) {
                    c142380Qs03.LIZIZ = jElapsedRealtime;
                }
            }
        };
    }

    @Override // X.AbstractC2576010q
    public final int LIZJ() {
        return this.LJI;
    }

    @Override // X.AbstractC2576010q
    public final Function0<String> LIZLLL() {
        return this.LJ;
    }

    @Override // X.AbstractC2576010q
    public final /* bridge */ /* synthetic */ InterfaceC292101Dx LJFF() {
        return this.LJFF;
    }

    @Override // X.AbstractC2576010q
    public final float LJIIL() {
        return this.LJII;
    }

    @Override // X.AbstractC2576010q
    public final void LJIILL(Function0<String> function0) {
        this.LJ = function0;
    }
}
