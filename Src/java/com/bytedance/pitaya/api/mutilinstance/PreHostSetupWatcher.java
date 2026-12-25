package com.bytedance.pitaya.api.mutilinstance;

import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PreHostSetupWatcher implements ReflectionCall {
    public static final PreHostSetupWatcher INSTANCE = new PreHostSetupWatcher();
    public static final CopyOnWriteArrayList<PreHostSetupListener> listeners = new CopyOnWriteArrayList<>();
    public static final AtomicBoolean isPreHostSetup = new AtomicBoolean(false);

    private final void notifyAllListener() {
        CopyOnWriteArrayList<PreHostSetupListener> copyOnWriteArrayList = listeners;
        synchronized (copyOnWriteArrayList) {
            Iterator<PreHostSetupListener> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                try {
                    it.next().onPreHostSetup(true);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final boolean isPreHostSetup() {
        return isPreHostSetup.get();
    }

    public final void onPreHostSetup() {
        synchronized (listeners) {
            isPreHostSetup.set(true);
            INSTANCE.notifyAllListener();
        }
    }

    public final void registerListener(PreHostSetupListener preHostSetupListener) {
        CopyOnWriteArrayList<PreHostSetupListener> copyOnWriteArrayList = listeners;
        synchronized (copyOnWriteArrayList) {
            if (isPreHostSetup.get()) {
                preHostSetupListener.onPreHostSetup(true);
            } else {
                copyOnWriteArrayList.add(preHostSetupListener);
            }
        }
    }

    public final void unregisterListener(PreHostSetupListener preHostSetupListener) {
        CopyOnWriteArrayList<PreHostSetupListener> copyOnWriteArrayList = listeners;
        synchronized (copyOnWriteArrayList) {
            copyOnWriteArrayList.remove(preHostSetupListener);
        }
    }
}
