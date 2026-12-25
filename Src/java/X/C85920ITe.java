package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ITe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85920ITe extends C0I1Z {
    public final List<0HrD<?>> LIZJ;

    public C85920ITe() {
        this(null);
    }

    public C85920ITe(Object obj) {
        this.LIZJ = 03FD.INSTANCE;
    }

    @Override // X.C0I1Z
    public final List<0HrD<?>> LIZJ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C85920ITe) && Intrinsics.LJI(this.LIZJ, ((C85920ITe) obj).LIZJ);
    }

    public final int hashCode() {
        return this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestEntranceChatListVOConfig(customVOAreaList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
