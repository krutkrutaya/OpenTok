package X;

import Y.AComparatorS19S0000000_16_I1;
import android.net.Uri;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0k0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104630k0x extends 02zD implements Function0<Set<String>> {
    public final /* synthetic */ C104640k0y LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104630k0x(C104640k0y c104640k0y) {
        super(0);
        this.LL = c104640k0y;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        C104640k0y c104640k0y = this.LL;
        Uri uri = c104640k0y.LJI.LIZ;
        if (uri == null) {
            uri = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uri.getAuthority());
        sbLIZ.append(uri.getPath());
        Iterator it = c0.LJJLIIIJLLLLLLLZ(02y4.LIZIZ(sbLIZ), new String[]{"/"}, 0, 6).iterator();
        while (it.hasNext()) {
            linkedHashSet.add(it.next());
        }
        C104610k0v c104610k0v = c104640k0y.LJI;
        Uri uri2 = c104610k0v.LIZIZ;
        if (uri2 == null) {
            Uri uri3 = c104610k0v.LIZ;
            uri2 = uri3 != null ? uri3 : null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(uri2.getAuthority());
        sbLIZ2.append(uri2.getPath());
        Iterator it2 = c0.LJJLIIIJLLLLLLLZ(02y4.LIZIZ(sbLIZ2), new String[]{"/"}, 0, 6).iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(it2.next());
        }
        C104610k0v c104610k0v2 = c104640k0y.LJI;
        c104610k0v2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it3 = 03SI.LLD(new AComparatorS19S0000000_16_I1(24), c104610k0v2.LIZIZ().keySet()).iterator();
        while (it3.hasNext()) {
            Map<String, String> map = c104610k0v2.LIZIZ().get(it3.next());
            if (map != null) {
                linkedHashMap.putAll(map);
            }
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashSet.add(03SI.LJJLIIIJLJLI(0304.LJIIJJI(new String[]{entry.getKey(), entry.getValue()}), "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(C104610k0v.LIZJ(c104640k0y.LJI, "trackParams"));
        if (mapLJIIJ != null) {
            for (Map.Entry<String, Object> entry2 : mapLJIIJ.entrySet()) {
                linkedHashSet.add(03SI.LJJLIIIJLJLI(0304.LJIIJJI(new Object[]{entry2.getKey(), entry2.getValue()}), "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            }
        }
        return linkedHashSet;
    }
}
