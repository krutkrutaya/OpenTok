package ms.bd.o;

import X.02y4;
import X.0BMS;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class r2$b implements 0BMS {
    public final /* synthetic */ List LIZ;
    public final /* synthetic */ long LIZIZ;

    public r2$b(List list, long j) {
        this.LIZ = list;
        this.LIZIZ = j;
    }

    public final void onFailure(Exception exc) {
        String message = exc.getMessage();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) k.a(16777217, 0, 0L, "84da9c", new byte[]{0, 56, 3, 16, 1, 102, 50, 1, 44, 113, 8, 6, 62, 85, 35, 70, 9, 58, 7, 112, 105}));
        sbLIZ.append(exc.getMessage());
        02y4.LIZIZ(sbLIZ);
        this.LIZ.add("");
        this.LIZ.add(message);
        k.a(536870915, 0, this.LIZIZ, (String) null, this.LIZ.toArray(new String[0]));
    }
}
