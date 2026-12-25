package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0Dwo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C11840Dwo implements 0DFj {
    public static final C11840Dwo LIZ = new C11840Dwo();
    public static final List<0DFs> LIZIZ;
    public static final Set<String> LIZJ;

    static {
        0DFx r5 = 0DFx.CATEGORY;
        List<0DFs> listLJIIJJI = 0304.LJIIJJI(new 0DFs[]{new 0DFs("api_id", String.class, r5, (0CfX) null), new 0DFs("process_type", String.class, r5, (0CfX) null), new 0DFs("dfid", String.class, r5, (0CfX) null), new 0DFs("cert_token", String.class, r5, (0CfX) null)});
        LIZIZ = listLJIIJJI;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it = listLJIIJJI.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((0DFs) it.next()).LIZ.LIZ);
        }
        LIZJ = linkedHashSet;
    }

    public final String LIZ() {
        return "SDK";
    }

    public final List<0DFs> getFields() {
        return LIZIZ;
    }
}
