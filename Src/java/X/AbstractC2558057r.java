package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;

/* renamed from: X.057r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC2558057r implements InterfaceC2555057o {
    public Activity activity;
    public Fragment fragment;

    public Activity getActivity() {
        return this.activity;
    }

    public Context getContext() {
        return this.activity;
    }

    public Fragment getFragment() {
        return this.fragment;
    }

    public void onActivityCreated(Bundle bundle) {
    }

    @Override // X.InterfaceC2555057o
    public void onAttach(Activity activity, Fragment fragment) {
        this.activity = activity;
        this.fragment = fragment;
    }

    @Override // X.InterfaceC2555057o
    public void onConfigurationChanged(Configuration configuration) {
    }

    @Override // X.InterfaceC2555057o
    public void onCreate(Bundle bundle) {
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return null;
    }

    @Override // X.InterfaceC2555057o
    public void onDestroy() {
    }

    @Override // X.InterfaceC2555057o
    public void onDestroyView() {
    }

    @Override // X.InterfaceC2555057o
    public void onDetach() {
        this.activity = null;
    }

    @Override // X.InterfaceC2555057o
    public void onPause() {
    }

    @Override // X.InterfaceC2555057o
    public void onResume() {
    }

    @Override // X.InterfaceC2555057o
    public void onSaveInstanceState(Bundle bundle) {
    }

    @Override // X.InterfaceC2555057o
    public void onStart() {
    }

    @Override // X.InterfaceC2555057o
    public void onStop() {
    }

    @Override // X.InterfaceC2555057o
    public void onViewCreated(View view, Bundle bundle) {
    }

    @Override // X.InterfaceC2555057o
    public void onViewStateRestored(Bundle bundle) {
    }
}
