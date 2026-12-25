package com.bytedance.android.livesdk.shorttouch.ui;

import X.17eL;
import X.1LEy;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.roomfunction.ShortTouchPriority;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchNewFrameworkSetting;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PortraitShortTouchViewWidget extends ShortTouchViewWidget {
    @Override // com.bytedance.android.livesdk.shorttouch.ui.ShortTouchViewWidget
    public final int O(String str) {
        Object obj = null;
        if (LiveShortTouchNewFrameworkSetting.INSTANCE.enableNewFramework()) {
            List<1LEy> list = this.LLJJJJ;
            if (list == null) {
                return -1;
            }
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                ShortTouchPriority shortTouchPriority = ShortTouchPriority.INSTANCE;
                if (shortTouchPriority.getPriority(((1LEy) next).LJIJ()) >= shortTouchPriority.getPriority(str)) {
                    obj = next;
                    break;
                }
            }
            return list.indexOf(obj);
        }
        List<17eL> list2 = this.LLJJJIL;
        if (list2 == null) {
            return -1;
        }
        Iterator<T> it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            ShortTouchPriority shortTouchPriority2 = ShortTouchPriority.INSTANCE;
            if (shortTouchPriority2.getPriority(((17eL) next2).LJ) >= shortTouchPriority2.getPriority(str)) {
                obj = next2;
                break;
            }
        }
        return list2.indexOf(obj);
    }

    public final int getLayoutId() {
        return 2131569411;
    }

    @Override // com.bytedance.android.livesdk.shorttouch.ui.ShortTouchViewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
