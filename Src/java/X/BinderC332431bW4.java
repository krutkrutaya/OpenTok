package X;

import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;

/* renamed from: X.1bW4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BinderC332431bW4 extends AbstractBinderC332241bVl {
    public final /* synthetic */ InterfaceC332611bWM LLJJIJI;

    public BinderC332431bW4(InterfaceC332611bWM interfaceC332611bWM) {
        this.LLJJIJI = interfaceC332611bWM;
    }

    @Override // X.InterfaceC332481bW9
    public final void LJJJI(DownloadInfo downloadInfo) {
        try {
            this.LLJJIJI.LJJJI(downloadInfo);
        } catch (BaseException e) {
            throw new IllegalArgumentException((Throwable) e);
        }
    }

    @Override // X.InterfaceC332481bW9
    public final boolean LJJLIIIJL(DownloadInfo downloadInfo) {
        return this.LLJJIJI.LJJLIIIJL(downloadInfo);
    }
}
