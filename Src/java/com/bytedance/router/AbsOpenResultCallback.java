package com.bytedance.router;

import X.C85960lSd;
import android.content.Intent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbsOpenResultCallback implements OpenResultCallback {
    public void onActionResult(Object obj) {
    }

    public void onEmpty() {
    }

    public void onFail(String str, String str2) {
    }

    public void onIntercept(String str) {
    }

    public void onMatched(String str) {
    }

    public void onMissed(String str) {
    }

    public /* synthetic */ void onOpen(Intent intent) {
        C85960lSd.LIZIZ(this, intent);
    }

    public void onSuccess(Intent intent) {
    }
}
