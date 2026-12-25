package X;

import java.util.Map;

/* renamed from: X.0klV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120890klV {
    public final EnumC120880klU LIZ;
    public final String LIZIZ;
    public final Map<String, Object> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C120890klV() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 7);
    }

    public C120890klV(EnumC120880klU enumC120880klU, String str, Map<String, ? extends Object> map) {
        this.LIZ = enumC120880klU;
        this.LIZIZ = str;
        this.LIZJ = map;
    }

    public /* synthetic */ C120890klV(EnumC120880klU enumC120880klU, String str, Map map, int i) {
        this((i & 1) != 0 ? EnumC120880klU.SUCCESS : enumC120880klU, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : map);
    }
}
