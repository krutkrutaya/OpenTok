package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.ClothoHalfSheetContainerKt$ClothoHalfSheetContainer$1$1", f = "ClothoHalfSheetContainer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0t5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152160t5c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 01X7<Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152160t5c(01X7<Boolean> r2, 03z4<? super C152160t5c> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C152160t5c(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClothoHalfSheetContainerKt@9f35.ClothoHalfSheetContainer$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setValue(Boolean.FALSE);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ClothoHalfSheetContainerKt@9f35.ClothoHalfSheetContainer$1$1");
        return unit;
    }
}
