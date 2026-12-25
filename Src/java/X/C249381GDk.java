package X;

import com.bytedance.pipo.stellar.base.resourceloader.StellarChunk;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249381GDk extends AbstractC249401GDm {
    public final StellarChunk LIZ;

    public C249381GDk(StellarChunk stellarChunk) {
        this.LIZ = stellarChunk;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C249381GDk) && Intrinsics.LJI(this.LIZ, ((C249381GDk) obj).LIZ);
    }

    public final int hashCode() {
        StellarChunk stellarChunk = this.LIZ;
        if (stellarChunk == null) {
            return 0;
        }
        return stellarChunk.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Success(chunk=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
