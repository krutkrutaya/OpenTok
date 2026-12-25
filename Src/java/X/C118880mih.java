package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0mih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118880mih {
    public Function0<Unit> LIZ;

    public C118880mih() {
        this(null);
    }

    public C118880mih(Object obj) {
        this.LIZ = null;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onNewUserJourneyFinishEvent(C118870mig c118870mig) {
        if (05dl.LIZ(this)) {
            05dl.LIZLLL(this);
            Function0<Unit> function0 = this.LIZ;
            if (function0 != null) {
                function0.invoke();
            }
            this.LIZ = null;
        }
    }
}
