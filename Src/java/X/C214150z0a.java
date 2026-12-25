package X;

import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0z0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C214150z0a extends 03Js implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ C214160z0b LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<03LW> LLJJIJIL;
    public final /* synthetic */ 03KJ<List<C0z0Z>> LLJJJ;
    public final /* synthetic */ 07k3 LLJJJIL;
    public final /* synthetic */ 033M LLJJJJ;
    public final /* synthetic */ Function1<List<C0z0Z>, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214150z0a(C214160z0b c214160z0b, Function1 function1, 05Kr r3, 07k3 r4, 03KJ r5, 03KJ r6, 03KJ r7, 03SV r8) {
        super(0, 07v7.class, "loadMore", "observe$loadMore(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/fyp/FypPlayableCanvasMentionSource;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V", 0);
        this.LL = r3;
        this.LLJJIJI = c214160z0b;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r6;
        this.LLJJJ = r7;
        this.LLJJJIL = r4;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = function1;
    }

    public final Object invoke() {
        03LW r0;
        List list;
        05Kr r5 = this.LL;
        C214160z0b c214160z0b = this.LLJJIJI;
        03KJ<String> r1 = this.LLJJIJIIJIL;
        03KJ<03LW> r2 = this.LLJJIJIL;
        03KJ<List<C0z0Z>> r11 = this.LLJJJ;
        07k3 r8 = this.LLJJJIL;
        033M r3 = this.LLJJJJ;
        Function1<List<C0z0Z>, Unit> function1 = this.LLJJJJJIL;
        if (!r5.element && ((Boolean) c214160z0b.LIZ.invoke()).booleanValue() && Intrinsics.LJI(r1.element, "") && (((r0 = (03LW) r2.element) == null || !r0.isActive()) && ((Boolean) c214160z0b.LIZLLL.invoke()).booleanValue() && (list = (List) r11.element) != null)) {
            040a r02 = 040A.LIZLLL(r3, (CoroutineContext) null, 040F.LAZY, new C0z0Y(r5, r8.element, r8, c214160z0b, list, r11, function1, null), 1);
            r2.element = r02;
            r02.start();
        }
        return Unit.LIZ;
    }
}
