package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.absetting.CameraSensitivePostOptAB;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS414S0200000_42_I1;

/* renamed from: X.1Vaw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC227561Vaw implements InterfaceC227591Vaz<C227571Vax> {
    public final List<C1Vb0> LIZ = new ArrayList();
    public volatile boolean LIZIZ;

    public final void LIZ(C227571Vax c227571Vax) {
        String string = c227571Vax.toString();
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SensitiveApiManagement: dispatch SensitiveApiEvent: ");
        sbLIZ.append(string);
        r2.i(02y4.LIZIZ(sbLIZ));
        AwS414S0200000_42_I1 awS414S0200000_42_I1 = new AwS414S0200000_42_I1(this, c227571Vax, 45);
        if (this.LIZIZ) {
            BPEAHandler bPEAHandler = 0Mpj.LIZ;
            Message messageObtain = Message.obtain((Handler) bPEAHandler, (Runnable) new 0Mpk(awS414S0200000_42_I1));
            messageObtain.setAsynchronous(true);
            00fM.LJLIIIL(bPEAHandler, messageObtain);
            return;
        }
        if (CameraSensitivePostOptAB.isEnabled()) {
            0Mpj.LIZLLL(awS414S0200000_42_I1);
        } else {
            0Mpj.LIZJ(awS414S0200000_42_I1);
        }
    }

    public final void LIZIZ(C1Vb0 c1Vb0) {
        ((ArrayList) this.LIZ).add(c1Vb0);
    }
}
