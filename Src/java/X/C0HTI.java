package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HTI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HTI {
    public final List<0nQC> LIZ;
    public final C0FtB LIZIZ;

    public C0HTI(List<? extends 0nQC> list, C0FtB c0FtB) {
        this.LIZ = list;
        this.LIZIZ = c0FtB;
    }

    public final List<0Mup> LIZ() {
        List<0nQC> list = this.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            0Mup r0 = ((0nQC) it.next()).LIZ();
            if (r0 != null) {
                arrayList.add(r0);
            }
        }
        return arrayList;
    }

    public final List<0Mup> LIZIZ() {
        List<0nQC> list = this.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            0Mup r0 = ((0nQC) it.next()).LIZIZ();
            if (r0 != null) {
                arrayList.add(r0);
            }
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0HTI)) {
            return false;
        }
        C0HTI c0hti = (C0HTI) obj;
        return Intrinsics.LJI(this.LIZ, c0hti.LIZ) && this.LIZIZ == c0hti.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotChangeEvent(changes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
