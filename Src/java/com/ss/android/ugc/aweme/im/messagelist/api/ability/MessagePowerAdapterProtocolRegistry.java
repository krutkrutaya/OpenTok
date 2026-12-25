package com.ss.android.ugc.aweme.im.messagelist.api.ability;

import X.00HA;
import X.0305;
import X.03SI;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MessagePowerAdapterProtocolRegistry {
    public final Function0<List<IMessagePowerAdapterProtocol>> LIZ = AFwS155S0000000_25_I1.get$arr$(96);
    public final List<Registration> LIZIZ = new ArrayList();

    public final class Registration implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public final IMessagePowerAdapterProtocol LL;
        public final LifecycleOwner LLJJIJI;

        public Registration(IMessagePowerAdapterProtocol iMessagePowerAdapterProtocol, LifecycleOwner lifecycleOwner) {
            this.LL = iMessagePowerAdapterProtocol;
            this.LLJJIJI = lifecycleOwner;
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            MessagePowerAdapterProtocolRegistry.this.LIZJ(this.LL);
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    public MessagePowerAdapterProtocolRegistry(int i) {
    }

    public final List<IMessagePowerAdapterProtocol> LIZ() {
        Collection collection = (Collection) this.LIZ.invoke();
        List<Registration> list = this.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<Registration> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().LL);
        }
        return 03SI.LJLJLLL(collection, arrayList);
    }

    public final void LIZIZ(IMessagePowerAdapterProtocol iMessagePowerAdapterProtocol, LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            List<Registration> list = this.LIZIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<Registration> it = list.iterator();
                while (it.hasNext()) {
                    if (it.next().LL == iMessagePowerAdapterProtocol) {
                        return;
                    }
                }
            }
            Registration registration = new Registration(iMessagePowerAdapterProtocol, lifecycleOwner);
            ((ArrayList) this.LIZIZ).add(registration);
            lifecycleOwner.getLifecycle().addObserver(registration);
        }
    }

    public final void LIZJ(IMessagePowerAdapterProtocol iMessagePowerAdapterProtocol) {
        Registration next;
        Iterator<Registration> it = this.LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (next.LL == iMessagePowerAdapterProtocol) {
                    break;
                }
            }
        }
        Registration registration = next;
        if (registration == null) {
            return;
        }
        ((ArrayList) this.LIZIZ).remove(registration);
        registration.LLJJIJI.getLifecycle().removeObserver(registration);
    }
}
