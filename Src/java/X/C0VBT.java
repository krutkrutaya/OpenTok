package X;

import com.ss.android.ugc.aweme.im.messagelist.api.IMMessageListApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vBT extends 02zD implements Function0<String> {
    public final /* synthetic */ 0Lta LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vBT(0Lta r2, C32220Eoa c32220Eoa) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c32220Eoa;
    }

    public final Object invoke() {
        String strLJ;
        0HvM r2;
        IMMessageListApi.LIZ.getClass();
        IMMessageListApi iMMessageListApiLIZ = 0Hv8.LIZ();
        if (iMMessageListApiLIZ == null || (r2 = iMMessageListApiLIZ.LIZLLL()) == null || (strLJ = r2.LJ(this.LL.LIZ.requireContext(), this.LLJJIJI)) == null) {
            strLJ = "";
        }
        return 05pX.LLFF(100, strLJ);
    }
}
