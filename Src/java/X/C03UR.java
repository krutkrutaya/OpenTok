package X;

/* renamed from: X.03UR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C03UR extends C03UN implements C03UO {
    public C03UR() {
    }

    public C03UR(Object obj) {
        super(obj);
    }

    public C03UR(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, i);
    }

    @Override // X.AbstractC002402zp
    public InterfaceC002002zl computeReflected() {
        C003402zz.LIZ.getClass();
        return this;
    }

    @Override // X.InterfaceC002602zr
    public abstract /* synthetic */ Object get(Object obj);

    @Override // X.InterfaceC002602zr
    public Object getDelegate(Object obj) {
        return ((InterfaceC002602zr) getReflected()).getDelegate(obj);
    }

    @Override // X.C03UN, X.AbstractC002502zq
    public /* bridge */ /* synthetic */ 0O29 getGetter() {
        mo0getGetter();
        return null;
    }

    @Override // X.InterfaceC002602zr
    /* renamed from: getGetter */
    public 0OEt mo0getGetter() {
        ((InterfaceC002602zr) getReflected()).mo0getGetter();
        return null;
    }

    @Override // X.C03UN
    public /* bridge */ /* synthetic */ InterfaceC225391KgV getSetter() {
        mo18getSetter();
        return null;
    }

    @Override // X.C03UO
    /* renamed from: getSetter, reason: collision with other method in class */
    public 1U81 mo18getSetter() {
        ((C03UO) getReflected()).mo18getSetter();
        return null;
    }

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        return get(obj);
    }

    @Override // X.C03UO
    public abstract /* synthetic */ void set(Object obj, Object obj2);
}
