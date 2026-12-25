package X;

import Y.ACListenerS100S0100000_21_I1;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94320lkB {
    public final String LIZ;
    public final Object LIZIZ;
    public final View.OnClickListener LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C94320lkB() {
        this((String) null, (ACListenerS100S0100000_21_I1) (0 == true ? 1 : 0), 7);
    }

    public /* synthetic */ C94320lkB(String str, ACListenerS100S0100000_21_I1 aCListenerS100S0100000_21_I1, int i) {
        this((i & 1) != 0 ? null : str, (Object) null, (i & 4) != 0 ? null : aCListenerS100S0100000_21_I1);
    }

    public C94320lkB(String str, Object obj, View.OnClickListener onClickListener) {
        this.LIZ = str;
        this.LIZIZ = obj;
        this.LIZJ = onClickListener;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C94320lkB)) {
            return false;
        }
        C94320lkB c94320lkB = (C94320lkB) obj;
        return Intrinsics.LJI(this.LIZ, c94320lkB.LIZ) && Intrinsics.LJI(this.LIZIZ, c94320lkB.LIZIZ) && Intrinsics.LJI(this.LIZJ, c94320lkB.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Object obj = this.LIZIZ;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        View.OnClickListener onClickListener = this.LIZJ;
        return iHashCode2 + (onClickListener != null ? onClickListener.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Params(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", headIcon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
