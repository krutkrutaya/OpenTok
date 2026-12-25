package X;

import X.080H;
import X.AbstractC1615212pa;
import Y.ARunnableS77S0100000_28_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.ViewGroup;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.12pa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class AbstractC1615212pa<T> extends 0GRF<T> implements 034P {
    public final Context LL;
    public final int LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public InterfaceC1613512pJ LLJJIJIL;

    public AbstractC1615212pa(Context context, final LifecycleOwner lifecycleOwner) {
        super(false);
        this.LL = context;
        this.LLJJIJI = 7;
        ((0GRD) this).mShowFooter = false;
        lifecycleOwner.getLifecycle().addObserver(new GenericLifecycleObserver(this) { // from class: com.ss.android.ugc.aweme.emoji.common.emojipagev2.BaseEmojiGridAdapter$1
            public final /* synthetic */ AbstractC1615212pa<Object> LL;

            {
                this.LL = this;
            }

            @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
            public final void onDestroy() {
                080H.LIZJ(this.LL);
                lifecycleOwner.getLifecycle().removeObserver(this);
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    onDestroy();
                }
            }
        });
    }

    public final int LLJLIL(int i, int i2, int i3, int i4) {
        if (i == 0) {
            i = 060E.LJIIJ(this.LL);
        }
        return (int) ((((i - (i3 * 2.0d)) - (i2 * i4)) * 1.0f) / (i4 - 1));
    }

    public final InterfaceC1613512pJ LLJLL() {
        InterfaceC1613512pJ interfaceC1613512pJ = this.LLJJIJIL;
        if (interfaceC1613512pJ != null) {
            return interfaceC1613512pJ;
        }
        return null;
    }

    public abstract int LLJLLIL();

    public void LLJZ(RecyclerView recyclerView) {
        this.LLJJIJIIJIL = recyclerView;
        Activity activityLIZ = 04Ae.LIZ(recyclerView.getContext());
        if (activityLIZ != null) {
            080H.LIZ(activityLIZ.hashCode(), this);
        }
    }

    public abstract int LLJZIJLIL();

    public final int getItemCount() {
        return ((0GRD) this).mShowFooter ? getBasicItemCount() + 1 : getBasicItemCount();
    }

    public void onConfigurationChanged(Activity activity, Configuration configuration) {
        RecyclerView recyclerView = this.LLJJIJIIJIL;
        if (recyclerView != null) {
            HandlerHook.viewPost(recyclerView, new ARunnableS77S0100000_28_I1(this, 141));
        }
    }

    public RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        return new C1613912pN(00fM.xe(LLJLLIL(), 00fM.gf(this.LL), viewGroup, false));
    }
}
