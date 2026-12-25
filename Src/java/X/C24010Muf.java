package X;

import android.content.Context;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Muf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24010Muf extends 02zD implements Function1<ImageView, Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24010Muf(Context context) {
        super(1);
        this.LL = context;
    }

    public final Object invoke(Object obj) {
        ImageView imageView = (ImageView) obj;
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        C57000OGe.LJFF(imageView, "tiktok_live_watch_resource_demand_3", 05o5.LIZIZ(this.LL) ? "live_preview_learn_others_intro_dark.png" : "live_preview_learn_others_intro.png", ImageView.ScaleType.FIT_CENTER);
        return Unit.LIZ;
    }
}
