package com.bytedance.jedi.arch;

import X.02zH;
import X.C86010LPw;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelEnsuranceKt;
import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class lifecycleAwareLazy<T extends ViewModel> implements 02zH<T>, Serializable, GenericLifecycleObserver {
    public final LifecycleOwner LL;
    public final Function0<String> LLJJIJI;
    public Function0<? extends T> LLJJIJIIJIL;
    public volatile Object LLJJIJIL;
    public final lifecycleAwareLazy<T> LLJJJ;

    public lifecycleAwareLazy(LifecycleOwner lifecycleOwner, Function0<? extends T> function0) {
        this(lifecycleOwner, null, function0);
    }

    public lifecycleAwareLazy(LifecycleOwner lifecycleOwner, Function0<String> function0, Function0<? extends T> function02) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = C86010LPw.LIZ;
        this.LLJJJ = this;
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    public static /* synthetic */ void getValue$annotations() {
    }

    public void LIZ(LifecycleOwner lifecycleOwner, T t, Function0<String> function0) {
        ViewModelEnsuranceKt.ensureViewModel((Fragment) lifecycleOwner, t, function0);
    }

    /* renamed from: getValue, reason: merged with bridge method [inline-methods] */
    public T m127getValue() {
        T t;
        Object obj = this.LLJJIJIL;
        C86010LPw c86010LPw = C86010LPw.LIZ;
        if (obj != c86010LPw) {
            return (T) obj;
        }
        synchronized (this.LLJJJ) {
            Object obj2 = this.LLJJIJIL;
            if (obj2 != c86010LPw) {
                t = (T) obj2;
            } else {
                t = (T) this.LLJJIJIIJIL.invoke();
                this.LLJJIJIL = t;
                this.LLJJIJIIJIL = null;
            }
        }
        return t;
    }

    public boolean isInitialized() {
        return this.LLJJIJIL != C86010LPw.LIZ;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onStart() {
        if (!isInitialized()) {
            m127getValue();
        }
        if (this.LLJJIJI == null) {
            this.LL.getLifecycle().removeObserver(this);
        } else {
            LIZ(this.LL, m127getValue(), this.LLJJIJI);
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onStart();
        }
    }

    public String toString() {
        return isInitialized() ? m127getValue().toString() : "Lazy value not initialized yet.";
    }
}
