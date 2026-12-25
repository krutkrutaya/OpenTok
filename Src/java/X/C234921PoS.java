package X;

import java.util.ArrayDeque;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS411S0200000_39_I1;

/* renamed from: X.1PoS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234921PoS {
    public final ArrayDeque<Function0<Unit>> LIZ = new ArrayDeque<>();
    public boolean LIZIZ;

    public final void LIZ(Function0<Unit> function0) {
        if (!C227191Pbz.LIZ()) {
            C227191Pbz.LIZIZ(new AwS411S0200000_39_I1(this, (C234921PoS) function0, (Function0<Unit>) 99));
            return;
        }
        this.LIZ.add(function0);
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        while (true) {
            try {
                if (!(!this.LIZ.isEmpty())) {
                    return;
                } else {
                    try {
                        this.LIZ.removeFirst().invoke();
                    } catch (Exception unused) {
                    }
                }
            } finally {
                this.LIZIZ = false;
            }
        }
    }
}
