package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S2S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S2S implements 0I1Y {
    public final List<InterfaceC48640HrD<?>> LIZ;

    public C1S2S() {
        this(null);
    }

    public C1S2S(Object obj) {
        this.LIZ = 0304.LJIIJJI(new InterfaceC48640HrD[]{C317181S2q.LIZ, C317101S2i.LIZ, C317141S2m.LIZ, C317131S2l.LIZ, C317111S2j.LIZ, C317151S2n.LIZ, C317191S2r.LIZ, C1S2U.LIZ, C317201S2s.LIZ, C317161S2o.LIZ, C317121S2k.LIZ, 0I3u.LIZ});
    }

    public final List<InterfaceC48640HrD<?>> LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1S2S) && Intrinsics.LJI(this.LIZ, ((C1S2S) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestChatListVOConfig(voAreaList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
