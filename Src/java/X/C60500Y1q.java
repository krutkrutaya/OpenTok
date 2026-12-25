package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.PlayImage;

/* renamed from: X.0Y1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60500Y1q implements C0N0N<Object> {
    public final List<PlayImage> LIZ;

    public C60500Y1q(List<PlayImage> list) {
        this.LIZ = list;
    }

    @Override // X.C0N0N
    public final boolean LIZIZ(Object obj) {
        return Intrinsics.LJI(obj, this);
    }

    @Override // X.C0N0N
    public final boolean LIZJ(Object obj) {
        return obj instanceof C60500Y1q;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C60500Y1q) && Intrinsics.LJI(this.LIZ, ((C60500Y1q) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayImageList(list=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
