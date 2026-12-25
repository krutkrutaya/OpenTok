package X;

/* renamed from: X.03dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C121803dz implements InterfaceC115303cw {
    public final Object host;
    public final String key;
    public 04cG lazyVScopeTree;
    public final C02zH tree$delegate = C02zF.LIZJ(new 055S(this));

    public C121803dz(String str, Object obj) {
        this.key = str;
        this.host = obj;
    }

    public static final 04cG tree_delegate$lambda$1(C121803dz c121803dz) {
        04cG r0 = new 04cG(c121803dz);
        c121803dz.lazyVScopeTree = r0;
        return r0;
    }

    @Override // X.InterfaceC115303cw
    public Object getHost() {
        return this.host;
    }

    @Override // X.InterfaceC115303cw
    public String getKey() {
        return this.key;
    }

    public final 04cG getLazyVScopeTree() {
        return this.lazyVScopeTree;
    }

    @Override // X.InterfaceC115303cw
    public 04cG getTree() {
        return (04cG) this.tree$delegate.getValue();
    }

    public final void setLazyVScopeTree(04cG r1) {
        this.lazyVScopeTree = r1;
    }
}
