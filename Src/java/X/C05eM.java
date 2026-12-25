package X;

import kotlin.jvm.functions.Function0;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.05EM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05EM<T> extends 02zD implements Function0<InterfaceC153704mk<T>> {
    public final /* synthetic */ 03cw LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Class<T> LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC65260AqW LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05EM(03cw r2, String str, Class<T> cls, InterfaceC65260AqW interfaceC65260AqW) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = cls;
        this.LLJJIJIL = interfaceC65260AqW;
    }

    public final Object invoke() {
        C088704cG tree = this.LL.getTree();
        String str = this.LLJJIJI;
        if (str == null) {
            str = "source_default_key";
        }
        return tree.LJIIL(str, this.LLJJIJIIJIL, this.LLJJIJIL);
    }
}
