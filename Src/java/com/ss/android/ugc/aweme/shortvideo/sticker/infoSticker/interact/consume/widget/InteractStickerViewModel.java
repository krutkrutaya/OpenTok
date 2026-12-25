package com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget;

import X.089N;
import X.0nEd;
import X.C128000fM;
import android.os.Looper;
import android.text.TextUtils;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class InteractStickerViewModel extends ViewModel {
    public InteractStickerWidget LLJJIJIIJIL;
    public Thread LLJJIJIL;
    public final HashMap<String, Object> LL = new HashMap<>();
    public final HashMap<String, NextLiveData<089N>> LLJJIJI = new HashMap<>();
    public final BPEAHandler LLJJJ = new BPEAHandler(Looper.getMainLooper());

    public final void Ka3(String str, Observer observer, boolean z) {
        if (TextUtils.isEmpty(str) || observer == null) {
            return;
        }
        NextLiveData<089N> nextLiveData = this.LLJJIJI.get(str);
        if (nextLiveData == null) {
            nextLiveData = new NextLiveData<>();
            if (this.LL.containsKey(str)) {
                nextLiveData.setValue(new 089N(str, this.LL.get(str)));
            }
            this.LLJJIJI.put(str, nextLiveData);
        }
        nextLiveData.observe(this.LLJJIJIIJIL, observer, z);
    }

    public final void La3(Object obj, String str) {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = Looper.getMainLooper().getThread();
        }
        if (C128000fM.t3() != this.LLJJIJIL) {
            C128000fM.LJJLJ(this.LLJJJ, new 0nEd(this, str, obj));
            return;
        }
        this.LL.put(str, obj);
        LiveData liveData = this.LLJJIJI.get(str);
        if (liveData != null) {
            liveData.setValue(new 089N(str, obj));
        }
    }

    public final <T> T get(String str) {
        T t = (T) this.LL.get(str);
        if (t == null) {
            return null;
        }
        return t;
    }

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        this.LL.clear();
        this.LLJJIJI.clear();
        this.LLJJIJIIJIL = null;
    }
}
