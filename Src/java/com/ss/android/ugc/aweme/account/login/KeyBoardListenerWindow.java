package com.ss.android.ugc.aweme.account.login;

import X.02LM;
import X.C02zF;
import X.C02zH;
import X.C03GN;
import X.InterfaceC1662114Pu;
import Y.ARunnableS78S0100000_29_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class KeyBoardListenerWindow extends C03GN implements ViewTreeObserver.OnGlobalLayoutListener, GenericLifecycleObserver {
    public final 02LM LLJJIJIIJIL;
    public final InterfaceC1662114Pu LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public int LLJJJJJIL;

    public KeyBoardListenerWindow(Fragment fragment, 02LM r6, InterfaceC1662114Pu interfaceC1662114Pu) {
        super((Context) r6);
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = interfaceC1662114Pu;
        C02zH c02zHLIZJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 69));
        this.LLJJJ = c02zHLIZJ;
        C02zH c02zHLIZJ2 = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 68));
        this.LLJJJIL = c02zHLIZJ2;
        this.LLJJJJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(54));
        this.LLJJJJJIL = -1;
        setContentView((View) c02zHLIZJ2.getValue());
        setWidth(0);
        setHeight(-1);
        HandlerHook.viewPost((View) c02zHLIZJ.getValue(), new ARunnableS78S0100000_29_I1(this, 15));
        fragment.getLifecycle().addObserver(this);
        setSoftInputMode(37);
        setInputMethodMode(1);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    private final void onDestory() {
        dismiss();
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ((Rect) this.LLJJJJ.getValue()).setEmpty();
        ((View) this.LLJJJIL.getValue()).getWindowVisibleDisplayFrame((Rect) this.LLJJJJ.getValue());
        int i = ((Rect) this.LLJJJJ.getValue()).bottom;
        int i2 = this.LLJJJJJIL;
        if (i2 == -1) {
            this.LLJJJJJIL = i;
        } else {
            if (i2 == i) {
                return;
            }
            if (i2 > i) {
                this.LLJJIJIL.OJ(i);
            } else {
                this.LLJJIJIL.Z0();
            }
            this.LLJJJJJIL = i;
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestory();
        }
    }
}
