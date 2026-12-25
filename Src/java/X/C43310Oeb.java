package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Oeb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43310Oeb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TuxSheet LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43310Oeb(TuxSheet tuxSheet) {
        super(0);
        this.LL = tuxSheet;
    }

    public final Object invoke() {
        09ot r1 = this.LL.LLJZ;
        if (!(r1 instanceof 09ot) || !r1.onBackPress()) {
            this.LL.XY();
        }
        return Unit.LIZ;
    }
}
