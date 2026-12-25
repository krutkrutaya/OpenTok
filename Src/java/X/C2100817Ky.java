package X;

import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget;
import com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget$doInitLiveEventLayout$5$1$1", f = "LiveEndCardWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.17Ky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2100817Ky extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ LiveEndCardWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2100817Ky(boolean z, LiveEndCardWidget liveEndCardWidget, 03z4<? super C2100817Ky> r4) {
        super(2, r4);
        this.LL = z;
        this.LLJJIJI = liveEndCardWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2100817Ky(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C2100917Kz c2100917Kz;
        LiveEventModule liveEventModule;
        02xm.LIZ("LiveEndCardWidget@8614.doInitLiveEventLayout$5$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            LiveEndCardWidget liveEndCardWidget = this.LLJJIJI;
            C2100917Kz c2100917Kz2 = liveEndCardWidget.LLLLII;
            boolean z = (c2100917Kz2 == null || (liveEventModule = c2100917Kz2.LLJJIJI) == null) ? false : liveEventModule.subscribed;
            liveEndCardWidget.g0(z);
            if (z && (c2100917Kz = this.LLJJIJI.LLLLII) != null) {
                c2100917Kz.LJIIJ();
            }
        } else {
            10Sx.LJFF(2131855433);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveEndCardWidget@8614.doInitLiveEventLayout$5$1$1");
        return unit;
    }
}
