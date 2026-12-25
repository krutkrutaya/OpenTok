package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0Tqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03510Tqj extends 02zD implements Function0<Map<String, ? extends 1DGJ>> {
    public final /* synthetic */ C01390Tif LL;
    public final /* synthetic */ List<1DGI> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03510Tqj(C01390Tif c01390Tif, List<1DGI> list) {
        super(0);
        this.LL = c01390Tif;
        this.LLJJIJI = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke() {
        C0TjO c0TjO = this.LL.LJFF;
        List<1DGI> list = this.LLJJIJI;
        c0TjO.getClass();
        for (1DGI r3 : list) {
            String str = r3.contactName;
            if (str != null && (!c0.LJJJJJ(str))) {
                try {
                    c0TjO.LIZLLL.put(c0TjO.LIZ.invoke(str), str);
                } catch (Exception unused) {
                }
            }
            for (1DGJ r32 : r3.contactReadList) {
                c0TjO.LIZIZ.put(c0TjO.LIZ.invoke(r32.nationalNumber), r32);
                c0TjO.LIZJ.LJ.invoke(r32.nationalNumber);
            }
        }
        c0TjO.LIZJ.LJJIJIL += c0TjO.LIZIZ.size();
        return 02y9.LJIJJLI(c0TjO.LIZIZ);
    }
}
