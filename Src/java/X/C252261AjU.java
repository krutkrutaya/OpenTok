package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.bottombox.photo.picker.TakoPhotoPicker$openGallery$1$1", f = "TakoPhotoPicker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252261AjU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ Function1<List<C1AER>, Unit> LLJJIJI;
    public final /* synthetic */ Intent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C252261AjU(Activity activity, Function1<? super List<C1AER>, Unit> function1, Intent intent, 03z4<? super C252261AjU> r5) {
        super(2, r5);
        this.LL = activity;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = intent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C252261AjU(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        037B r1;
        02xm.LIZ("TakoPhotoPicker@7fa1.openGallery$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.isDestroyed() || this.LL.isFinishing()) {
            this.LLJJIJI.invoke(Collections.singletonList(new C1AER(-2, null)));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoPhotoPicker@7fa1.openGallery$1$1");
            return unit;
        }
        Activity activity = this.LL;
        Intent intent = this.LLJJIJIIJIL;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, activity);
        03Ir.LJIILJJIL(40003, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3j3HeX53NP4YQVHzG8nd3cZ6hxTHGwY3EsTE1ymQnkjy8CFhuIfLqntbAV0ilZpE7hUY1P9Y5oTLh04GoAsST+a9P/ZfjR1EcFin2RaZQ8EqtnNN1JIQoVrmdqUUDJs+QGoSmu73e1J5zKCP8mHVAge80iI8Uy40bzEK/R/nroIwDIZLFrXrqTlMxeMteRsqeYOsnu2VSl5ncwRAbY37v/TLJoHyEB0/+f/zMVt5+Zw9x63tYfIxdlxtZGw5lg8lQhnHtMjphOCyIKavpgSB/rsTWVj+Ex22dpf7OFypDC0yqj4vcrrqdWuUpYtwUoVQuNU5CwQC/69PzURbBCV5hYoUOZ9U8ILEtr+Lmpa5nDu6ouLitWc=", (String[]) null));
        C252251AjT.LIZJ = this.LLJJIJI;
        C240821AEq.LIZ(false, 07Hl.LJ(600000), AFwS216S0000000_32_I1.get$arr$(10), 1);
        final 037B r2 = this.LL;
        if ((r2 instanceof 037B) && (r1 = r2) != null) {
            r1.setActivityResultListener(new 0Puc() { // from class: X.1AjV
                public final boolean onActivityResult(int i, int i2, Intent intent2) throws Throwable {
                    C252251AjT.LIZ.LJII(i, i2, r2, intent2);
                    return true;
                }
            });
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoPhotoPicker@7fa1.openGallery$1$1");
        return unit2;
    }
}
