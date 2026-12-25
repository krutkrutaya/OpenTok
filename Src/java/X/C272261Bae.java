package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272261Bae {
    public final EnumC272231Bab LIZ;
    public final String LIZIZ;

    public C272261Bae(EnumC272231Bab enumC272231Bab, String str) {
        this.LIZ = enumC272231Bab;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C272261Bae)) {
            return false;
        }
        C272261Bae c272261Bae = (C272261Bae) obj;
        return this.LIZ == c272261Bae.LIZ && Intrinsics.LJI(this.LIZIZ, c272261Bae.LIZIZ);
    }
}
