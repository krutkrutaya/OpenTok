package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1AN2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AN2 implements Serializable {
    public static final int $stable = 8;
    public final List<0agp> data;
    public final int hintTitle;
    public final int naviCloseDrawable;
    public final int naviTitle;
    public final int submitTitle;
    public final String tag;

    public C1AN2(String str, int i, int i2, int i3, int i4, List<0agp> list) {
        this.tag = str;
        this.naviTitle = i;
        this.naviCloseDrawable = i2;
        this.submitTitle = i3;
        this.hintTitle = i4;
        this.data = list;
    }

    public C1AN2(String str, int i, int i2, int i3, int i4, List list, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, i, i2, i3, i4, (i5 & 32) != 0 ? 03FD.INSTANCE : list);
    }
}
