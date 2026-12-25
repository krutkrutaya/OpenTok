package X;

import android.os.Looper;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JSH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JSH {
    public static final C0JSH LIZ = new C0JSH();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public final synchronized void LIZ() {
        AtomicBoolean atomicBoolean = LIZIZ;
        if (atomicBoolean.get()) {
            return;
        }
        final IComplianceBusinessService iComplianceBusinessServiceLJII = ComplianceServiceProvider.LJII();
        LIZJ.set(iComplianceBusinessServiceLJII.LJJJ());
        Runnable runnable = new Runnable() { // from class: X.0JSJ
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TakoNonPersonalizedSearchStateCache@c9ad.initIfNeeded$observeState$1");
                try {
                    iComplianceBusinessServiceLJII.LJJJJLI().observeForever(new Observer() { // from class: X.0JUd
                        public final void onChanged(Object obj) {
                            C0JSH.LIZJ.set(Intrinsics.LJI(obj, Boolean.TRUE));
                        }
                    });
                    C0JSH.LIZJ.set(iComplianceBusinessServiceLJII.LJJJ());
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TakoNonPersonalizedSearchStateCache@c9ad.initIfNeeded$observeState$1");
                }
                02xm.LIZIZ("TakoNonPersonalizedSearchStateCache@c9ad.initIfNeeded$observeState$1");
            }
        };
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            runnable.run();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), runnable);
        }
        atomicBoolean.set(true);
    }
}
