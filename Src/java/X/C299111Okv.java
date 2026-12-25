package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Okv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299111Okv extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299111Okv(String str, long j) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopModuleTimerManager Failed to fetch room data for ");
        sbLIZ.append(this.LL);
        06Q7.LJFF("MultiTopLiveTopModuleTimerManager", 02y4.LIZIZ(sbLIZ), th);
        0TNX.LIZ.getClass();
        0a85 r2 = 0TNX.LJIJJ(th);
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJI;
        String str = r2.LIZJ;
        if (str == null) {
            str = "";
        }
        Integer num = r2.LIZ;
        C299441OlS.LJIILL(new C299311OlF("top_module_room_preload", "MultiTopLiveTopModuleTimerManager # fetchRoomDataForModule, onFailed", jCurrentTimeMillis, "error", str, num != null ? num.toString() : null, r2.LIZIZ));
        return Unit.LIZ;
    }
}
