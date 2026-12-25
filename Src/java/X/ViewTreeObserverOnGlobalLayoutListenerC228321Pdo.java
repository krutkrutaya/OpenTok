package X;

import android.os.RemoteException;
import android.view.View;
import android.view.ViewTreeObserver;
import com.google.android.gms.maps.SupportMapFragment;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Pdo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC228321Pdo implements ViewTreeObserver.OnGlobalLayoutListener, InterfaceC228301Pdm {
    public final Function1<C226741PbG, Unit> LL;
    public final View LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public C226741PbG LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewTreeObserverOnGlobalLayoutListenerC228321Pdo(SupportMapFragment supportMapFragment, Function1<? super C226741PbG, Unit> function1) {
        this.LL = function1;
        View view = supportMapFragment.getView();
        this.LLJJIJI = view;
        if (view == null || !(view.getWidth() == 0 || view.getHeight() == 0)) {
            this.LLJJIJIIJIL = true;
        } else {
            00fM.w3(view.getViewTreeObserver(), this);
        }
        C144104lC.LJ("getMapAsync must be called on the main thread.");
        C228271Pdj c228271Pdj = supportMapFragment.LL;
        InterfaceC228481Pe4 interfaceC228481Pe4 = c228271Pdj.LIZ;
        if (interfaceC228481Pe4 == null) {
            ((ArrayList) c228271Pdj.LJII).add(this);
            return;
        }
        C228401Pdw c228401Pdw = (C228401Pdw) interfaceC228481Pe4;
        try {
            c228401Pdw.LIZIZ.LJJIIJ(new BinderC228291Pdl(c228401Pdw, this));
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    @Override // X.InterfaceC228301Pdm
    public final void LIZ(C226741PbG c226741PbG) {
        this.LLJJJ = c226741PbG;
        this.LLJJIJIL = true;
        if (this.LLJJIJIIJIL) {
            this.LL.invoke(c226741PbG);
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        C226741PbG c226741PbG;
        ViewTreeObserver viewTreeObserver;
        View view = this.LLJJIJI;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLJJIJIIJIL = true;
        if (!this.LLJJIJIL || (c226741PbG = this.LLJJJ) == null) {
            return;
        }
        this.LL.invoke(c226741PbG);
    }
}
