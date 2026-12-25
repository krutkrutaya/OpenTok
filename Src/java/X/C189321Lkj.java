package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.services.watermark.WaterMarkListener;

/* renamed from: X.1Lkj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189321Lkj implements WaterMarkListener {
    public final /* synthetic */ Aweme LIZ;
    public final /* synthetic */ 0IOL<String> LIZIZ;

    public C189321Lkj(Aweme aweme, 0IOM r2) {
        this.LIZ = aweme;
        this.LIZIZ = r2;
    }

    public final /* synthetic */ void onCancel() {
        C189331Lkk.LIZ(this);
    }

    public final void onError(int i) {
        03Bf.LJIJJ(0CfD.LJII);
        03Bf.LJIJJ(0CfD.LJIIIZ);
        03Bf.LJIJJ(0CfD.LJIIIIZZ);
        03Bf.LJIJJ(0CfD.LJI);
        this.LIZIZ.onSuccess("");
    }

    public final void onProgress(int i) {
        if (0CfD.LIZ) {
            return;
        }
        07lg.LIZ.LIZIZ("video_download_status").postValue(C187941Lfb.LIZIZ(2, this.LIZ, (i / 2) + 50, 8));
    }

    public final void onStart() {
    }

    public final void onSuccess(String str) {
        03Bf.LJIJJ(0CfD.LJII);
        03Bf.LJIJJ(0CfD.LJIIIZ);
        03Bf.LJIJJ(0CfD.LJIIIIZZ);
        if (!0CfD.LIZ) {
            this.LIZIZ.onSuccess(str);
        } else {
            03Bf.LJIJJ(0CfD.LJI);
            this.LIZIZ.onSuccess("");
        }
    }
}
