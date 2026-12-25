package X;

import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C296201OgE extends 02zD implements Function1<ImageView, Unit> {
    public final /* synthetic */ 035H LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296201OgE(035H r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        ImageView imageView = (ImageView) obj;
        imageView.setColorFilter(050n.LIZLLL(2131107763, this.LL.getContext()));
        0OGe.LJ(imageView, "tiktok_live_game_demand_1", "ttlive_ic_game_phone_camera_link.png");
        return Unit.LIZ;
    }
}
