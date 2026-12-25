package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.business.ui.ClothoRoomMatchPanelKt$rememberRemainingSeconds$remaining$2$1", f = "ClothoRoomMatchPanel.kt", l = {827}, m = "invokeSuspend")
/* renamed from: X.0Z3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86430Z3j extends 03z8 implements Function2<023g<Long>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function0<Long> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86430Z3j(long j, Function0<Long> function0, 03z4<? super C86430Z3j> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C86430Z3j c86430Z3j = new C86430Z3j(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c86430Z3j.LLJJIJI = obj;
        return c86430Z3j;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        01X7 r0;
        02xm.LIZ("ClothoRoomMatchPanelKt@65e4.rememberRemainingSeconds$remaining$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r0 = (01X7) this.LLJJIJI;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r0 = (01X7) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        do {
            Long lLJIILJJIL = 0tXe.LJIILJJIL(this.LLJJIJIIJIL, ((Number) this.LLJJIJIL.invoke()).longValue());
            r0.setValue(lLJIILJJIL);
            if (lLJIILJJIL == null || lLJIILJJIL.longValue() <= 0) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ClothoRoomMatchPanelKt@65e4.rememberRemainingSeconds$remaining$2$1");
                return unit;
            }
            this.LLJJIJI = r0;
            this.LL = 1;
        } while (03zw.LIZIZ(1000L, this) != objLJFF);
        02xm.LIZIZ("ClothoRoomMatchPanelKt@65e4.rememberRemainingSeconds$remaining$2$1");
        return objLJFF;
    }
}
