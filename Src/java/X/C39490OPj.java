package X;

import android.graphics.Bitmap;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImage;
import kotlin.Unit;

/* renamed from: X.0OPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39490OPj extends 02zD implements 039F<Bitmap, Throwable, String, Integer, Integer, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Throwable LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ EnumC219606kE LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39490OPj(Aweme aweme, Throwable th, long j, EnumC219606kE enumC219606kE) {
        super(5);
        this.LL = aweme;
        this.LLJJIJI = th;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = enumC219606kE;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        UrlModel urlModel;
        PhotoModeImage photoModeImageLJIILL = 08MU.LJIILL(this.LL, 1, false);
        if (photoModeImageLJIILL != null && (urlModel = photoModeImageLJIILL.urlModel) != null && obj != null) {
            08Jo.LIZJ.put(new 08Sh(urlModel.getUrlList()).toString(), obj);
        }
        08Jo r2 = 08Jo.LIZ;
        Throwable th = this.LLJJIJI;
        int i = th == null ? 1 : 0;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJIJIIJIL;
        EnumC219606kE enumC219606kE = this.LLJJIJIL;
        0DEe r7 = 0DEe.BITMAP;
        r2.getClass();
        08Jo.LIZJ(i, 1, jElapsedRealtime, r7, enumC219606kE, th);
        return Unit.LIZ;
    }
}
