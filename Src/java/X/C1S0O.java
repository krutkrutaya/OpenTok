package X;

import android.view.View;
import java.util.List;

/* renamed from: X.1S0O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S0O implements View.OnClickListener {
    public final /* synthetic */ 07eU LL;
    public final /* synthetic */ C1S08 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public C1S0O(07eU r1, C1S08 c1s08, boolean z, List<String> list, String str) {
        this.LL = r1;
        this.LLJJIJI = c1s08;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = list;
        this.LLJJJ = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.LIZJ();
        this.LLJJIJI.LIZ(this.LLJJIJIL, this.LLJJIJIIJIL, false);
        C56970KCe.LIZ.LIZJ(this.LLJJIJIL.size(), this.LLJJIJI.LIZ.Oa3(), "toast_retry", this.LLJJIJIIJIL ? "primary_all" : "primary_selected", this.LLJJJ);
    }
}
