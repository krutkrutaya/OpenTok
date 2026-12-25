package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.eventtrack.EventTrackUtil$mobSendDanmakuResult$1", f = "EventTrackUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bbb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171830bbb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171830bbb(String str, Aweme aweme, boolean z, int i, 03z4<? super C171830bbb> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C171830bbb(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EventTrackUtil@d2e6.mobSendDanmakuResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        07vz r3 = new 07vz();
        r3.LIZ.put("enter_from", this.LL);
        Aweme aweme = this.LLJJIJI;
        r3.LIZ.put("group_id", aweme != null ? aweme.getAid() : null);
        r3.LIZ.put("result", Boolean.valueOf(this.LLJJIJIIJIL));
        r3.LIZ.put("error_code", 07Hl.LJ(this.LLJJIJIL));
        047M.LJIJI("send_danmaku_result", r3.LJ());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EventTrackUtil@d2e6.mobSendDanmakuResult$1");
        return unit;
    }
}
