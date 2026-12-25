package X;

import com.bytedance.ilasdk.api.AlbumQueryRecord;
import java.util.List;

/* renamed from: X.0Zlq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102260Zlq {
    public final int LIZ;
    public final AlbumQueryRecord[] LIZIZ;
    public final String LIZJ;
    public final List<String> LIZLLL;
    public final String LJ;

    public C102260Zlq() {
        throw null;
    }

    public C102260Zlq(int i, AlbumQueryRecord[] albumQueryRecordArr, String str, List list, String str2, int i2) {
        str = (i2 & 4) != 0 ? null : str;
        list = (i2 & 8) != 0 ? 03FD.INSTANCE : list;
        str2 = (i2 & 16) != 0 ? "" : str2;
        this.LIZ = i;
        this.LIZIZ = albumQueryRecordArr;
        this.LIZJ = str;
        this.LIZLLL = list;
        this.LJ = str2;
    }
}
