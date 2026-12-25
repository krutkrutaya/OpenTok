package X;

import X.C1504812Us;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

/* renamed from: X.12Ut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class AbstractC1504912Ut implements InterfaceC1505012Uu {
    public LifecycleOwner LIZIZ;
    public ViewModelStoreOwner LIZJ;
    public final 1Hwj LIZ = new 1Hwj();
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);

    @Override // X.InterfaceC1505012Uu
    public final 1Hwj LIZIZ() {
        return this.LIZ;
    }

    public final void LJI(Fragment fragment, AwS362S0200000_21_I1 awS362S0200000_21_I1) {
        new 0sjv(fragment);
        if (this.LIZLLL.getAndSet(true)) {
            return;
        }
        this.LIZIZ = fragment;
        this.LIZJ = fragment;
        awS362S0200000_21_I1.invoke(this.LIZ);
        fragment.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.commercialize.subpagemodule.SubPageModule$initialize$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                switch (C1504812Us.LIZ[event.ordinal()]) {
                    case 1:
                        this.LL.LJII();
                        break;
                    case 2:
                        this.LL.getClass();
                        break;
                    case 3:
                        this.LL.getClass();
                        break;
                    case 4:
                        this.LL.LJIIIZ();
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        this.LL.getClass();
                        break;
                    case 6:
                        this.LL.LJIIIIZZ();
                        break;
                }
            }
        });
    }

    public abstract void LJII();

    public abstract void LJIIIIZZ();

    public abstract void LJIIIZ();
}
