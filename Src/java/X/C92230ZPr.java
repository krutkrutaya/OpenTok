package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$fetchAndDownload$1$1", f = "PCSBoardEffectService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92230ZPr extends 03z8 implements 038Y<03gY<? super C0aGR>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Function2<Integer, LiveEffect, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C92230ZPr(Function2<? super Integer, ? super LiveEffect, Unit> function2, 03z4<? super C92230ZPr> r3) {
        super(3, r3);
        this.LLJJIJI = function2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C92230ZPr c92230ZPr = new C92230ZPr(this.LLJJIJI, (03z4) obj3);
        c92230ZPr.LL = obj2;
        return c92230ZPr.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectService@8a7a.fetchAndDownload$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Throwable th = (Throwable) this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download fails: ");
        sbLIZ.append(th.getMessage());
        C0aHZ.LIZ(02y4.LIZIZ(sbLIZ));
        Function2<Integer, LiveEffect, Unit> function2 = this.LLJJIJI;
        if (function2 != null) {
            function2.invoke(07Hl.LJ(-1), (Object) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PCSBoardEffectService@8a7a.fetchAndDownload$1$1");
        return unit;
    }
}
