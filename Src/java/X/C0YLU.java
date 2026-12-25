package X;

import android.content.Context;
import com.bytedance.android.starship.strategy.repository.ContainerInput;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS568S0100000_16_I1;

/* renamed from: X.0YLU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YLU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 06a7 LL;
    public final /* synthetic */ Map<String, ContainerInput> LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0YLU(06a7 r2, Map map, 0ijH r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        0ABF r1 = 0ABF.LIZ;
        06a7 r0 = this.LL;
        r1.getClass();
        0ABF.LIZJ(r0);
        06ZE.LJI(this.LL, this.LLJJIJI, new 0QW3(this.LLJJIJIIJIL), new AwS568S0100000_16_I1(this.LLJJIJIIJIL, (Function1<? super Context, Object>) 22));
        return Unit.LIZ;
    }
}
