package X;

import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import org.json.JSONException;

/* renamed from: X.0TQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C205250TQt extends AbsDownloadListener implements InterfaceC205240TQs {
    public final C205090TQd LL;
    public Function1<? super DownloadInfo, Unit> LLJJIJI;
    public Function1<? super DownloadInfo, Unit> LLJJIJIIJIL;
    public Function2<? super DownloadInfo, ? super BaseException, Unit> LLJJIJIL;
    public Function1<? super DownloadInfo, Unit> LLJJJ;
    public Function1<? super DownloadInfo, Unit> LLJJJIL;
    public Function1<? super DownloadInfo, Unit> LLJJJJ;
    public volatile long LLJJJJJIL;
    public volatile long LLJJJJLIIL;

    public C205250TQt(C205090TQd c205090TQd) {
        this.LL = c205090TQd;
    }

    @Override // X.InterfaceC205240TQs
    public final void LIZ(Function2<? super DownloadInfo, ? super BaseException, Unit> function2) {
        this.LLJJIJIL = function2;
    }

    @Override // X.InterfaceC205240TQs
    public final void LIZIZ(Function1<? super DownloadInfo, Unit> function1) {
        this.LLJJJ = function1;
    }

    @Override // X.InterfaceC205240TQs
    public final void LIZJ(Function1<? super DownloadInfo, Unit> function1) {
        this.LLJJJIL = function1;
    }

    @Override // X.InterfaceC205240TQs
    public final void LIZLLL(Function1<? super DownloadInfo, Unit> function1) {
        this.LLJJIJI = function1;
    }

    @Override // X.InterfaceC205240TQs
    public final void LJ(AFwS208S0000000_27_I1 aFwS208S0000000_27_I1) {
        this.LLJJJJ = aFwS208S0000000_27_I1;
    }

    @Override // X.InterfaceC205240TQs
    public final void LJFF(Function1<? super DownloadInfo, Unit> function1) {
        this.LLJJIJIIJIL = function1;
    }

    public final void LJI() {
        this.LLJJJJLIIL += System.currentTimeMillis() - this.LLJJJJJIL;
    }

    public final void onCanceled(DownloadInfo downloadInfo) throws JSONException {
        super.onCanceled(downloadInfo);
        C205170TQl.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onCancel file=");
        sbLIZ.append(this.LL);
        C205220TQq.LIZ("FileDownloadListener#onCanceled", C753602y4.LIZIZ(sbLIZ));
        0H9X.LIZLLL(this.LL.LJIIL, new 1L1p(this, downloadInfo));
        LJI();
        0VQB r4 = C206080TTy.LIZ(this.LL, "write");
        if (r4 != null) {
            r4.LIZJ.put("duration", this.LLJJJJLIIL);
            r4.LIZIZ.put("file_status", 2);
            0H50.LJ("ttlive_file_monitor", r4.LIZIZ, r4.LIZJ, r4.LIZLLL);
        }
    }

    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) throws JSONException {
        int errorCode;
        String errorMessage;
        super.onFailed(downloadInfo, baseException);
        C205220TQq c205220TQqLIZ = C205170TQl.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("failed file=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" exception=");
        sbLIZ.append(baseException != null ? baseException.getMessage() : null);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        c205220TQqLIZ.getClass();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("LiveFileService-");
        sbLIZ2.append("FileDownloadListener#onFailed");
        06Q7.LJ(C753602y4.LIZIZ(sbLIZ2), strLIZIZ);
        0H9X.LIZLLL(this.LL.LJIIL, new 1L1o(this, downloadInfo, baseException));
        LJI();
        0VQB r4 = C206080TTy.LIZ(this.LL, "write");
        if (r4 != null) {
            r4.LIZJ.put("duration", this.LLJJJJLIIL);
            r4.LIZIZ.put("file_status", 1);
            if (baseException != null) {
                errorCode = baseException.getErrorCode();
                errorMessage = baseException.getErrorMessage();
                if (errorMessage == null) {
                }
                r4.LIZIZ.put("error_code", errorCode);
                r4.LIZLLL.put("error_msg", errorMessage);
                0H50.LJ("ttlive_file_monitor", r4.LIZIZ, r4.LIZJ, r4.LIZLLL);
            }
            errorCode = -1;
            errorMessage = "";
            r4.LIZIZ.put("error_code", errorCode);
            r4.LIZLLL.put("error_msg", errorMessage);
            0H50.LJ("ttlive_file_monitor", r4.LIZIZ, r4.LIZJ, r4.LIZLLL);
        }
    }

    public final void onPause(DownloadInfo downloadInfo) {
        super.onPause(downloadInfo);
        C205170TQl.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onCancel file=");
        sbLIZ.append(this.LL);
        C205220TQq.LIZ("FileDownloadListener#onCanceled", C753602y4.LIZIZ(sbLIZ));
        0H9X.LIZLLL(this.LL.LJIIL, new 1L1q(this, downloadInfo));
    }

    public final void onProgress(DownloadInfo downloadInfo) {
        super.onProgress(downloadInfo);
        0H9X.LIZLLL(this.LL.LJIIL, new C205990TTp(this, downloadInfo));
        C205170TQl.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onProgress=");
        sbLIZ.append(downloadInfo);
        sbLIZ.append(" file=");
        sbLIZ.append(this.LL);
        C205220TQq.LIZ("FileDownloadListener#onProgress", C753602y4.LIZIZ(sbLIZ));
    }

    public final void onStart(DownloadInfo downloadInfo) {
        super.onStart(downloadInfo);
        0H9X.LIZLLL(this.LL.LJIIL, new C205780TSu(this, downloadInfo));
        this.LLJJJJJIL = System.currentTimeMillis();
        C205170TQl.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("start file=");
        sbLIZ.append(this.LL);
        C205220TQq.LIZ("FileDownloadListener#onStart", C753602y4.LIZIZ(sbLIZ));
    }

    public final void onSuccessed(DownloadInfo downloadInfo) throws JSONException {
        super.onSuccessed(downloadInfo);
        C205170TQl.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("success file=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJIIJIL != null);
        C205220TQq.LIZ("FileDownloadListener#onSuccessed", C753602y4.LIZIZ(sbLIZ));
        0H9X.LIZLLL(this.LL.LJIIL, new C206060TTw(this, downloadInfo));
        LJI();
        0VQB r4 = C206080TTy.LIZ(this.LL, "write");
        if (r4 != null) {
            r4.LIZJ.put("duration", this.LLJJJJLIIL);
            r4.LIZIZ.put("file_status", 0);
            0H50.LJ("ttlive_file_monitor", r4.LIZIZ, r4.LIZJ, r4.LIZLLL);
        }
    }
}
