package X;

import android.graphics.Bitmap;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImage;
import kotlin.Unit;

/* renamed from: X.0Cbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99120Cbc extends 02zD implements 039F<Bitmap, Throwable, String, Integer, Integer, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 06kE LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99120Cbc(Aweme aweme, long j, 06kE r5, int i) {
        super(5);
        this.LL = aweme;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        UrlModel urlModel;
        Throwable th = (Throwable) obj2;
        08Jo.LIZ.getClass();
        02zH r3 = 08Jo.LIZIZ;
        050b r2 = (050b) r3.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("download bitmap aweme ");
        sbLIZ.append(this.LL.getAid());
        r2.LJIIJ(C753602y4.LIZIZ(sbLIZ));
        08Jo.LIZJ(th == null ? 1 : 0, 0, SystemClock.elapsedRealtime() - this.LLJJIJI, EnumC117920DEe.BITMAP, this.LLJJIJIIJIL, th);
        PhotoModeImage photoModeImageLJIILL = 08MU.LJIILL(this.LL, 0, false);
        if (photoModeImageLJIILL != null && (urlModel = photoModeImageLJIILL.urlModel) != null) {
            Aweme aweme = this.LL;
            if (obj != null) {
                050b r4 = (050b) r3.getValue();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("cache bitmap map ");
                sbLIZ2.append(aweme.getAid());
                sbLIZ2.append(", baseImageUrlModel ---> ");
                sbLIZ2.append(new 08Sh(urlModel.getUrlList()));
                r4.LJIIJ(C753602y4.LIZIZ(sbLIZ2));
                08Jo.LIZJ.put(new 08Sh(urlModel.getUrlList()).toString(), obj);
            }
        }
        if (this.LLJJIJIL > 1) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            05BW r0 = 05BW.LIZIZ;
            Aweme aweme2 = this.LL;
            r0.LJJJI(aweme2, 1, new 0OPj(aweme2, th, jElapsedRealtime, this.LLJJIJIIJIL));
        }
        return Unit.LIZ;
    }
}
