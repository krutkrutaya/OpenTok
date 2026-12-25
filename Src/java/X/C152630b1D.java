package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.effectdebugger.EffectDebuggerComponent$handleCmdButtonClick$2$1$1", f = "EffectDebuggerComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b1D, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152630b1D extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Intent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152630b1D(Context context, Intent intent, 03z4<? super C152630b1D> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = intent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C152630b1D(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectDebuggerComponent@97b3.handleCmdButtonClick$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context context = this.LL;
        Intent intentCreateChooser = Intent.createChooser(this.LLJJIJI, "share CMD zip file");
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intentCreateChooser, "Context_startActivity_1");
        018d.LIZ(intentCreateChooser, context);
        03Ir.LJJIZ(context, intentCreateChooser, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhmcbMncIYD/z91Lyo2/SmAnH9TZCEfHeahhf5imDltCoTyYC/EsxvyxloRu0xOeOaktQe1tlFI3XEAbVJGi3FlRs8OjBXDCEpOhXtLYDTZrgxdzJAO6ow9P0a7QZYralkmx0XbreIgk/2cufL88XVcGVqRA7mutCvKPsUkttNOnP3EKrKdM6trdPzIJ5fhZJR5H+3kjaQKeQU2m0Fax5FbIj8LzWSXOnbfOGyAZ/o1pzo3aYsrEIeM6hjGbk31awWT3cHAjWBjE628XUxChvmX//zbvNse/SPcYQIfnMHhUNIwBfEIB0RHffViXxFozkbaO9LI5+PjYSxo+2LJAUkBIqxVvvjQ0ymev9xdHbqabIjSal8UhDyzGYZ", (String[]) null));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectDebuggerComponent@97b3.handleCmdButtonClick$2$1$1");
        return unit;
    }
}
