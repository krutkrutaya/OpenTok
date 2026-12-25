package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0U0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0U0J {
    public final String LIZ;
    public final String LIZIZ;

    public C0U0J(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0U0J)) {
            return false;
        }
        C0U0J c0u0j = (C0U0J) obj;
        return Intrinsics.LJI(this.LIZ, c0u0j.LIZ) && Intrinsics.LJI(this.LIZIZ, c0u0j.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateInboxBannerClickableTextConfig(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", router=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
