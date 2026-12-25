package X;

import android.content.Context;
import android.net.Uri;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS227S0000000_38_I1;

/* renamed from: X.1O3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283831O3h implements InterfaceC283861O3k {
    public final InterfaceC283851O3j LIZ;

    public C283831O3h(InterfaceC283851O3j interfaceC283851O3j) {
        this.LIZ = interfaceC283851O3j;
    }

    @Override // X.InterfaceC283861O3k
    public final ImageRequest LIZ(Uri uri, Object obj) {
        return null;
    }

    @Override // X.InterfaceC283861O3k
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC283861O3k
    public final void LIZJ() {
    }

    @Override // X.InterfaceC283861O3k
    public final String LIZLLL(String str, Map<String, ? extends Object> map) {
        return this.LIZ.LIZIZ();
    }

    @Override // X.InterfaceC283861O3k
    public final boolean LJ(String str, Context context, EnumC283811O3f enumC283811O3f, Pair<Integer, Integer> pair, 1Wrg r10, Map<String, ? extends Object> map, C1O6H c1o6h) {
        boolean zLIZ;
        InterfaceC283851O3j interfaceC283851O3j;
        int i;
        C283841O3i c283841O3i = new C283841O3i(c1o6h);
        try {
            interfaceC283851O3j = this.LIZ;
            i = C283821O3g.LIZ[enumC283811O3f.ordinal()];
        } catch (Throwable th) {
            if (1Wnk.LJII()) {
                throw th;
            }
            1Dj5.LIZIZ(new AwS227S0000000_38_I1(th, 0));
            zLIZ = false;
        }
        if (i != 1 && i != 2 && i != 3) {
            throw new 09uT();
        }
        if (map != null) {
            02y9.LJIJJLI(map);
        }
        zLIZ = interfaceC283851O3j.LIZ();
        synchronized (c283841O3i.LIZ) {
            boolean z = c283841O3i.LIZIZ;
        }
        return zLIZ;
    }

    @Override // X.InterfaceC283861O3k
    public final void LJFF(Object obj) {
    }
}
