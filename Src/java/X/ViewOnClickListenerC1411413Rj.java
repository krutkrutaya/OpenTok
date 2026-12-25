package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13Rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnClickListenerC1411413Rj implements View.OnClickListener {
    public final /* synthetic */ C03KJ<C07eU> LL;
    public final /* synthetic */ 06Cy LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Fragment LLJJJIL;

    public ViewOnClickListenerC1411413Rj(C03KJ<C07eU> c03kj, 06Cy r2, Map<String, String> map, Function0<Unit> function0, Function0<Unit> function02, Fragment fragment) {
        this.LL = c03kj;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = function0;
        this.LLJJJ = function02;
        this.LLJJJIL = fragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C07eU c07eU = this.LL.element;
        if (c07eU != null) {
            c07eU.LIZJ();
        }
        0FfE.LIZJ(this.LLJJJIL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, true);
    }
}
