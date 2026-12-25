package X;

import java.io.Serializable;

/* renamed from: X.1PcE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227341PcE implements Serializable {
    public final 11WP bounds;
    public final 11W6 farLeft;
    public final 11W6 farRight;
    public final 11W6 nearLeft;
    public final 11W6 nearRight;

    public C227341PcE() {
        this(null, null, null, null, null);
    }

    public C227341PcE(11W6 r1, 11W6 r2, 11W6 r3, 11W6 r4, 11WP r5) {
        this.nearLeft = r1;
        this.nearRight = r2;
        this.farLeft = r3;
        this.farRight = r4;
        this.bounds = r5;
    }

    public final C227341PcE copy(11W6 r7, 11W6 r8, 11W6 r9, 11W6 r10, 11WP r11) {
        return new C227341PcE(r7, r8, r9, r10, r11);
    }
}
