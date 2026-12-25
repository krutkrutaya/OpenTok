package X;

import java.util.Set;
import org.json.JSONException;

/* renamed from: X.1PXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C225391PXv implements 0H6m {
    public final /* synthetic */ Set LIZ;
    public final /* synthetic */ String LIZIZ;

    public /* synthetic */ C225391PXv(Set set, String str) {
        this.LIZ = set;
        this.LIZIZ = str;
    }

    public final void LIZ(C225281PXk c225281PXk) {
        Set<String> set = this.LIZ;
        final String str = this.LIZIZ;
        c225281PXk.LJJIIZ(set, new InterfaceC225321PXo() { // from class: X.1PXw
            @Override // X.InterfaceC225321PXo
            public final void LIZ(C1PYK c1pyk) throws JSONException {
                c1pyk.LIZ(str);
            }
        });
    }
}
