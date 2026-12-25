package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Kvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234771Kvd {
    public final String LIZ;
    public final EnumC234901Kvq LIZIZ;

    public C234771Kvd(String str, EnumC234901Kvq enumC234901Kvq) {
        this.LIZ = str;
        this.LIZIZ = enumC234901Kvq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234771Kvd)) {
            return false;
        }
        C234771Kvd c234771Kvd = (C234771Kvd) obj;
        return Intrinsics.LJI(this.LIZ, c234771Kvd.LIZ) && this.LIZIZ == c234771Kvd.LIZIZ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationTemplateRuntimeState(templateId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
