package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.unifiedauth.intelligent.PushServerIntelligentPopupHelper$processServerIntelligentAsync$1$1$1", f = "PushServerIntelligentPopupHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0baG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171000baG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C171000baG(Function2<? super Boolean, ? super Boolean, Unit> function2, 03z4<? super C171000baG> r3) {
        super(2, r3);
        this.LL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C171000baG(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PushServerIntelligentPopupHelper@92aa.processServerIntelligentAsync$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(false, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PushServerIntelligentPopupHelper@92aa.processServerIntelligentAsync$1$1$1");
        return unit;
    }
}
