package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eoh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133590eoh {
    public final C133580eog LIZ = new C133580eog();

    public final C133580eog LIZ() {
        if (Intrinsics.LJI(this.LIZ.LIZJ, "undefined")) {
            throw new IllegalArgumentException("Mention scene must be specified.");
        }
        return this.LIZ;
    }

    public final void LIZIZ(Class... clsArr) {
        this.LIZ.LJI = Arrays.asList(clsArr);
    }
}
