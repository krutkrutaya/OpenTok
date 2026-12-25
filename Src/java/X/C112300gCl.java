package X;

import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor_tool.PanelInfoResponse;

@09Vr(c = "com.bytedance.android.live.effect.LiveEffectManager$fetchPanelInfo$2$1$1$1", f = "LiveEffectManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112300gCl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0ARJ<PanelInfoResponse.Data> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112300gCl(String str, 0ARJ<PanelInfoResponse.Data> r3, 03z4<? super C112300gCl> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C112300gCl(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws IOException {
        02xm.LIZ("LiveEffectManager@e5e4.fetchPanelInfo$2$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0HH3.LJIILLIIL(this.LLJJIJI, this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveEffectManager@e5e4.fetchPanelInfo$2$1$1$1");
        return unit;
    }
}
