package X;

import android.os.Handler;
import android.os.Message;
import com.ss.android.ugc.aweme.lego.common.LegoHandler;

/* renamed from: X.03XA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03XA extends C03X2 implements Handler.Callback {
    public final LegoHandler LL = new LegoHandler(this);
    public boolean LLJJIJI;

    @Override // X.C03X2, X.C03X1
    public final void LIZJ(AnonymousClass0309 anonymousClass0309) {
        super.LIZJ(anonymousClass0309);
        LJ();
    }

    @Override // X.C03X2, X.C03X1
    public final void LIZLLL() {
        this.LLJJIJI = true;
        LJ();
    }

    public final void LJ() {
        if (!this.LLJJIJI || this.LL.hasMessages(1210)) {
            return;
        }
        C085203Vl.LIZ.getClass();
        C085203Vl.LIZIZ.LJI(EnumC090103Xi.FIRST_WINDOW_FOCUS);
        this.LL.LJ(1210);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (!this.LLJJIJI) {
            return true;
        }
        C085203Vl.LIZ.getClass();
        final C030A c030aLIZJ = C085203Vl.LIZIZ.LIZJ(EnumC090103Xi.FIRST_WINDOW_FOCUS);
        if (c030aLIZJ == null) {
            return true;
        }
        C03U7.LJFF(c030aLIZJ.serialExecute()).execute(new Runnable() { // from class: X.09Gx
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FirstWindowFocusTrigger@8af7.handleWorkAppBackground$1");
                try {
                    C085203Vl.LIZ.getClass();
                    C085203Vl.LIZIZ.LJFF(c030aLIZJ);
                    this.LJ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FirstWindowFocusTrigger@8af7.handleWorkAppBackground$1");
                }
                02xm.LIZIZ("FirstWindowFocusTrigger@8af7.handleWorkAppBackground$1");
            }
        });
        return true;
    }
}
