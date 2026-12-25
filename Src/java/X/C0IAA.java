package X;

import com.bytedance.android.livesdk.model.RichTextStyle;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iAA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iAA extends 02zD implements Function1<C0iAP, C0i80> {
    public C0iAA() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final int i = ((C0iAP) obj).LJI;
        return new C0i80(i) { // from class: X.0i7t
            public final int LIZ;

            {
                this.LIZ = i;
            }

            @Override // X.C0i80
            public final C0i7N LIZ(RichTextStyle richTextStyle) {
                return new C0i7N(null, Integer.valueOf(this.LIZ), null, null, null, null, null, null, null, null, false, 2045);
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                return (obj2 instanceof C183280i7t) && this.LIZ == ((C183280i7t) obj2).LIZ;
            }

            public final int hashCode() {
                return this.LIZ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Alignment(alignment=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
