package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209720yqn {
    public final UrlModel LIZ;
    public final EnumC66330Kf6 LIZIZ;

    public C209720yqn(UrlModel urlModel, EnumC66330Kf6 enumC66330Kf6) {
        this.LIZ = urlModel;
        this.LIZIZ = enumC66330Kf6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C209720yqn)) {
            return false;
        }
        C209720yqn c209720yqn = (C209720yqn) obj;
        return Intrinsics.LJI(this.LIZ, c209720yqn.LIZ) && this.LIZIZ == c209720yqn.LIZIZ;
    }

    public final int hashCode() {
        UrlModel urlModel = this.LIZ;
        return ((urlModel == null ? 0 : urlModel.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Slot(image=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ring=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
