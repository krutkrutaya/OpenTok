package X;

/* renamed from: X.02bI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C612402bI extends C028S<C00A7<Object>, InterfaceC0253009h<Object>> implements InterfaceC5188023c {
    public static final C612402bI LLJJJ = new C612402bI(C160500kb.LJ, 0);

    public C612402bI(C160500kb<C00A7<Object>, InterfaceC0253009h<Object>> c160500kb, int i) {
        super(c160500kb, i);
    }

    @Override // X.C00A9
    public final Object LIZ(AbstractC340501Wn abstractC340501Wn) {
        return AnonymousClass0092.LIZ(this, abstractC340501Wn);
    }

    @Override // X.InterfaceC0244008y
    public final Object LIZIZ(AbstractC340501Wn abstractC340501Wn) {
        return AnonymousClass0092.LIZ(this, abstractC340501Wn);
    }

    @Override // X.C028S
    /* renamed from: LJII */
    public final C601002Ys<C00A7<Object>, InterfaceC0253009h<Object>> builder() {
        return new C715302rt(this);
    }

    @Override // X.InterfaceC5188023c
    public final C612402bI LJIILL(C00A7 c00a7, InterfaceC0253009h interfaceC0253009h) {
        C160400ka c160400kaLJIJJ = this.LLJJIJI.LJIJJ(c00a7.hashCode(), 0, c00a7, interfaceC0253009h);
        return c160400kaLJIJJ == null ? this : new C612402bI(c160400kaLJIJJ.LIZ, this.LLJJIJIIJIL + c160400kaLJIJJ.LIZIZ);
    }

    @Override // X.C028S, X.InterfaceC403401ig
    public final C026O<C00A7<Object>, InterfaceC0253009h<Object>> builder() {
        return new C715302rt(this);
    }

    @Override // X.C028S, X.InterfaceC403401ig
    /* renamed from: builder, reason: avoid collision after fix types in other method */
    public final C026O<C00A7<Object>, InterfaceC0253009h<Object>> builder2() {
        return new C715302rt(this);
    }

    @Override // X.C028S, X.C0BaD, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof C00A7) {
            return super.containsKey(obj);
        }
        return false;
    }

    @Override // X.C0BaD, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof InterfaceC0253009h) {
            return super.containsValue(obj);
        }
        return false;
    }

    @Override // X.C028S, X.C0BaD, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof C00A7) {
            return super.get(obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof C00A7) ? obj2 : super.getOrDefault(obj, obj2);
    }
}
