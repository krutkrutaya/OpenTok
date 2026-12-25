package X;

import org.json.JSONException;

/* renamed from: X.1PYB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1PYB implements 0H6m {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ = "dropped";
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ C1PYM LIZLLL;

    public /* synthetic */ C1PYB(C1PYM c1pym, String str, String str2) {
        this.LIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = c1pym;
    }

    public final void LIZ(C225281PXk c225281PXk) {
        String str = this.LIZ;
        final String str2 = this.LIZIZ;
        final String str3 = this.LIZJ;
        final C1PYM c1pym = this.LIZLLL;
        synchronized (c225281PXk) {
            c225281PXk.LJIILIIL(str, new InterfaceC225321PXo() { // from class: X.1PYC
                @Override // X.InterfaceC225321PXo
                public final void LIZ(C1PYK c1pyk) throws JSONException {
                    c1pyk.LIZIZ(c1pym, str2, str3);
                }
            });
        }
    }
}
