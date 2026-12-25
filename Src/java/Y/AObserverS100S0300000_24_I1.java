package Y;

import X.C0rQO;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObserverS100S0300000_24_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObserverS100S0300000_24_I1(C0rQO c0rQO, MutableLiveData mutableLiveData, MutableLiveData mutableLiveData2, int i) {
        this.$t = i;
        this.l0 = c0rQO;
        this.l1 = mutableLiveData;
        this.l2 = mutableLiveData2;
    }

    public static final void onChanged$0(AObserverS100S0300000_24_I1 aObserverS100S0300000_24_I1, Object obj) {
        C0rQO c0rQO = (C0rQO) aObserverS100S0300000_24_I1.l0;
        c0rQO.LIZIZ((Boolean) ((LiveData) aObserverS100S0300000_24_I1.l1).getValue(), (Boolean) ((LiveData) aObserverS100S0300000_24_I1.l2).getValue(), c0rQO.LIZ(), "videoSwitchOnLiveData");
    }

    public static final void onChanged$1(AObserverS100S0300000_24_I1 aObserverS100S0300000_24_I1, Object obj) {
        C0rQO c0rQO = (C0rQO) aObserverS100S0300000_24_I1.l0;
        c0rQO.LIZIZ((Boolean) ((LiveData) aObserverS100S0300000_24_I1.l1).getValue(), (Boolean) ((LiveData) aObserverS100S0300000_24_I1.l2).getValue(), c0rQO.LIZ(), "useBackCameraLiveData");
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
        }
    }
}
