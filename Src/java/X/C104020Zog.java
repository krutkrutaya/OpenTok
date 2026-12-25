package X;

import com.bytedance.android.starship.engine.event.Event;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Zog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104020Zog extends 02zD implements Function0<String> {
    public final /* synthetic */ 0AK2 LL;
    public final /* synthetic */ 0Aob LLJJIJI;
    public final /* synthetic */ Event LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104020Zog(0AK2 r2, 0Aob r3, Event event) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = event;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("run CEP ");
        sbLIZ.append(this.LL.LJJIIZ(((0ALJ) this.LLJJIJI).LIZ));
        sbLIZ.append(", success: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
