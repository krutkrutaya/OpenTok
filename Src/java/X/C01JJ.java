package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.01JJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01JJ<T> {
    public final String LIZ;
    public final Function2<T, T, T> LIZIZ;
    public final boolean LIZJ;

    public /* synthetic */ C01JJ(String str) {
        this(str, new C660802j6());
    }

    public C01JJ(String str, int i) {
        this(str);
        this.LIZJ = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C01JJ(String str, Function2<? super T, ? super T, ? extends T> function2) {
        this.LIZ = str;
        this.LIZIZ = function2;
    }

    public C01JJ(String str, Function2 function2, boolean z) {
        this(str, function2);
        this.LIZJ = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AccessibilityKey: ");
        sbLIZ.append(this.LIZ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
