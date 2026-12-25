package X;

import Y.ARunnableS4S1400000_25_I1;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vFS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vFS implements 0BrK {
    public final /* synthetic */ String LL;
    public final /* synthetic */ LinearLayout LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    public C0vFS(LinearLayout linearLayout, Fragment fragment, String str, Function0 function0, 05Kr r5) {
        this.LL = str;
        this.LLJJIJI = linearLayout;
        this.LLJJIJIIJIL = fragment;
        this.LLJJIJIL = r5;
        this.LLJJJ = function0;
    }

    public final void tO(0Fv2 r1) {
    }

    public final void zU0(List<String> list) {
        if (list.contains(this.LL)) {
            LinearLayout linearLayout = this.LLJJIJI;
            HandlerHook.viewPost(linearLayout, new ARunnableS4S1400000_25_I1(linearLayout, this.LLJJIJIIJIL, this.LL, this.LLJJJ, this.LLJJIJIL, 1));
        }
    }
}
