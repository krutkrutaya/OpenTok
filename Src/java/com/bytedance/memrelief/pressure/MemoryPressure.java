package com.bytedance.memrelief.pressure;

import X.02zF;
import X.02zH;
import X.04bt;
import X.06mP;
import X.0qGm;
import X.AbstractC30130H5w;
import X.C0H60;
import X.C0H66;
import X.C0H67;
import X.C0H68;
import X.C0H7E;
import com.bytedance.memrelief.pressure.EwmaMemoryPressure;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MemoryPressure {
    public final 02zH javaImpl$delegate;
    public final AbstractC30130H5w javaPressure;
    public final String name;
    public final 02zH nativeImpl$delegate;
    public volatile boolean nativeUseRss;
    public final 02zH systemImpl$delegate;
    public final boolean usePull;

    public MemoryPressure() {
        this(true, "default");
    }

    public MemoryPressure(boolean z, String str) {
        this.usePull = z;
        this.name = str;
        this.javaPressure = z ? new 0qGm() : new AbstractC30130H5w() { // from class: X.0H5z
            public final EwmaMemoryPressure LJI = new EwmaMemoryPressure(false, "default", new C0H64(0), false, 0, new C0H63());

            @Override // X.AbstractC30130H5w
            public final void LIZ() {
                this.LJI.start();
            }

            @Override // X.AbstractC30130H5w
            public final void LIZIZ() {
                this.LJI.stop();
            }
        };
        this.javaImpl$delegate = 02zF.LIZJ(new C0H66(this));
        this.nativeImpl$delegate = 02zF.LIZJ(new C0H67(this));
        this.systemImpl$delegate = 02zF.LIZJ(new C0H68(this));
    }

    @06mP
    public static /* synthetic */ void getJavaPressure$annotations() {
    }

    public final EwmaMemoryPressure getJavaImpl() {
        return (EwmaMemoryPressure) this.javaImpl$delegate.getValue();
    }

    public 04bt getJavaMemoryLevel() {
        return this.usePull ? this.javaPressure.LIZ : getJavaImpl().getCurrentLevel();
    }

    public final AbstractC30130H5w getJavaPressure() {
        return this.javaPressure;
    }

    public final String getName() {
        return this.name;
    }

    public final EwmaMemoryPressure getNativeImpl() {
        return (EwmaMemoryPressure) this.nativeImpl$delegate.getValue();
    }

    public 04bt getNativeMemoryLevel() {
        return getNativeImpl().getCurrentLevel();
    }

    public final boolean getNativeUseRss() {
        return this.nativeUseRss;
    }

    public final EwmaMemoryPressure getSystemImpl() {
        return (EwmaMemoryPressure) this.systemImpl$delegate.getValue();
    }

    public 04bt getSystemMemoryLevel() {
        return getSystemImpl().getCurrentLevel();
    }

    public final boolean getUsePull() {
        return this.usePull;
    }

    public void registerMemoryLevelChangeListener(C0H7E c0h7e) {
        if (this.usePull) {
            C0H60 c0h60 = this.javaPressure.LJFF;
            synchronized (c0h60.LIZ) {
                ((ArrayList) c0h60.LIZIZ).add(c0h7e);
            }
        }
        getJavaImpl().register(c0h7e);
        getNativeImpl().register(c0h7e);
        getSystemImpl().register(c0h7e);
    }

    public final void setNativeUseRss(boolean z) {
        this.nativeUseRss = z;
    }

    public void start() {
        if (this.usePull) {
            this.javaPressure.LIZ();
        }
        getJavaImpl().start();
        getNativeImpl().start();
        getSystemImpl().start();
    }

    public void stop() {
        if (this.usePull) {
            this.javaPressure.LIZIZ();
        }
        getJavaImpl().stop();
        getNativeImpl().stop();
        getSystemImpl().stop();
    }

    public void unregisterMemoryLevelChangeListener(C0H7E c0h7e) {
        if (this.usePull) {
            C0H60 c0h60 = this.javaPressure.LJFF;
            synchronized (c0h60.LIZ) {
                ((ArrayList) c0h60.LIZIZ).remove(c0h7e);
            }
        }
        getJavaImpl().unregister(c0h7e);
        getNativeImpl().unregister(c0h7e);
        getSystemImpl().unregister(c0h7e);
    }
}
