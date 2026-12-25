package X;

import java.util.Set;
import org.json.JSONException;

/* renamed from: X.1PY3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1PY3 implements 0H6m {
    public final /* synthetic */ Set LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ C1PYM LIZLLL;

    public /* synthetic */ C1PY3(C1PYM c1pym, String str, String str2, Set set) {
        this.LIZ = set;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = c1pym;
    }

    public final void LIZ(C225281PXk c225281PXk) {
        Set<String> set = this.LIZ;
        final String str = this.LIZIZ;
        final String str2 = this.LIZJ;
        final C1PYM c1pym = this.LIZLLL;
        c225281PXk.LJJIIZ(set, new InterfaceC225321PXo() { // from class: X.1PY4
            @Override // X.InterfaceC225321PXo
            public final void LIZ(C1PYK c1pyk) throws JSONException {
                c1pyk.LIZIZ(c1pym, str, str2);
            }
        });
    }
}
