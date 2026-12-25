package X;

import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1OY1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OY1 extends 02zD implements Function2<DownloadInfo, BaseException, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C1OYD LLJJIJI;
    public final /* synthetic */ 036B LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OY1(String str, C1OYD c1oyd, 036B r4) {
        super(2);
        this.LL = str;
        this.LLJJIJI = c1oyd;
        this.LLJJIJIIJIL = r4;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        BaseException baseException = (BaseException) obj2;
        06Q7.LIZIZ("LiveReplayVideoClip", "download fail");
        C291771OXv c291771OXv = C291771OXv.LIZ;
        int errorCode = baseException != null ? baseException.getErrorCode() : -1;
        String str = this.LL;
        String str2 = this.LLJJIJI.LIZ;
        c291771OXv.getClass();
        C291771OXv.LIZIZ(errorCode, "fail", "download_fail", str, str2);
        C2471410Sx.LJFF(2131847177);
        00fM.LJIIIZ(this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
