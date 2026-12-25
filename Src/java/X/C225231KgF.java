package X;

import android.graphics.RectF;
import java.util.Arrays;

/* renamed from: X.1KgF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225231KgF {
    public final /* synthetic */ float LIZ;

    public C225231KgF(float f) {
        this.LIZ = f;
    }

    public final InterfaceC225241KgG LIZ(final InterfaceC225241KgG interfaceC225241KgG) {
        if (interfaceC225241KgG instanceof C217561KLk) {
            return interfaceC225241KgG;
        }
        final float f = this.LIZ;
        return new InterfaceC225241KgG(f, interfaceC225241KgG) { // from class: X.1KgE
            public final InterfaceC225241KgG LIZ;
            public final float LIZIZ;

            {
                while (interfaceC225241KgG instanceof C225221KgE) {
                    interfaceC225241KgG = ((C225221KgE) interfaceC225241KgG).LIZ;
                    f += ((C225221KgE) interfaceC225241KgG).LIZIZ;
                }
                this.LIZ = interfaceC225241KgG;
                this.LIZIZ = f;
            }

            @Override // X.InterfaceC225241KgG
            public final float LIZ(RectF rectF) {
                return Math.max(0.0f, this.LIZ.LIZ(rectF) + this.LIZIZ);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C225221KgE)) {
                    return false;
                }
                C225221KgE c225221KgE = (C225221KgE) obj;
                return this.LIZ.equals(c225221KgE.LIZ) && this.LIZIZ == c225221KgE.LIZIZ;
            }

            public final int hashCode() {
                return Arrays.hashCode(new Object[]{this.LIZ, Float.valueOf(this.LIZIZ)});
            }
        };
    }
}
