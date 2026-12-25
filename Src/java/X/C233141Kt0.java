package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* renamed from: X.1Kt0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233141Kt0 implements 0N0N<Object> {
    public final NoticeboardTemplate LIZ;
    public final int LIZIZ;

    public C233141Kt0(int i, NoticeboardTemplate noticeboardTemplate) {
        this.LIZ = noticeboardTemplate;
        this.LIZIZ = i;
    }

    public final boolean LIZIZ(Object obj) {
        if (obj instanceof C233141Kt0) {
            C233141Kt0 c233141Kt0 = (C233141Kt0) obj;
            if (Intrinsics.LJI(c233141Kt0.LIZ, this.LIZ) && c233141Kt0.LIZIZ == this.LIZIZ) {
                return true;
            }
        }
        return false;
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C233141Kt0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233141Kt0)) {
            return false;
        }
        C233141Kt0 c233141Kt0 = (C233141Kt0) obj;
        return Intrinsics.LJI(this.LIZ, c233141Kt0.LIZ) && this.LIZIZ == c233141Kt0.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateContentInfo(info=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
