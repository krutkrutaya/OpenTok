package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hf8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283921Hf8 extends AbstractC283891Hf5 {
    public final EnumC283871Hf3 LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Throwable LIZLLL;

    public C283921Hf8(EnumC283871Hf3 enumC283871Hf3, String str, String str2, Throwable th) {
        this.LIZ = enumC283871Hf3;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = th;
    }

    @Override // X.AbstractC283891Hf5
    public final EnumC283871Hf3 LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C283921Hf8)) {
            return false;
        }
        C283921Hf8 c283921Hf8 = (C283921Hf8) obj;
        return this.LIZ == c283921Hf8.LIZ && Intrinsics.LJI(this.LIZIZ, c283921Hf8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c283921Hf8.LIZJ) && Intrinsics.LJI(this.LIZLLL, c283921Hf8.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ConsumerFailureEvent(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", consumerName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", eventType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
