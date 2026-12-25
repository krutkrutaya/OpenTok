package com.bytedance.android.live.broadcast.api;

import X.04jR;
import android.app.Dialog;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface IBroadcastDialogManager extends 04jR {
    void addDialogToManager(Dialog dialog);

    void addToShow(int i, LifecycleOwner lifecycleOwner, Observer<Integer> observer);

    /* bridge */ /* synthetic */ void onInit();

    void promoteTasks();
}
