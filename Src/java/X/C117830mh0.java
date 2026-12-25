package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mh0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117830mh0 implements C14GS {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;

    public C117830mh0(Function0<Unit> function0, Function0<Unit> function02) {
        this.LIZ = function0;
        this.LIZIZ = function02;
    }

    @Override // X.C14GS
    public final void onResult(int i, int i2, Object obj) {
        if (i == 1) {
            if (i2 == 1) {
                Function0<Unit> function0 = this.LIZ;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            }
            Function0<Unit> function02 = this.LIZIZ;
            if (function02 != null) {
                function02.invoke();
            }
        }
    }
}
