package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71810nnk extends AbstractC71830nnm {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C71810nnk(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    @Override // X.AbstractC71830nnm
    public final boolean LIZ() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C71810nnk)) {
            return false;
        }
        C71810nnk c71810nnk = (C71810nnk) obj;
        return Intrinsics.LJI(this.LIZ, c71810nnk.LIZ) && Intrinsics.LJI(this.LIZIZ, c71810nnk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c71810nnk.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Uploaded(batchRequestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourcePath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", uploadedUri=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
