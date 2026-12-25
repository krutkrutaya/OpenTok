package X;

/* renamed from: X.1QDR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QDR<K> implements C1QDD<K, EnumC245501QDe, C245461QDa<K>, C1QDX<K>> {
    public static final C1QDR<?> LIZ = new C1QDR<>();

    @Override // X.C1QDD
    public final 0OcQ LIZ() {
        return 0OcQ.LLJJIJI;
    }

    @Override // X.C1QDD
    public final 0OcQ LIZIZ() {
        return 0OcQ.LL;
    }

    @Override // X.C1QDD
    public final C1QDB LIZJ(C1QDA c1qda, int i) {
        return new C1QDX(c1qda, i);
    }

    @Override // X.C1QDD
    public final C1QDE LIZLLL(C1QDB c1qdb, C1QDE c1qde, C1QDE c1qde2) {
        C1QDX c1qdx = (C1QDX) c1qdb;
        C1QDJ c1qdj = (C1QDJ) c1qde;
        C245461QDa c245461QDa = (C245461QDa) c1qde2;
        if (c1qdj.get() == null) {
            return null;
        }
        return new C245461QDa(c1qdx.LLJJJJJIL, c1qdj.get(), c1qdj.LL, c245461QDa);
    }

    @Override // X.C1QDD
    public final /* bridge */ /* synthetic */ void LJ(C1QDB c1qdb, C1QDE c1qde, EnumC245501QDe enumC245501QDe) {
    }

    @Override // X.C1QDD
    public final C1QDE LJFF(C1QDB c1qdb, Object obj, int i, C1QDE c1qde) {
        return new C245461QDa(((C1QDX) c1qdb).LLJJJJJIL, obj, i, (C245461QDa) c1qde);
    }
}
