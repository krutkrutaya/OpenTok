package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1I5I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I5I extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C1I5C LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C1I5C LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I5I(String str, C1I5C c1i5c, boolean z, C1I5C c1i5c2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c1i5c;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c1i5c2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("loader: acquire version=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" preloaded=");
        boolean z = true;
        sbLIZ.append(this.LLJJIJI != null);
        sbLIZ.append(" cached=");
        if (this.LLJJIJI == null && !this.LLJJIJIIJIL) {
            z = false;
        }
        sbLIZ.append(z);
        sbLIZ.append(" ready=");
        sbLIZ.append(this.LLJJIJIL.LIZIZ.LJIIIIZZ());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
