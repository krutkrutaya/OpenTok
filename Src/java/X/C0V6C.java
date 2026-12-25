package X;

import Y.AObjectS162S0100000_25_I1;
import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListComponentCompat;
import com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v6C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v6C extends 02zD implements Function0<MessageListComponentCompat> {
    public final /* synthetic */ IMMessagePowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v6C(IMMessagePowerListAssem iMMessagePowerListAssem) {
        super(0);
        this.LL = iMMessagePowerListAssem;
    }

    public final Object invoke() {
        0M9d r5 = (0M9d) this.LL.LLJLLL.getValue();
        IMMessagePowerListAssem iMMessagePowerListAssem = this.LL;
        0MA0 r6 = iMMessagePowerListAssem.LLLIIIIL;
        0M8u r7 = iMMessagePowerListAssem.LLLL;
        if (r7 == null) {
            synchronized (iMMessagePowerListAssem) {
                r7 = iMMessagePowerListAssem.LLLL;
                if (r7 == null) {
                    r7 = new 0M8u(02zF.LIZJ(new AObjectS162S0100000_25_I1(iMMessagePowerListAssem, 13)), 02zF.LIZJ(new AObjectS162S0100000_25_I1(iMMessagePowerListAssem, 10)));
                    iMMessagePowerListAssem.LLLL = r7;
                }
            }
        }
        return new MessageListComponentCompat(r5, r6, r7, this.LL.Ts(), this.LL.LLLIILIL);
    }
}
