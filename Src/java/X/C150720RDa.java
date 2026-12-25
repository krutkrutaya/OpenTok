package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.0RDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150720RDa implements 0Pou {
    public final /* synthetic */ Map<C0RDY, List<String>> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C150720RDa(Map<C0RDY, ? extends List<String>> map) {
        this.LIZ = map;
    }

    public final boolean LIZ(C0RDY c0rdy, String str) {
        List<String> list = this.LIZ.get(c0rdy);
        return list != null && list.contains(str);
    }
}
