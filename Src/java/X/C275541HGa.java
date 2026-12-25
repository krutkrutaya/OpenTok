package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275541HGa implements InterfaceC275551HGb {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C275541HGa(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C275541HGa)) {
            return false;
        }
        C275541HGa c275541HGa = (C275541HGa) obj;
        return Intrinsics.LJI(this.LIZ, c275541HGa.LIZ) && Intrinsics.LJI(this.LIZIZ, c275541HGa.LIZIZ) && Intrinsics.LJI(this.LIZJ, c275541HGa.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AsrLanguageReady(editorSessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", language=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
