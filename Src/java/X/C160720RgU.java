package X;

import java.util.ArrayList;

/* renamed from: X.0RgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C160720RgU extends ArrayList<0Ut7> {
    public final int maxSize;

    public C160720RgU(int i, int i2) {
        super(i);
        this.maxSize = i2;
    }

    public static C160720RgU noTracking() {
        return new C160720RgU(0, 0);
    }

    public static C160720RgU tracking(int i) {
        return new C160720RgU(16, i);
    }
}
