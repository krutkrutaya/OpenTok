package X;

import android.app.Activity;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1Pdu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228381Pdu implements InterfaceC228481Pe4 {
    public final ViewGroup LIZ;
    public final InterfaceC228391Pdv LIZIZ;
    public View LIZJ;

    public C228381Pdu(ViewGroup viewGroup, InterfaceC228391Pdv interfaceC228391Pdv) {
        this.LIZIZ = interfaceC228391Pdv;
        C144104lC.LJIIIZ(viewGroup);
        this.LIZ = viewGroup;
    }

    @Override // X.InterfaceC228481Pe4
    public final void LIZ(Activity activity, Bundle bundle, Bundle bundle2) {
        throw new UnsupportedOperationException("onInflate not allowed on MapViewDelegate");
    }

    @Override // X.InterfaceC228481Pe4
    public final void onCreate(Bundle bundle) {
        try {
            Bundle bundle2 = new Bundle();
            C228371Pdt.LIZIZ(bundle, bundle2);
            InterfaceC228391Pdv interfaceC228391Pdv = this.LIZIZ;
            interfaceC228391Pdv.onCreate(bundle2);
            C228371Pdt.LIZIZ(bundle2, bundle);
            this.LIZJ = (View) 0HCT.LLZILL(interfaceC228391Pdv.getView());
            ViewGroup viewGroup = this.LIZ;
            00fM.LJJJI(viewGroup);
            viewGroup.addView(this.LIZJ);
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    @Override // X.InterfaceC228481Pe4
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        throw new UnsupportedOperationException("onCreateView not allowed on MapViewDelegate");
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
        throw new UnsupportedOperationException("onDestroyView not allowed on MapViewDelegate");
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
