package X;

/* renamed from: X.02zs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC002702zs extends AbstractC002502zq implements InterfaceC002602zr {
    public AbstractC002702zs() {
    }

    public AbstractC002702zs(Object obj) {
        super(obj);
    }

    public AbstractC002702zs(Object obj, Class cls, String str, String str2, int i) {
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

    @Override // X.AbstractC002502zq
    public /* bridge */ /* synthetic */ 0O29 getGetter() {
        mo0getGetter();
        return null;
    }

    @Override // X.InterfaceC002602zr
    /* renamed from: getGetter, reason: collision with other method in class */
    public 0OEt mo0getGetter() {
        ((InterfaceC002602zr) getReflected()).mo0getGetter();
        return null;
    }

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        return get(obj);
    }
}
