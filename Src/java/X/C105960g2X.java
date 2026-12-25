package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.injection.BwttJsService$prefetch$1", f = "BwttJsService.kt", l = {20}, m = "invokeSuspend")
/* renamed from: X.0g2X, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105960g2X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C106010g2c LLJJIJI;
    public final /* synthetic */ 0qaB LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function2<String, Map<String, String>, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C105960g2X(C106010g2c c106010g2c, 0qaB r3, String str, Function2<? super String, ? super Map<String, String>, Unit> function2, 03z4<? super C105960g2X> r6) {
        super(2, r6);
        this.LLJJIJI = c106010g2c;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C105960g2X(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BwttJsService@ee66.prefetch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C106010g2c c106010g2c = this.LLJJIJI;
            0qaB r2 = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            Function2<String, Map<String, String>, Unit> function2 = this.LLJJJ;
            this.LL = 1;
            if (C106010g2c.LIZ(c106010g2c, r2, str, function2, this) == objLJFF) {
                02xm.LIZIZ("BwttJsService@ee66.prefetch$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BwttJsService@ee66.prefetch$1");
        return unit;
    }
}
