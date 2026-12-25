package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231470zmq extends AbstractC231460zmp {
    public final int LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C231470zmq(int i, List<String> list, String str, String str2) {
        String str3 = str2;
        this.LIZ = i;
        this.LIZIZ = list;
        this.LIZJ = str;
        this.LIZLLL = str3;
        String[] strArr = new String[4];
        strArr[0] = String.valueOf(i);
        strArr[1] = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        strArr[2] = str;
        strArr[3] = str3 == null ? "" : str3;
        03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62).getClass();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231470zmq)) {
            return false;
        }
        C231470zmq c231470zmq = (C231470zmq) obj;
        return this.LIZ == c231470zmq.LIZ && Intrinsics.LJI(this.LIZIZ, c231470zmq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c231470zmq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c231470zmq.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Summary(itemCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageUrls=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", actionText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", feedbackLink=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
