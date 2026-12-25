package X;

import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumEventTrackingConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0MY4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MY4 extends 02zD implements Function1<AlbumEventTrackingConfig, Unit> {
    public final /* synthetic */ 0EME LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0MY4(0EME r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        AlbumEventTrackingConfig albumEventTrackingConfig = (AlbumEventTrackingConfig) obj;
        String shootWay = this.LL.getShootWay();
        if (shootWay == null || !(!c0.LJJJJJ(shootWay))) {
            shootWay = "search_choose_media";
        }
        albumEventTrackingConfig.shootWay = shootWay;
        String enterFrom = this.LL.getEnterFrom();
        if (enterFrom == null) {
            enterFrom = "";
        }
        albumEventTrackingConfig.enterFrom = enterFrom;
        String enterFrom2 = this.LL.getEnterFrom();
        if (enterFrom2 == null || !(!c0.LJJJJJ(enterFrom2))) {
            enterFrom2 = "search_choose_media_page";
        }
        albumEventTrackingConfig.fromPage = enterFrom2;
        return Unit.LIZ;
    }
}
