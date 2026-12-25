package X;

import com.ss.android.vesdk.VERecorder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Vga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228901Vga extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1VgZ LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ VERecorder LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228901Vga(C1VgZ c1VgZ, int i, int i2, String str, VERecorder vERecorder) {
        super(0);
        this.LL = c1VgZ;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = str;
        this.LLJJJ = vERecorder;
    }

    public final Object invoke() {
        this.LL.LLJJIJI.invoke(Integer.valueOf(this.LLJJIJI), Integer.valueOf(this.LLJJIJIIJIL), this.LLJJIJIL, this.LLJJJ);
        return Unit.LIZ;
    }
}
