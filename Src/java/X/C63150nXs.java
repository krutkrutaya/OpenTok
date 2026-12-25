package X;

import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.gamora.editor.toolbar.EditToolbarViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0nXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63150nXs extends 0xse<EditToolbarViewModel> implements 0NAY {
    public final 1SgD LLJJJJ;
    public final 0JGm LLJJJJJIL;
    public final int LLJJJJLIIL = 2131371746;
    public final AFwS151S0000000_22_I1 LLJJL = AFwS151S0000000_22_I1.get$arr$(325);

    public C63150nXs(1SgD r2, h0 h0Var) {
        this.LLJJJJ = r2;
        this.LLJJJJJIL = h0Var;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJJ;
    }

    public final 0JGm getParentScene() {
        return this.LLJJJJJIL;
    }

    public final void onCreate() {
        super/*X.0xsd*/.onCreate();
        this.LLJJJJJIL.add(this.LLJJJJLIIL, new 0maX(this.LLJJJJ), "EditSideToolbarComponent");
    }

    public final Function0<EditToolbarViewModel> r3() {
        return this.LLJJL;
    }

    public final void v3() {
    }
}
