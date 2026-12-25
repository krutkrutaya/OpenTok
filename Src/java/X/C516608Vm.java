package X;

import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.08Vm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C516608Vm extends C02zD implements Function0<Set<? extends String>> {
    public final /* synthetic */ C08VB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C516608Vm(C08VB c08vb) {
        super(0);
        this.LL = c08vb;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Set<? extends String> invoke() {
        return C03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(this.LL.LIZJ("delay_region_list", "US,GB,PL,CH,AT,NL,FR,IT,ES,SE,BE,IE,DK,NO,RO,FI,CZ,DE"), new String[]{","}, 0, 6));
    }
}
