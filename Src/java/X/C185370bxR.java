package X;

import android.content.Context;
import android.graphics.Paint;

/* renamed from: X.0bxR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185370bxR implements InterfaceC185830byB {
    public final int LIZ;
    public final int LIZIZ = 2131100123;

    public C185370bxR(int i) {
        this.LIZ = i;
    }

    @Override // X.InterfaceC185830byB
    public final void LIZ(Context context, Paint paint) {
        paint.setStyle(Paint.Style.STROKE);
        Integer numLIZJ = C014204Ct.LIZJ(this.LIZIZ, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        paint.setStrokeWidth(context.getResources().getDimension(this.LIZ));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185370bxR)) {
            return false;
        }
        C185370bxR c185370bxR = (C185370bxR) obj;
        return this.LIZ == c185370bxR.LIZ && this.LIZIZ == c185370bxR.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResStrokeConfig(widthRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", attrRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
