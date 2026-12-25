package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelModeListKt$matchPanelModeListItems$3$1$1", f = "MatchPanelModeList.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0swC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148480swC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<String, Unit> LL;
    public final /* synthetic */ C149480sxo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C148480swC(Function1<? super String, Unit> function1, C149480sxo c149480sxo, 03z4<? super C148480swC> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = c149480sxo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C148480swC(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MatchPanelModeListKt@639b.matchPanelModeListItems$3$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MatchPanelModeListKt@639b.matchPanelModeListItems$3$1$1");
        return unit;
    }
}
