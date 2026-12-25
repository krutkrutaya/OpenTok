package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.197e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30888197e implements Serializable {
    public static final int $stable = 8;
    public int livePhotoCount;
    public int staticPhotoCount;
    public String subPhotoType;

    public C30888197e() {
        this(0, 0, "static");
    }

    public C30888197e(int i, int i2, String str) {
        this.staticPhotoCount = i;
        this.livePhotoCount = i2;
        this.subPhotoType = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C30888197e)) {
            return false;
        }
        C30888197e c30888197e = (C30888197e) obj;
        return this.staticPhotoCount == c30888197e.staticPhotoCount && this.livePhotoCount == c30888197e.livePhotoCount && Intrinsics.LJI(this.subPhotoType, c30888197e.subPhotoType);
    }

    public int hashCode() {
        return (((this.staticPhotoCount * 31) + this.livePhotoCount) * 31) + this.subPhotoType.hashCode();
    }

    public final void setLivePhotoCount(int i) {
        this.livePhotoCount = i;
    }

    public final void setStaticPhotoCount(int i) {
        this.staticPhotoCount = i;
    }

    public final void setSubPhotoType(String str) {
        this.subPhotoType = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageEditPhotoMobParams(staticPhotoCount=");
        sbLIZ.append(this.staticPhotoCount);
        sbLIZ.append(", livePhotoCount=");
        sbLIZ.append(this.livePhotoCount);
        sbLIZ.append(", subPhotoType=");
        sbLIZ.append(this.subPhotoType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void updateSubPhotoType(String str) {
        if (Intrinsics.LJI(this.subPhotoType, str)) {
            return;
        }
        if (Intrinsics.LJI(str, "static")) {
            this.staticPhotoCount++;
            int i = this.livePhotoCount - 1;
            this.livePhotoCount = i >= 0 ? i : 0;
        } else {
            this.livePhotoCount++;
            int i2 = this.staticPhotoCount - 1;
            this.staticPhotoCount = i2 >= 0 ? i2 : 0;
        }
        this.subPhotoType = str;
    }
}
