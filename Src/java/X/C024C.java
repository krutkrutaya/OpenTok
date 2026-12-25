package X;

import android.content.res.Configuration;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import java.io.PrintWriter;

/* renamed from: X.024C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C024C extends C01ZQ<C02LM> implements InterfaceC090400Yi, InterfaceC090500Yj, InterfaceC037800Ec, InterfaceC036900Dt, ViewModelStoreOwner, C01UR, C011C, InterfaceC397401hi, InterfaceC044400Gq, C01AU {
    public final /* synthetic */ C02LM LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C024C(C02LM c02lm) {
        super(c02lm, c02lm, new Handler());
        this.LLJJJ = c02lm;
    }

    @Override // X.InterfaceC044400Gq
    public final void LIZ(Fragment fragment) {
        this.LLJJJ.onAttachFragment(fragment);
    }

    @Override // X.C01ZQ, X.C00GG
    public final View LIZIZ(int i) {
        return this.LLJJJ.findViewById(i);
    }

    @Override // X.C01ZQ, X.C00GG
    public final boolean LIZJ() {
        Window window = this.LLJJJ.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // X.C01ZQ
    public final void LJI(PrintWriter printWriter, String[] strArr) {
        this.LLJJJ.dump("  ", null, printWriter, strArr);
    }

    @Override // X.C01ZQ
    public final /* bridge */ /* synthetic */ C02LM LJII() {
        return this.LLJJJ;
    }

    @Override // X.C01ZQ
    public final LayoutInflater LJIIIIZZ() {
        return this.LLJJJ.getLayoutInflater().cloneInContext(this.LLJJJ);
    }

    @Override // X.C01ZQ
    public final boolean LJIIJ(String str) {
        return C01YI.LJIIJ(this.LLJJJ, str);
    }

    @Override // X.C01ZQ
    public final void LJIIL() {
        this.LLJJJ.invalidateMenu();
    }

    @Override // X.C01AU
    public final void addMenuProvider(InterfaceC283201Am interfaceC283201Am) {
        this.LLJJJ.addMenuProvider(interfaceC283201Am);
    }

    @Override // X.InterfaceC090400Yi
    public final void addOnConfigurationChangedListener(InterfaceC2750017i<Configuration> interfaceC2750017i) {
        this.LLJJJ.addOnConfigurationChangedListener(interfaceC2750017i);
    }

    @Override // X.InterfaceC037800Ec
    public final void addOnMultiWindowModeChangedListener(InterfaceC2750017i<C00E9> interfaceC2750017i) {
        this.LLJJJ.addOnMultiWindowModeChangedListener(interfaceC2750017i);
    }

    @Override // X.InterfaceC036900Dt
    public final void addOnPictureInPictureModeChangedListener(InterfaceC2750017i<C037300Dx> interfaceC2750017i) {
        this.LLJJJ.addOnPictureInPictureModeChangedListener(interfaceC2750017i);
    }

    @Override // X.InterfaceC090500Yj
    public final void addOnTrimMemoryListener(InterfaceC2750017i<Integer> interfaceC2750017i) {
        this.LLJJJ.addOnTrimMemoryListener(interfaceC2750017i);
    }

    @Override // X.C011C
    public final C011B getActivityResultRegistry() {
        return this.LLJJJ.getActivityResultRegistry();
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public final Lifecycle getLifecycle() {
        return this.LLJJJ.mFragmentLifecycleRegistry;
    }

    @Override // X.C01UR
    public final OnBackPressedDispatcher getOnBackPressedDispatcher() {
        return this.LLJJJ.getOnBackPressedDispatcher();
    }

    @Override // X.InterfaceC397401hi
    public final C052800Jw getSavedStateRegistry() {
        return this.LLJJJ.getSavedStateRegistry();
    }

    @Override // androidx.lifecycle.ViewModelStoreOwner
    public final ViewModelStore getViewModelStore() {
        return this.LLJJJ.getViewModelStore();
    }

    @Override // X.C01AU
    public final void removeMenuProvider(InterfaceC283201Am interfaceC283201Am) {
        this.LLJJJ.removeMenuProvider(interfaceC283201Am);
    }

    @Override // X.InterfaceC090400Yi
    public final void removeOnConfigurationChangedListener(InterfaceC2750017i<Configuration> interfaceC2750017i) {
        this.LLJJJ.removeOnConfigurationChangedListener(interfaceC2750017i);
    }

    @Override // X.InterfaceC037800Ec
    public final void removeOnMultiWindowModeChangedListener(InterfaceC2750017i<C00E9> interfaceC2750017i) {
        this.LLJJJ.removeOnMultiWindowModeChangedListener(interfaceC2750017i);
    }

    @Override // X.InterfaceC036900Dt
    public final void removeOnPictureInPictureModeChangedListener(InterfaceC2750017i<C037300Dx> interfaceC2750017i) {
        this.LLJJJ.removeOnPictureInPictureModeChangedListener(interfaceC2750017i);
    }

    @Override // X.InterfaceC090500Yj
    public final void removeOnTrimMemoryListener(InterfaceC2750017i<Integer> interfaceC2750017i) {
        this.LLJJJ.removeOnTrimMemoryListener(interfaceC2750017i);
    }
}
