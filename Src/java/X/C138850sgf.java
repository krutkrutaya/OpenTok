package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sgf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138850sgf implements 0N0N<Object> {
    public final String LIZ;

    public C138850sgf(String str) {
        this.LIZ = str;
    }

    public final boolean LIZIZ(Object obj) {
        if (obj instanceof C138850sgf) {
            return Intrinsics.LJI(((C138850sgf) obj).LIZ, this.LIZ);
        }
        return false;
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C138850sgf;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C138850sgf) && Intrinsics.LJI(this.LIZ, ((C138850sgf) obj).LIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookEditorAddTagTitleItem(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
