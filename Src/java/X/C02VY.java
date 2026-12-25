package X;

/* renamed from: X.02VY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02VY<T> implements C026H<T> {
    public final int LIZ;

    public C02VY() {
        this(0);
    }

    public C02VY(int i) {
        this.LIZ = i;
    }

    @Override // X.InterfaceC121400eI
    public final <V extends AbstractC122600eU> InterfaceC402101iT<V> LIZ(InterfaceC121700eL<T, V> interfaceC121700eL) {
        final int i = this.LIZ;
        return (InterfaceC402101iT<V>) new InterfaceC402101iT<V>(i) { // from class: X.026G
            public final int LIZ;

            {
                this.LIZ = i;
            }

            @Override // X.InterfaceC122400eS
            public final /* synthetic */ boolean LIZ() {
                return false;
            }

            @Override // X.InterfaceC122400eS
            public final V LIZIZ(long j, V v, V v2, V v3) {
                return v3;
            }

            @Override // X.InterfaceC122400eS
            public final /* synthetic */ AbstractC122600eU LIZJ(AbstractC122600eU abstractC122600eU, AbstractC122600eU abstractC122600eU2, AbstractC122600eU abstractC122600eU3) {
                return C122200eQ.LIZ(this, abstractC122600eU, abstractC122600eU2, abstractC122600eU3);
            }

            @Override // X.InterfaceC402101iT
            public final int LIZLLL() {
                return this.LIZ;
            }

            @Override // X.InterfaceC402101iT
            public final int LJ() {
                return 0;
            }

            @Override // X.InterfaceC122400eS
            public final V LJFF(long j, V v, V v2, V v3) {
                return j >= ((long) this.LIZ) * 1000000 ? v2 : v;
            }

            @Override // X.InterfaceC122400eS
            public final long LJI(AbstractC122600eU abstractC122600eU, AbstractC122600eU abstractC122600eU2, AbstractC122600eU abstractC122600eU3) {
                return LIZLLL() * 1000000;
            }
        };
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C02VY) && ((C02VY) obj).LIZ == this.LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }
}
