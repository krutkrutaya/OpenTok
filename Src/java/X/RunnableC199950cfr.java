package X;

import android.text.Layout;
import com.ss.android.ugc.aweme.api.ICommonLogger;
import kotlin.Unit;
import kotlin.text.w;

/* renamed from: X.0cfr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC199950cfr implements Runnable {
    public final /* synthetic */ 08Vv LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC199950cfr(08Vv r1, String str, String str2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final void LIZ() {
        Unit unit;
        int lineCount;
        08Vv r4 = this.LL;
        String strLIZIZ = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        try {
            lineCount = r4.getTvDesc().getLineCount();
            ICommonLogger iCommonLoggerLIZ = C0A1P.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lineCount = ");
            sbLIZ.append(lineCount);
            02y4.LIZIZ(sbLIZ);
            iCommonLoggerLIZ.d();
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (lineCount <= 0) {
            return;
        }
        Layout layout = r4.getTvDesc().getLayout();
        int ellipsisCount = layout != null ? layout.getEllipsisCount(lineCount - 1) : 0;
        ICommonLogger iCommonLoggerLIZ2 = C0A1P.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ellipsizeCount = ");
        sbLIZ2.append(ellipsisCount);
        02y4.LIZIZ(sbLIZ2);
        iCommonLoggerLIZ2.d();
        if (ellipsisCount <= 0) {
            return;
        }
        int length = strLIZIZ.length();
        int length2 = str.length();
        ICommonLogger iCommonLoggerLIZ3 = C0A1P.LIZ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("firstNameLength = ");
        sbLIZ3.append(length);
        sbLIZ3.append(" and secondNameLength = ");
        sbLIZ3.append(length2);
        02y4.LIZIZ(sbLIZ3);
        iCommonLoggerLIZ3.d();
        if (ellipsisCount >= length + length2 + 6) {
            return;
        }
        int i = ellipsisCount + 3;
        String strLIZIZ2 = "...";
        if (length2 > i) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str.substring(0, (length2 - ellipsisCount) - 3));
            sbLIZ4.append("...");
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
        } else {
            if ((length2 == i ? 0 : (ellipsisCount - length2) + 3) > 0) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(strLIZIZ.substring(0, (length - ellipsisCount) - 3));
                sbLIZ5.append("...");
                strLIZIZ = 02y4.LIZIZ(sbLIZ5);
            }
        }
        String strLJJII = w.LJJII(w.LJJII(r4.LLJJJJ, "{0}", strLIZIZ, false), "{1}", strLIZIZ2, false);
        ICommonLogger iCommonLoggerLIZ4 = C0A1P.LIZ();
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("summary:\n replaceNickNameA    = ");
        sbLIZ6.append(strLIZIZ);
        sbLIZ6.append("\n replaceNickNameB    = ");
        sbLIZ6.append(strLIZIZ2);
        sbLIZ6.append("\n resultReason2       = ");
        sbLIZ6.append(strLJJII);
        02y4.LIZIZ(sbLIZ6);
        iCommonLoggerLIZ4.d();
        r4.getTvDesc().setText(strLJJII);
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C0A1P.LIZ().e("TTRecUserMutual", "ellipsize fail", th2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MutualRelationView@df00.handleMultiNameEllipsis$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MutualRelationView@df00.handleMultiNameEllipsis$1");
        }
        02xm.LIZIZ("MutualRelationView@df00.handleMultiNameEllipsis$1");
    }
}
