package X;

import java.util.Set;
import org.json.JSONException;

/* renamed from: X.1PY1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1PY1 implements 0H6m {
    public final /* synthetic */ Set LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ C1PYM LIZJ;
    public final /* synthetic */ String LIZLLL;

    public /* synthetic */ C1PY1(C1PYM c1pym, String str, String str2, Set set) {
        this.LIZ = set;
        this.LIZIZ = str;
        this.LIZJ = c1pym;
        this.LIZLLL = str2;
    }

    public final void LIZ(C225281PXk c225281PXk) {
        Set<String> set = this.LIZ;
        final String str = this.LIZIZ;
        final C1PYM c1pym = this.LIZJ;
        final String str2 = this.LIZLLL;
        c225281PXk.LJJIIZ(set, new InterfaceC225321PXo() { // from class: X.1PY2
            @Override // X.InterfaceC225321PXo
            public final void LIZ(C1PYK c1pyk) throws JSONException {
                String str3 = str;
                C1PYM c1pym2 = c1pym;
                String str4 = str2;
                c1pyk.LJ(str3, c1pym2);
                if ("http".equals(str3)) {
                    c1pyk.LJII(str4);
                }
            }
        });
    }
}
