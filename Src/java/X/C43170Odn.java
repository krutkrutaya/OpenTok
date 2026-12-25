package X;

import java.io.Serializable;

/* renamed from: X.0Odn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43170Odn implements Serializable {
    public final int endHour;
    public final int endMinute;
    public final int startHour;
    public final int startMinute;
    public final int status;
    public final int weekDay;

    public C43170Odn() {
        this(0, 0, 0, 0, 0, 0);
    }

    public C43170Odn(int i, int i2, int i3, int i4, int i5, int i6) {
        this.weekDay = i;
        this.startHour = i2;
        this.startMinute = i3;
        this.endHour = i4;
        this.endMinute = i5;
        this.status = i6;
    }
}
