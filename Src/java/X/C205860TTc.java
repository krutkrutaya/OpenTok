package X;

import com.bytedance.android.livesdk.programmedlive.pin.PLCusPinMsgViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C205860TTc extends 02zD implements Function1<0Tst, Unit> {
    public final /* synthetic */ PLCusPinMsgViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205860TTc(PLCusPinMsgViewModel pLCusPinMsgViewModel) {
        super(1);
        this.LL = pLCusPinMsgViewModel;
    }

    public final Object invoke(Object obj) {
        0Tst r4 = (0Tst) obj;
        PLCusPinMsgViewModel pLCusPinMsgViewModel = this.LL;
        0J9p r1 = r4.LIZ;
        pLCusPinMsgViewModel.LLJJJJ = r1 == 0J9p.GRID_FIX || (r1 == 0J9p.GRID && r4.LIZIZ > 0) || 0PKQ.LIZJ();
        return Unit.LIZ;
    }
}
