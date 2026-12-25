package X;

import kotlin.Unit;

/* renamed from: X.01xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C497601xs implements C01OJ {
    public final 038Y<InterfaceC316201Ne, C01JC, EnumC218700tz, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C497601xs(038Y<? super InterfaceC316201Ne, ? super C01JC, ? super EnumC218700tz, Unit> r1) {
        this.LIZ = r1;
    }

    @Override // X.C01OJ
    public final AbstractC319001Og LIZ(long j, EnumC218700tz enumC218700tz, InterfaceC436401o0 interfaceC436401o0) {
        C506701zL c506701zLLIZ = C01O4.LIZ();
        this.LIZ.invoke(c506701zLLIZ, new C01JC(j), enumC218700tz);
        c506701zLLIZ.close();
        return new C507601zU(c506701zLLIZ);
    }

    public final boolean equals(Object obj) {
        C497601xs c497601xs;
        if (this == obj) {
            return true;
        }
        038Y<InterfaceC316201Ne, C01JC, EnumC218700tz, Unit> r1 = null;
        if ((obj instanceof C497601xs) && (c497601xs = (C497601xs) obj) != null) {
            r1 = c497601xs.LIZ;
        }
        return r1 == this.LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
