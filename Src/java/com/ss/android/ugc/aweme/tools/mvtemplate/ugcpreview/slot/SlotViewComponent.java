package com.ss.android.ugc.aweme.tools.mvtemplate.ugcpreview.slot;

import X.00I3;
import X.01YK;
import X.04SC;
import X.04SP;
import X.05Bb;
import X.05CD;
import X.0CE7;
import X.0cXO;
import X.C0y47;
import X.C0y49;
import X.C0y4B;
import X.C0y4D;
import X.C272130xxN;
import X.C272240xxY;
import Y.AObserverS192S0100000_26_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import kotlin.Pair;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class SlotViewComponent implements C0y4D, 04SP, GenericLifecycleObserver {
    public final ViewGroup LL;
    public final C272240xxY LLJJIJI;
    public BaseActivity LLJJIJIIJIL;
    public 0cXO LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public long LLJJL;

    public SlotViewComponent(ViewGroup viewGroup, C272240xxY c272240xxY) {
        this.LL = viewGroup;
        this.LLJJIJI = c272240xxY;
    }

    @Override // X.C0y4D
    public final boolean DX() {
        return this.LLJJJJJIL;
    }

    public final void LIZ() {
    }

    @Override // X.C0y4D
    public final boolean LLJJLIIIJLLLLLLLZ() {
        return this.LLJJJJLIIL;
    }

    public final void onAppBackground() {
        MutableLiveData<Integer> mutableLiveData = this.LLJJIJI.LJIILIIL;
        mutableLiveData.setValue(mutableLiveData.getValue());
    }

    public final void onAppForeground() {
        00I3 r0 = this.LLJJIJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.notifyDataSetChanged();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        Context context = this.LLJJIJIIJIL;
        if (context == null) {
            context = null;
        }
        int iMax = Math.max(05Bb.LIZJ(0CE7.LIZLLL(context) * 0.175f), this.LL.findViewById(2131393027).getLayoutParams().height);
        this.LLJJJ = iMax;
        int paddingBottom = (iMax - this.LL.findViewById(2131393027).getPaddingBottom()) - this.LL.findViewById(2131393027).getPaddingTop();
        this.LLJJJIL = paddingBottom;
        this.LLJJJJ = (int) (paddingBottom * 0.64f);
        ViewGroup.LayoutParams layoutParams = this.LL.findViewById(2131393027).getLayoutParams();
        layoutParams.height = this.LLJJJ;
        View viewFindViewById = this.LL.findViewById(2131393027);
        05CD.LIZJ(viewFindViewById);
        viewFindViewById.setLayoutParams(layoutParams);
        (C272130xxN.LIZIZ() ? new C0y47(this.LL, this.LLJJIJI, new Pair(Integer.valueOf(this.LLJJJJ), Integer.valueOf(this.LLJJJIL)), new AwS547S0100000_26_I1(this, 440)) : new C0y49(this.LL)).LIZ();
        0cXO r4 = new 0cXO(this.LLJJIJI, this.LLJJJJ + C0y4B.LIZ, this.LLJJJIL);
        r4.LLJJIJIL = new AwS578S0100000_26_I1(this, 75);
        this.LL.findViewById(2131393027).setAdapter(r4);
        r4.notifyDataSetChanged();
        this.LLJJIJIL = r4;
        MutableLiveData<Integer> mutableLiveData = this.LLJJIJI.LJIILIIL;
        LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
        mutableLiveData.observe(lifecycleOwner != null ? lifecycleOwner : null, new AObserverS192S0100000_26_I1(this, 174));
        04SC.LIZ.LJ(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        04SC.LIZ.LJFF(this);
        01YK r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.getLifecycle().removeObserver(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        this.LLJJJJLIIL = false;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        this.LLJJJJLIIL = true;
        this.LLJJL = System.currentTimeMillis();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
