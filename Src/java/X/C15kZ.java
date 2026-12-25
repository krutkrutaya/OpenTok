package X;

import java.util.Map;

/* renamed from: X.15KZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15KZ extends 0IDy {
    public final 06FY LJIIIZ;
    public final Map<String, String> LJIIJ;

    public C15KZ(String str, 04Ox r10, boolean z, long j, 0IDl r14, 06FY r15, Map map) {
        super(str, r10, z, j, r14, map);
        this.LJIIIZ = r15;
        this.LJIIJ = map;
    }

    public /* synthetic */ C15KZ(String str, String str2, 04Ox r12, boolean z, long j, 0IDl r16, 06FY r17, Map map, int i) {
        this(str, r12, z, j, (i & 32) != 0 ? 0IDl.NO_OPERATION : r16, r17, (i & 128) != 0 ? null : map);
    }

    public final Map<String, String> LIZ() {
        return this.LJIIJ;
    }
}
