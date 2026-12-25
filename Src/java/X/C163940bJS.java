package X;

import java.util.List;

/* renamed from: X.0bJS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163940bJS {
    public final List<0YCb> LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;

    public C163940bJS() {
        this(03FD.INSTANCE, true, 1L);
    }

    public C163940bJS(List<0YCb> list, boolean z, long j) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = j;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OfficialData(itemList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
