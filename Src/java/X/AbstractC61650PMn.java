package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0PMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC61650PMn {
    public final MutableLiveData<Integer> LIZ = new MutableLiveData<>(0);

    public abstract 0n8x LIZ();

    public void LIZIZ(Lifecycle.Event event) {
        int i = 0cmI.LIZ[event.ordinal()];
        if (i == 1) {
            EventBus.LIZLLL().LJIJJ(this);
        } else {
            if (i != 2) {
                return;
            }
            EventBus.LIZLLL().LJJI(this);
        }
    }

    public void LIZJ(boolean z) {
    }
}
