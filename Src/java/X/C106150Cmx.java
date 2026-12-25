package X;

import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.OutreachInfo;

/* renamed from: X.0Cmx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106150Cmx {
    public final 09Vz LIZ;
    public final OutreachInfo LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public OutreachFlowReportItem LJFF;

    public C106150Cmx() {
        this(null, null, null, null, null, 63);
    }

    public C106150Cmx(09Vz r3, OutreachInfo outreachInfo, String str, String str2, String str3, int i) {
        r3 = (i & 1) != 0 ? null : r3;
        outreachInfo = (i & 2) != 0 ? null : outreachInfo;
        str = (i & 4) != 0 ? null : str;
        str2 = (i & 8) != 0 ? null : str2;
        str3 = (i & 16) != 0 ? null : str3;
        this.LIZ = r3;
        this.LIZIZ = outreachInfo;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = null;
    }
}
