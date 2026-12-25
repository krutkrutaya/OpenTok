package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.widgets.giftwidget.GiftWidgetKotlin;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0T1M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T1M extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ GiftWidgetKotlin LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T1M(GiftWidgetKotlin giftWidgetKotlin) {
        super(1);
        this.LL = giftWidgetKotlin;
    }

    public final Object invoke(Object obj) throws JSONException, 09uT {
        GiftWidgetKotlin giftWidgetKotlin = this.LL;
        Room room = giftWidgetKotlin.LLL;
        if (room != null) {
            C176510SEf.LJI(GiftManager.Companion.LIZ().getGiftRepository(), 23, room.getId(), giftWidgetKotlin.Q(), null, null, 0, null, null, 248);
        }
        return Unit.LIZ;
    }
}
