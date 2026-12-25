package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.WebcastRoomRepostRepostersResponse;

/* renamed from: X.0YLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65590YLf<T> {
    public final String LIZ;
    public final T LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C65590YLf(String str, WebcastRoomRepostRepostersResponse.Reposter reposter) {
        this.LIZ = str;
        this.LIZIZ = reposter;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C65590YLf)) {
            return false;
        }
        C65590YLf c65590YLf = (C65590YLf) obj;
        return Intrinsics.LJI(this.LIZ, c65590YLf.LIZ) && Intrinsics.LJI(this.LIZIZ, c65590YLf.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        T t = this.LIZIZ;
        return iHashCode + (t == null ? 0 : t.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NoteItem(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
