package com.bytedance.android.livesdk.dialog;

import X.C128000fM;
import android.app.Dialog;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BroadcastDialogDispatcher extends PriorityTaskDispatcher {
    public final ArrayList<Dialog> LLJJJIL = new ArrayList<>();

    @Override // com.bytedance.android.livesdk.dialog.PriorityTaskDispatcher, X.InterfaceC178560SMc
    public final void addDialogToManager(Dialog dialog) {
        this.LLJJJIL.add(dialog);
    }

    @Override // com.bytedance.android.livesdk.dialog.PriorityTaskDispatcher, androidx.lifecycle.ViewModel
    public final void onCleared() {
        super.onCleared();
        Iterator<Dialog> it = this.LLJJJIL.iterator();
        while (it.hasNext()) {
            C128000fM.LIZIZ(it.next());
        }
        this.LLJJJIL.clear();
    }
}
