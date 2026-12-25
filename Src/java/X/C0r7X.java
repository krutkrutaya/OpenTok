package X;

import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import java.lang.ref.WeakReference;

/* renamed from: X.0R7X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R7X implements C0R7W {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LIZ;

    public C0R7X(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew) {
        this.LIZ = dynamicSingleIntermediateFragmentNew;
    }

    @Override // X.C0R7W
    public final boolean LIZ() {
        return this.LIZ.A00() || this.LIZ.f10() || 0Gx6.LIZ() || this.LIZ.w00();
    }

    @Override // X.C0R7W
    public final void LIZIZ() {
        if (this.LIZ.QY().getVisibility() != 0) {
            C128000fM.LJLLJ(0, this.LIZ.QY());
        }
    }

    @Override // X.C0R7W
    public final boolean LIZJ() {
        if (this.LIZ.LLLIZZ || !0FKk.LIZ()) {
            return true;
        }
        WeakReference<0GUN> weakReference = C83640Brk.LIZ;
        return C83640Brk.LJ(this.LIZ.z00());
    }

    @Override // X.C0R7W
    public final boolean LJII() {
        return ((AbsFragment) this.LIZ).mStatusDestroyed;
    }
}
