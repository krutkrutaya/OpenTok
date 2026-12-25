package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import java.util.Map;

/* renamed from: X.05EY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C05EY<T extends UIContentAssem> extends C05EW<T> {
    public int LLJJJJJIL;
    public transient View LLJJJJLIIL;

    @Override // X.C05EW, X.AbstractC2545057e
    public final void LIZLLL(03e4 r2, Map map) {
        UIContentAssem uIContentAssem = (UIContentAssem) r2;
        super.LIZLLL(uIContentAssem, map);
        uIContentAssem.LL = this.LLJJJJJIL;
        View view = this.LLJJJJLIIL;
        if (view != null) {
            uIContentAssem.setContainerView(view);
        }
    }

    @Override // X.C05EW
    /* renamed from: LJI */
    public final void LIZLLL(UIAssem uIAssem, Map map) {
        UIContentAssem uIContentAssem = (UIContentAssem) uIAssem;
        super.LIZLLL(uIContentAssem, map);
        uIContentAssem.LL = this.LLJJJJJIL;
        View view = this.LLJJJJLIIL;
        if (view != null) {
            uIContentAssem.setContainerView(view);
        }
    }
}
