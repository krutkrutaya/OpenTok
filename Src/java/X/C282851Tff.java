package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282851Tff<T> implements C1TfS<T> {
    public final InterfaceC282971Tfr<T> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C282851Tff(InterfaceC282971Tfr<? super T> interfaceC282971Tfr) {
        this.LIZ = interfaceC282971Tfr;
    }

    @Override // X.C1TfQ
    public final C281211TYx<T> LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // X.C1TfQ
    public final C1TfT<T> LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C282851Tff) && Intrinsics.LJI(this.LIZ, ((C282851Tff) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BasicFormatStructure(");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
