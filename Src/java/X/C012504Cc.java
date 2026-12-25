package X;

import android.os.Looper;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.main.MainSAFLifecycleCheckSetting;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.Random;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04Cc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C012504Cc extends C04AZ {
    public final LifecycleOwner LLJJJ;
    public final BPEAHandler LLJJJIL;

    public C012504Cc(LifecycleOwner lifecycleOwner) {
        super(lifecycleOwner);
        this.LLJJJ = lifecycleOwner;
        this.LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    }

    @Override // X.C04AZ, X.C04AY
    public final boolean LIZIZ() {
        return SAFHelper.LJIIJ() && ((MainSAFLifecycleCheckSetting.MetaData) MainSAFLifecycleCheckSetting.LIZIZ.getValue()).enableSAFCheck;
    }

    @Override // X.C04AZ
    public final boolean LJII() {
        if (!SAFHelper.LJIIJ()) {
            return false;
        }
        02zH r2 = MainSAFLifecycleCheckSetting.LIZIZ;
        if (!((MainSAFLifecycleCheckSetting.MetaData) r2.getValue()).enableSAFCheck || ((MainSAFLifecycleCheckSetting.MetaData) r2.getValue()).crashRatio <= 0.0f) {
            return false;
        }
        return ((MainSAFLifecycleCheckSetting.MetaData) r2.getValue()).crashRatio >= 1.0f || ((Random) MainSAFLifecycleCheckSetting.LIZJ.getValue()).nextFloat() < ((MainSAFLifecycleCheckSetting.MetaData) r2.getValue()).crashRatio;
    }

    public final void LJIIJ(Runnable runnable) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            runnable.run();
        } else {
            00fM.LJJLJ(this.LLJJJIL, runnable);
            03yQ.LJFF(new IllegalAccessError("should be in main thread"), "should call in main thread");
        }
    }

    public final void addObserver(final LifecycleObserver lifecycleObserver) {
        LJIIJ(new Runnable() { // from class: X.04Fj
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MainLifecycleRegistryWrapper@d39c.addObserver$1");
                try {
                    super/*androidx.lifecycle.LifecycleRegistry*/.addObserver(lifecycleObserver);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MainLifecycleRegistryWrapper@d39c.addObserver$1");
                }
                02xm.LIZIZ("MainLifecycleRegistryWrapper@d39c.addObserver$1");
            }
        });
    }

    public final void removeObserver(LifecycleObserver lifecycleObserver) {
        LJIIJ(new 06OX(this, lifecycleObserver));
    }
}
