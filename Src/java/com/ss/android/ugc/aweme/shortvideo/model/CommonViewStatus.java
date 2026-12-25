package com.ss.android.ugc.aweme.shortvideo.model;

import X.00fM;
import X.035H;
import X.153D;
import X.C188590iSe;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class CommonViewStatus extends ViewModel {
    public static final int $stable = 8;
    public final MutableLiveData<Integer> _visibility = new MutableLiveData<>();
    public final MutableLiveData<Float> _alpha = new MutableLiveData<>();
    public final MutableLiveData<Boolean> _enable = new MutableLiveData<>();
    public final List<Function1<View, Unit>> mClickListenerList = new ArrayList();

    public final void addOnClickListener(Function1<? super View, Unit> function1) {
        this.mClickListenerList.add(function1);
    }

    public void bindView(final View view, LifecycleOwner lifecycleOwner) {
        this._visibility.observe(lifecycleOwner, new Observer() { // from class: com.ss.android.ugc.aweme.shortvideo.model.CommonViewStatus.bindView.1
            public final void onChanged(Integer num) {
                00fM.LJLLILLLL(num.intValue(), view);
            }
        });
        this._alpha.observe(lifecycleOwner, new Observer() { // from class: com.ss.android.ugc.aweme.shortvideo.model.CommonViewStatus.bindView.2
            public final void onChanged(Float f) {
                00fM.R4(view, f.floatValue());
            }
        });
        this._enable.observe(lifecycleOwner, new Observer() { // from class: com.ss.android.ugc.aweme.shortvideo.model.CommonViewStatus.bindView.3
            public final void onChanged(Boolean bool) {
                view.setEnabled(bool.booleanValue());
            }
        });
        if (!(view instanceof 035H)) {
            00fM.L7(new View.OnClickListener() { // from class: com.ss.android.ugc.aweme.shortvideo.model.CommonViewStatus.bindView.6
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    CommonViewStatus.this.click(view2);
                }
            }, view);
            return;
        }
        035H r3 = (035H) view;
        if (r3.getAccessory() instanceof C188590iSe) {
            r3.getAccessory().LJIILL(new AwS412S0200000_40_I1(this, view, 62));
        }
        if (r3.getAccessory() instanceof 153D) {
            r3.getAccessory().LJIILL(new View.OnClickListener() { // from class: com.ss.android.ugc.aweme.shortvideo.model.CommonViewStatus.bindView.5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    CommonViewStatus.this.click(view2);
                }
            });
        }
    }

    public final void click(View view) {
        Iterator<T> it = this.mClickListenerList.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(view);
        }
    }

    public final MutableLiveData<Float> getAlpha() {
        return this._alpha;
    }

    public final MutableLiveData<Boolean> getEnable() {
        return this._enable;
    }

    public final MutableLiveData<Integer> getVisibility() {
        return this._visibility;
    }

    public final void setOnClickListener(Function1<? super View, Unit> function1) {
        this.mClickListenerList.clear();
        this.mClickListenerList.add(function1);
    }
}
