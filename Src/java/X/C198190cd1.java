package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cd1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198190cd1 implements InterfaceC198180cd0 {
    public final /* synthetic */ Function1<Boolean, Unit> LIZ;

    public C198190cd1(C314551UvV c314551UvV) {
        this.LIZ = c314551UvV;
    }

    @Override // X.InterfaceC198180cd0
    public final void LIZ(boolean z) {
        Function1<Boolean, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
    }
}
