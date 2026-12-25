package com.bytedance.lobby.internal;

import X.02y4;
import X.14Sq;
import X.C1PQT;
import X.C212204wB;
import X.C247751QLv;
import android.app.Application;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class BaseProvider<T> extends BaseViewModel<T> implements 14Sq {
    public final AtomicBoolean LLJJIJI;
    public final C247751QLv LLJJIJIIJIL;

    public BaseProvider(Application application, C247751QLv c247751QLv) {
        super(application);
        this.LLJJIJI = new AtomicBoolean();
        this.LLJJIJIIJIL = c247751QLv;
    }

    public final void FG0() {
    }

    public final C247751QLv getConfig() {
        return this.LLJJIJIIJIL;
    }

    public final void init() {
        if (this.LLJJIJI.compareAndSet(false, true)) {
            if (C212204wB.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Initializing ");
                sbLIZ.append(this.LLJJIJIIJIL.LIZIZ);
                sbLIZ.append(" (lazy)");
                02y4.LIZIZ(sbLIZ);
            }
            onCreate();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public boolean isAvailable() {
        String str = this.LLJJIJIIJIL.LIZIZ;
        str.getClass();
        switch (str.hashCode()) {
            case -1240244679:
                if (str.equals("google")) {
                    return C1PQT.LIZ;
                }
                return false;
            case 3321844:
                if (str.equals("line")) {
                    return C1PQT.LIZJ;
                }
                return false;
            case 486515695:
                if (str.equals("kakaotalk")) {
                    return C1PQT.LIZLLL;
                }
                return false;
            case 497130182:
                if (str.equals("facebook")) {
                    return C1PQT.LIZIZ;
                }
                return false;
            default:
                return false;
        }
    }

    public abstract void onCreate();
}
