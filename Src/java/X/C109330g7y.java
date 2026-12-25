package X;

import com.bytedance.android.livesdk.gift.event.GoodyBagUpdateEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.goodybag.presenter.GoodyBagPresenter$handleEvent$4$1", f = "GoodyBagPresenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109330g7y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 17db LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109330g7y(17db r2, 03z4<? super C109330g7y> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C109330g7y(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GoodyBagPresenter@6f83.handleEvent$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DataChannel dataChannel = this.LL.LIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(GoodyBagUpdateEvent.class, false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GoodyBagPresenter@6f83.handleEvent$4$1");
        return unit;
    }
}
