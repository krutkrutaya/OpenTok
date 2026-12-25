package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19je, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3223619je extends AbstractC3223519jd {
    public final Map<String, C0W76> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C3223619je(Map<String, ? extends C0W76> map) {
        this.LIZ = map;
    }

    @Override // X.AbstractC3223519jd
    public final Object LIZ(InterfaceC3223719jf interfaceC3223719jf, 03z6 r4) {
        return interfaceC3223719jf.LIZIZ(new 1Fbo(this.LIZ), r4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3223619je) && Intrinsics.LJI(this.LIZ, ((C3223619je) obj).LIZ);
    }

    public final int hashCode() {
        Map<String, C0W76> map = this.LIZ;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("New(artifacts=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
