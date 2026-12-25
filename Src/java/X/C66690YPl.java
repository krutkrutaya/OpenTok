package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.PlaybookTagInfo;

/* renamed from: X.0YPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C66690YPl {
    public final PlaybookTagInfo LIZ;
    public final String LIZIZ;

    public C66690YPl(PlaybookTagInfo playbookTagInfo, String str) {
        this.LIZ = playbookTagInfo;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C66690YPl)) {
            return false;
        }
        C66690YPl c66690YPl = (C66690YPl) obj;
        return Intrinsics.LJI(this.LIZ, c66690YPl.LIZ) && Intrinsics.LJI(this.LIZIZ, c66690YPl.LIZIZ);
    }

    public final int hashCode() {
        PlaybookTagInfo playbookTagInfo = this.LIZ;
        return ((playbookTagInfo == null ? 0 : playbookTagInfo.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Tab(tagInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
