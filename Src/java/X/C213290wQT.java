package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.sticker.senor.presenter.LandmarkARPresenter;

/* renamed from: X.0wQT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C213290wQT implements 1ViR {
    public final /* synthetic */ C213270wQR LIZ;
    public final /* synthetic */ 01eO<Boolean> LIZIZ;
    public final /* synthetic */ 02nn LIZJ;
    public final /* synthetic */ LifecycleOwner LIZLLL;
    public final /* synthetic */ InterfaceC216420wVW LJ;

    public C213290wQT(02nn r1, Fragment fragment, f0 f0Var, C213270wQR c213270wQR, InterfaceC216420wVW interfaceC216420wVW) {
        this.LIZ = c213270wQR;
        this.LIZIZ = f0Var;
        this.LIZJ = r1;
        this.LIZLLL = fragment;
        this.LJ = interfaceC216420wVW;
    }

    public final void LIZ(boolean z) {
        if (!z || (this.LIZ.LIZJ instanceof LandmarkARPresenter)) {
            return;
        }
        Boolean bool = (Boolean) this.LIZIZ.LIZJ();
        this.LIZ.LIZIZ(new LandmarkARPresenter(this.LIZJ, this.LIZLLL, bool != null ? bool.booleanValue() : false, new C213580wQw(this.LJ)), true);
    }
}
