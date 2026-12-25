package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.multilive.model.BannerAction;
import com.bytedance.android.live.liveinteract.multilive.model.InRoomMultiGuestBanner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0YI9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YI9 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ Function2<String, String, Unit> LL;
    public final /* synthetic */ InRoomMultiGuestBanner LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0YI9(InRoomMultiGuestBanner inRoomMultiGuestBanner, 0rcR r3) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = inRoomMultiGuestBanner;
    }

    public final Object invoke(Object obj) {
        Function2<String, String, Unit> function2 = this.LL;
        InRoomMultiGuestBanner inRoomMultiGuestBanner = this.LLJJIJI;
        BannerAction bannerAction = inRoomMultiGuestBanner.action;
        function2.invoke(bannerAction != null ? bannerAction.schema : null, String.valueOf(inRoomMultiGuestBanner.id));
        return Unit.LIZ;
    }
}
