package X;

import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.0uph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195410uph {
    public final C32220Eoa LIZ;

    public C195410uph(C32220Eoa c32220Eoa) {
        this.LIZ = c32220Eoa;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C195410uph)) {
            return false;
        }
        C195410uph c195410uph = (C195410uph) obj;
        C32220Eoa c32220Eoa = c195410uph.LIZ;
        String uuid = c32220Eoa != null ? c32220Eoa.getUuid() : null;
        C32220Eoa c32220Eoa2 = this.LIZ;
        if (!Intrinsics.LJI(uuid, c32220Eoa2 != null ? c32220Eoa2.getUuid() : null)) {
            return false;
        }
        C32220Eoa c32220Eoa3 = c195410uph.LIZ;
        String content = c32220Eoa3 != null ? c32220Eoa3.getContent() : null;
        C32220Eoa c32220Eoa4 = this.LIZ;
        if (!Intrinsics.LJI(content, c32220Eoa4 != null ? c32220Eoa4.getContent() : null)) {
            return false;
        }
        C32220Eoa c32220Eoa5 = c195410uph.LIZ;
        ByteString contentPB = c32220Eoa5 != null ? c32220Eoa5.getContentPB() : null;
        C32220Eoa c32220Eoa6 = this.LIZ;
        if (!Intrinsics.LJI(contentPB, c32220Eoa6 != null ? c32220Eoa6.getContentPB() : null)) {
            return false;
        }
        C32220Eoa c32220Eoa7 = c195410uph.LIZ;
        Long lValueOf = c32220Eoa7 != null ? Long.valueOf(c32220Eoa7.getMsgId()) : null;
        C32220Eoa c32220Eoa8 = this.LIZ;
        if (!Intrinsics.LJI(lValueOf, c32220Eoa8 != null ? Long.valueOf(c32220Eoa8.getMsgId()) : null)) {
            return false;
        }
        C32220Eoa c32220Eoa9 = c195410uph.LIZ;
        Long lValueOf2 = c32220Eoa9 != null ? Long.valueOf(c32220Eoa9.getIndex()) : null;
        C32220Eoa c32220Eoa10 = this.LIZ;
        if (!Intrinsics.LJI(lValueOf2, c32220Eoa10 != null ? Long.valueOf(c32220Eoa10.getIndex()) : null)) {
            return false;
        }
        C32220Eoa c32220Eoa11 = c195410uph.LIZ;
        Integer numValueOf = c32220Eoa11 != null ? Integer.valueOf(c32220Eoa11.getMsgStatus()) : null;
        C32220Eoa c32220Eoa12 = this.LIZ;
        if (!Intrinsics.LJI(numValueOf, c32220Eoa12 != null ? Integer.valueOf(c32220Eoa12.getMsgStatus()) : null)) {
            return false;
        }
        C32220Eoa c32220Eoa13 = c195410uph.LIZ;
        Long lValueOf3 = c32220Eoa13 != null ? Long.valueOf(c32220Eoa13.getCreatedAt()) : null;
        C32220Eoa c32220Eoa14 = this.LIZ;
        return Intrinsics.LJI(lValueOf3, c32220Eoa14 != null ? Long.valueOf(c32220Eoa14.getCreatedAt()) : null);
    }

    public final int hashCode() {
        C32220Eoa c32220Eoa = this.LIZ;
        if (c32220Eoa != null) {
            return c32220Eoa.hashCode();
        }
        return 0;
    }
}
