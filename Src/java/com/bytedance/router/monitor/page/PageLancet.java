package com.bytedance.router.monitor.page;

import X.00H0;
import X.0q3g;
import X.C1X04;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.router.monitor.RouterPageMonitor;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class PageLancet {
    public 00H0 add(int i, Fragment fragment) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchFragmentOpReached(fragment, FragmentOpType.OP_ADD);
        int i2 = 0q3g.LIZ;
        return (00H0) new Object();
    }

    public 00H0 add(int i, Fragment fragment, String str) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchFragmentOpReached(fragment, FragmentOpType.OP_ADD);
        int i2 = 0q3g.LIZ;
        return (00H0) new Object();
    }

    public 00H0 add(Fragment fragment, String str) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchFragmentOpReached(fragment, FragmentOpType.OP_ADD);
        int i = 0q3g.LIZ;
        return (00H0) new Object();
    }

    public 00H0 attach(Fragment fragment) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchFragmentOpReached(fragment, FragmentOpType.OP_ATTACH);
        int i = 0q3g.LIZ;
        return (00H0) new Object();
    }

    public 00H0 detach(Fragment fragment) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchFragmentOpReached(fragment, FragmentOpType.OP_DETACH);
        int i = 0q3g.LIZ;
        return (00H0) new Object();
    }

    public 00H0 hide(Fragment fragment) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchFragmentOpReached(fragment, FragmentOpType.OP_HIDE);
        int i = 0q3g.LIZ;
        return (00H0) new Object();
    }

    public void onHiddenChanged(boolean z) {
        int i = 0q3g.LIZ;
        IRouterPageEventDispatcher dispatcher = RouterPageMonitor.INSTANCE.getDispatcher();
        int i2 = C1X04.LIZ;
        dispatcher.dispatchFragmentOnHiddenChanged(new Object(), z);
    }

    public void onPause() {
        IRouterPageEventDispatcher dispatcher = RouterPageMonitor.INSTANCE.getDispatcher();
        int i = C1X04.LIZ;
        dispatcher.dispatchFragmentOnPaused(new Object());
        int i2 = 0q3g.LIZ;
    }

    public void onResume() {
        IRouterPageEventDispatcher dispatcher = RouterPageMonitor.INSTANCE.getDispatcher();
        int i = C1X04.LIZ;
        dispatcher.dispatchFragmentOnResumed(new Object());
        int i2 = 0q3g.LIZ;
    }

    public 00H0 remove(Fragment fragment) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchFragmentOpReached(fragment, FragmentOpType.OP_REMOVE);
        int i = 0q3g.LIZ;
        return (00H0) new Object();
    }

    public 00H0 replace(int i, Fragment fragment, String str) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchFragmentOpReached(fragment, FragmentOpType.OP_REPLACE);
        int i2 = 0q3g.LIZ;
        return (00H0) new Object();
    }

    public 00H0 show(Fragment fragment) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchFragmentOpReached(fragment, FragmentOpType.OP_SHOW);
        int i = 0q3g.LIZ;
        return (00H0) new Object();
    }

    public void startActivity(Intent intent) {
        IRouterPageEventDispatcher dispatcher = RouterPageMonitor.INSTANCE.getDispatcher();
        int i = C1X04.LIZ;
        dispatcher.dispatchActivityOpReached(new Object(), intent, "Context_startActivity_1");
        int i2 = 0q3g.LIZ;
    }

    public void startActivity(Intent intent, Bundle bundle) {
        IRouterPageEventDispatcher dispatcher = RouterPageMonitor.INSTANCE.getDispatcher();
        int i = C1X04.LIZ;
        dispatcher.dispatchActivityOpReached(new Object(), intent, "Context_startActivity_2");
        int i2 = 0q3g.LIZ;
    }

    public void startActivityForResult(Intent intent, int i) {
        IRouterPageEventDispatcher dispatcher = RouterPageMonitor.INSTANCE.getDispatcher();
        int i2 = C1X04.LIZ;
        dispatcher.dispatchActivityOpReached(new Object(), intent, "Activity_startActivityForResult_2");
        int i3 = 0q3g.LIZ;
    }

    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        IRouterPageEventDispatcher dispatcher = RouterPageMonitor.INSTANCE.getDispatcher();
        int i2 = C1X04.LIZ;
        dispatcher.dispatchActivityOpReached(new Object(), intent, "Activity_startActivityForResult_3");
        int i3 = 0q3g.LIZ;
    }
}
