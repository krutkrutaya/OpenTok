package com.ss.android.vesdk;

import com.ss.android.vesdk.VEListener;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class TEEffectCallback {
    public VEListener.VEEditorEffectListener listener;

    public void onDone(int i, boolean z) {
        this.listener.LIZ();
    }

    public void setListener(Object obj) {
        this.listener = (VEListener.VEEditorEffectListener) obj;
    }
}
