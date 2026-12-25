package com.bytedance.android.livesdk.util.rxutils.rxlifecycle;

import X.030D;
import X.030F;
import X.03nz;
import X.EnumC197910SzN;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class BindingFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9PTElJWEhHELIOSMDA4ICMgZjc0JSY1LSY1KiM2ZgclJys6JiIKOy40JSAiPQ==";
    public final 03nz<EnumC197910SzN> LL = new 03nz<>();

    @Override // androidx.fragment.app.Fragment
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        this.LL.onNext(EnumC197910SzN.ATTACH);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onAttach(Context context) {
        super.onAttach(context);
        this.LL.onNext(EnumC197910SzN.ATTACH);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LL.onNext(EnumC197910SzN.CREATE);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.LL.onNext(EnumC197910SzN.CREATE_VIEW);
        try {
            030D.constructor-impl(Unit.LIZ);
            return null;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        this.LL.onNext(EnumC197910SzN.DESTROY);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.LL.onNext(EnumC197910SzN.DESTROY_VIEW);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDetach() {
        super.onDetach();
        this.LL.onNext(EnumC197910SzN.DETACH);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        this.LL.onNext(EnumC197910SzN.PAUSE);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        this.LL.onNext(EnumC197910SzN.RESUME);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        this.LL.onNext(EnumC197910SzN.START);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        this.LL.onNext(EnumC197910SzN.STOP);
    }
}
