package com.lynx.tasm.behavior;

import X.C0DQ8;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.mapbuffer.ReadableMapBuffer;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.behavior.ui.PropBundle;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class LayoutContext {
    public long LIZ;
    public volatile boolean LIZIZ;
    public final boolean LIZJ = LynxEnv.getBooleanFromExternalEnv(C0DQ8.ENABLE_LAYOUT_CONTEXT_GLOBAL_REF_FOR_DESTROY, false);
    public long LIZLLL = 0;

    private native long nativeCreateLayoutContext(Object obj);

    private native void nativePrepareDestroy(long j);

    private native void nativeTriggerLayout(long j);

    public final void LIZ(Object obj) {
        this.LIZLLL = nativeCreateLayoutContext(obj);
    }

    public final synchronized void LIZIZ() {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        if (this.LIZJ) {
            long j = this.LIZ;
            if (j != 0) {
                nativePrepareDestroy(j);
            }
        }
    }

    public final void LIZJ() {
        synchronized (this) {
            if (!this.LIZIZ) {
                long j = this.LIZ;
                if (j != 0) {
                    nativeTriggerLayout(j);
                }
            }
        }
    }

    public abstract void attachLayoutNodeManager(long j);

    public synchronized void attachNativePtr(long j) {
        this.LIZ = j;
    }

    public abstract int createNode(int i, String str, PropBundle propBundle, ReadableMapBuffer readableMapBuffer, boolean z);

    public abstract void destroyNodes(int[] iArr);

    public synchronized void detachNativePtr() {
        this.LIZ = 0L;
    }

    public abstract void dispatchOnLayout(int i, int i2, int i3, int i4, int i5);

    public abstract void dispatchOnLayoutBefore(int i);

    public abstract Object getExtraBundle(int i);

    public abstract void insertNode(int i, int i2, int i3);

    public abstract void removeNode(int i, int i2, int i3);

    public abstract void scheduleLayout();

    public abstract void setFontFaces(ReadableMap readableMap);

    public abstract void updateProps(int i, PropBundle propBundle, ReadableMapBuffer readableMapBuffer);
}
