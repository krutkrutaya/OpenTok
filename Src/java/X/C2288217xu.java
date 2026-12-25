package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;

/* renamed from: X.17xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2288217xu {
    public final 030i LIZ;
    public final long LIZIZ;
    public final Function1<Boolean, Unit> LIZJ;
    public int LJ;
    public boolean LJFF;
    public String LIZLLL = "";
    public final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.17xv
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            int i = message.what;
            if (i != 1) {
                if (i == 2) {
                    C2288217xu c2288217xu = this.LL;
                    c2288217xu.LIZIZ();
                    Function1<Boolean, Unit> function1 = c2288217xu.LIZJ;
                    if (function1 != null) {
                        function1.invoke(Boolean.TRUE);
                    }
                }
                return true;
            }
            C2288217xu c2288217xu2 = this.LL;
            c2288217xu2.LJ = (c2288217xu2.LJ + 1) % 4;
            StringBuilder sb = new StringBuilder(c2288217xu2.LIZLLL);
            int i2 = this.LL.LJ;
            for (int i3 = 0; i3 < i2; i3++) {
                sb.append(".");
            }
            this.LL.LIZ.setText(sb);
            00fM.LJLI(1, 500L, this.LL.LJI);
            return true;
        }
    });

    public C2288217xu(035y r4, long j, AFwS214S0000000_30_I1 aFwS214S0000000_30_I1) {
        this.LIZ = r4;
        this.LIZIZ = j;
        this.LIZJ = aFwS214S0000000_30_I1;
    }

    public final void LIZ() {
        LIZIZ();
        this.LJI.removeMessages(1);
        this.LJI.removeMessages(2);
    }

    public final void LIZIZ() {
        this.LIZ.setText(this.LIZLLL);
        this.LJI.removeMessages(1);
        this.LJI.removeMessages(2);
        this.LIZLLL = "";
        this.LJ = 0;
        this.LJFF = false;
    }
}
