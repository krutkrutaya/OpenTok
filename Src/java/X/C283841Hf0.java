package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hf0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283841Hf0 extends AbstractC283891Hf5 {
    public final EnumC283871Hf3 LIZ = EnumC283871Hf3.SERVICE;
    public final String LIZIZ;

    public C283841Hf0(String str) {
        this.LIZIZ = str;
    }

    @Override // X.AbstractC283891Hf5
    public final EnumC283871Hf3 LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C283841Hf0)) {
            return false;
        }
        C283841Hf0 c283841Hf0 = (C283841Hf0) obj;
        return this.LIZ == c283841Hf0.LIZ && Intrinsics.LJI(this.LIZIZ, c283841Hf0.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ContextUpdateEvent(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
