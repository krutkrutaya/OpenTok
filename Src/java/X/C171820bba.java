package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.eventtrack.EventTrackUtil$mobSendDanmakuTouchByMistake$1", f = "EventTrackUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171820bba extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171820bba(Aweme aweme, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C171820bba(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EventTrackUtil@d2e6.mobSendDanmakuTouchByMistake$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        07vz r3 = new 07vz();
        r3.LIZ.put("enter_from", this.LL);
        Aweme aweme = this.LLJJIJI;
        r3.LIZ.put("group_id", aweme != null ? aweme.getAid() : null);
        047M.LJIJI("danmaku_touch_by_mistake", r3.LJ());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EventTrackUtil@d2e6.mobSendDanmakuTouchByMistake$1");
        return unit;
    }
}
