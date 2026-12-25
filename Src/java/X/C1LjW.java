package X;

import com.bytedance.android.livesdk.livesetting.game.partnership.GameLiveLeaderBoardDSLSetting;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.leaderboard.LeaderboardMixPageHost$onRequestDSL$1", f = "LeaderboardMixPageHost.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LJW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LJW extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C1LJV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LJW(C1LJV c1ljv, InterfaceC252503z4<? super C1LJW> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c1ljv;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1LJW(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LeaderboardMixPageHost@cc27.onRequestDSL$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        LJIJJ(0Tvv.LIZIZ(new 0Tvt(GameLiveLeaderBoardDSLSetting.INSTANCE.getDSL(), (JSONObject) null)), false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LeaderboardMixPageHost@cc27.onRequestDSL$1");
        return unit;
    }
}
