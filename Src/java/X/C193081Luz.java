package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Luz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193081Luz extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ Function1<Float, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193081Luz(View view, float f, 0nIn r4) {
        super(1);
        this.LL = view;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        C193151Lv6 c193151Lv6 = C193151Lv6.LIZ;
        C193151Lv6.LIZIZ(05Bb.LIZJ(this.LLJJIJI * (1.0f - fFloatValue)), 0, this.LL);
        Function1<Float, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(Float.valueOf(fFloatValue));
        }
        return Unit.LIZ;
    }
}
