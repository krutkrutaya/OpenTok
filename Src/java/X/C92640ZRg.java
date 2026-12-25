package X;

import android.view.MotionEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.view.compose.FisheyeUtilsKt$recordCenterTouchForwarder$1$2$1$1", f = "FisheyeUtils.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0ZRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92640ZRg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<MotionEvent, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<MotionEvent> LLJJIJIL;
    public final /* synthetic */ 009L<Boolean> LLJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJIL;
    public final /* synthetic */ 01X7<03LW> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C92640ZRg(long j, Function1<? super MotionEvent, Unit> function1, 01X7<MotionEvent> r5, 009L<Boolean> r6, 01X7<Boolean> r7, 01X7<03LW> r8, 03z4<? super C92640ZRg> r9) {
        super(2, r9);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C92640ZRg(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FisheyeUtilsKt@9a16.recordCenterTouchForwarder$1$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("FisheyeUtilsKt@9a16.recordCenterTouchForwarder$1$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Object value = this.LLJJIJIL.getValue();
        if (!((Boolean) this.LLJJJ.getValue()).booleanValue() && value != null) {
            this.LLJJIJIIJIL.invoke(value);
            this.LLJJJIL.setValue(Boolean.TRUE);
        }
        this.LLJJJJ.setValue((Object) null);
        this.LLJJIJIL.setValue((Object) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FisheyeUtilsKt@9a16.recordCenterTouchForwarder$1$2$1$1");
        return unit;
    }
}
