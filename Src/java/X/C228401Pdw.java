package X;

import android.app.Activity;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.StrictMode;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.google.android.gms.maps.GoogleMapOptions;

/* renamed from: X.1Pdw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228401Pdw implements InterfaceC228481Pe4 {
    public final Fragment LIZ;
    public final InterfaceC228421Pdy LIZIZ;

    public C228401Pdw(Fragment fragment, InterfaceC228421Pdy interfaceC228421Pdy) {
        this.LIZIZ = interfaceC228421Pdy;
        C144104lC.LJIIIZ(fragment);
        this.LIZ = fragment;
    }

    @Override // X.InterfaceC228481Pe4
    public final void LIZ(Activity activity, Bundle bundle, Bundle bundle2) {
        GoogleMapOptions googleMapOptions = (GoogleMapOptions) bundle.getParcelable("MapOptions");
        try {
            Bundle bundle3 = new Bundle();
            C228371Pdt.LIZIZ(bundle2, bundle3);
            this.LIZIZ.u(new 0HCT(activity), googleMapOptions, bundle3);
            C228371Pdt.LIZIZ(bundle3, bundle2);
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    @Override // X.InterfaceC228481Pe4
    public final void onCreate(Bundle bundle) {
        try {
            Bundle bundle2 = new Bundle();
            C228371Pdt.LIZIZ(bundle, bundle2);
            Bundle arguments = this.LIZ.getArguments();
            if (arguments != null && arguments.containsKey("MapOptions")) {
                C228371Pdt.LIZJ(bundle2, "MapOptions", arguments.getParcelable("MapOptions"));
            }
            this.LIZIZ.onCreate(bundle2);
            C228371Pdt.LIZIZ(bundle2, bundle);
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    @Override // X.InterfaceC228481Pe4
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        try {
            Bundle bundle2 = new Bundle();
            C228371Pdt.LIZIZ(bundle, bundle2);
            StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitAll().build());
            try {
                0HCR r0 = this.LIZIZ.LJJLIIIJLLLLLLLZ(new 0HCT(layoutInflater), new 0HCT(viewGroup), bundle2);
                StrictMode.setThreadPolicy(threadPolicy);
                C228371Pdt.LIZIZ(bundle2, bundle);
                return (View) 0HCT.LLZILL(r0);
            } catch (Throwable th) {
                StrictMode.setThreadPolicy(threadPolicy);
                throw th;
            }
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    @Override // X.InterfaceC228481Pe4
    public final void onDestroy() {
        try {
            this.LIZIZ.onDestroy();
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    @Override // X.InterfaceC228481Pe4
    public final void onDestroyView() {
        try {
            this.LIZIZ.onDestroyView();
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    @Override // X.InterfaceC228481Pe4
    public final void onLowMemory() {
        try {
            this.LIZIZ.onLowMemory();
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    @Override // X.InterfaceC228481Pe4
    public final void onPause() {
        try {
            this.LIZIZ.onPause();
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    @Override // X.InterfaceC228481Pe4
    public final void onResume() {
        try {
            this.LIZIZ.onResume();
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    @Override // X.InterfaceC228481Pe4
    public final void onSaveInstanceState(Bundle bundle) {
        try {
            Bundle bundle2 = new Bundle();
            C228371Pdt.LIZIZ(bundle, bundle2);
            this.LIZIZ.onSaveInstanceState(bundle2);
            C228371Pdt.LIZIZ(bundle2, bundle);
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    @Override // X.InterfaceC228481Pe4
    public final void onStart() {
        try {
            this.LIZIZ.onStart();
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    @Override // X.InterfaceC228481Pe4
    public final void onStop() {
        try {
            this.LIZIZ.onStop();
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }
}
