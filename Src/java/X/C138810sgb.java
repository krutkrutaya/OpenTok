package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sgb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138810sgb implements 0N0N<Object> {
    public final String LIZ;

    public C138810sgb(String str) {
        this.LIZ = str;
    }

    public final boolean LIZIZ(Object obj) {
        if (obj instanceof C138810sgb) {
            return Intrinsics.LJI(((C138810sgb) obj).LIZ, this.LIZ);
        }
        return false;
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C138810sgb;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C138810sgb) && Intrinsics.LJI(this.LIZ, ((C138810sgb) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookEditorAddExtraItem(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
