package com.bytedance.router.fragment;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.util.ContextExtensionKt;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FragmentNavigationRouteIntent extends RouteIntent {
    public FragmentManager fragmentManager;
    public FragmentNavigationContainer fragmentNavigationContainer;
    public PopOp popOp;
    public PushOp pushOp;

    public final Activity getActivity(Context context) {
        Activity activity;
        if (context != null && (activity = ContextExtensionKt.getActivity(context)) != null) {
            return activity;
        }
        Fragment fragment = getFragment();
        if (fragment != null) {
            return fragment.getActivity();
        }
        return null;
    }

    public final FragmentManager getFragmentManager() {
        return this.fragmentManager;
    }

    public final FragmentNavigationContainer getFragmentNavigationContainer() {
        return this.fragmentNavigationContainer;
    }

    public final PopOp getPopOp() {
        return this.popOp;
    }

    public final PushOp getPushOp() {
        return this.pushOp;
    }

    public final void setFragmentNavigationContainer(FragmentNavigationContainer fragmentNavigationContainer) {
        this.fragmentNavigationContainer = fragmentNavigationContainer;
    }

    public final void setPopOp(PopOp popOp) {
        this.popOp = popOp;
    }

    public final void setPushOp(PushOp pushOp) {
        this.pushOp = pushOp;
    }
}
