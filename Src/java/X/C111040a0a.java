package X;

import android.content.Context;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.experiment.EoyResourceUtils$preloadEoy2026CreateTabBackground$1$1$1$yearDeferred$1", f = "EoyResourceUtils.kt", l = {547}, m = "invokeSuspend")
/* renamed from: X.0a0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111040a0a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 05gW LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111040a0a(05gW r2, Context context, 03z4<? super C111040a0a> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C111040a0a(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EoyResourceUtils@2671.preloadEoy2026CreateTabBackground$1$1$1$yearDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0yKT r4 = 0yKT.LIZ;
            05gW r5 = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            List listLIZIZ = C62570Y9p.LIZIZ("eoy_2026_create_tab_banner_2026_icon");
            C0a5W c0a5W = new C0a5W(r4);
            this.LL = 1;
            if (r4.LJIIJ(r5, context, "eoy_2026_create_tab_banner_2026_icon", listLIZIZ, c0a5W, this) == objLJFF) {
                02xm.LIZIZ("EoyResourceUtils@2671.preloadEoy2026CreateTabBackground$1$1$1$yearDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EoyResourceUtils@2671.preloadEoy2026CreateTabBackground$1$1$1$yearDeferred$1");
        return unit;
    }
}
