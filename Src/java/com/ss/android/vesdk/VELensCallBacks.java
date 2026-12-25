package com.ss.android.vesdk;

import X.InterfaceC230071Vkn;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VELensCallBacks {
    public volatile InterfaceC230071Vkn mLensStateListener;

    public static boolean onAlgorithmProcess(Object obj, int i) {
        if (!(obj instanceof VELensCallBacks)) {
            return false;
        }
        VELensCallBacks vELensCallBacks = (VELensCallBacks) obj;
        return vELensCallBacks.mLensStateListener != null && vELensCallBacks.mLensStateListener.getState();
    }

    public void setmLensStateListener(Object obj) {
        this.mLensStateListener = (InterfaceC230071Vkn) obj;
    }
}
