package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152960RLq implements 09c9 {
    public final String LL;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C152960RLq.class), new C152970RLr());
    }

    public C152960RLq() {
        this(0);
    }

    public /* synthetic */ C152960RLq(int i) {
        this("");
    }

    public C152960RLq(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C152960RLq) && Intrinsics.LJI(this.LL, ((C152960RLq) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UpdateCurrentNativeHubNameAction(selectedEntityName=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
