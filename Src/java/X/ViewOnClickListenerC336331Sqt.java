package X;

import android.view.View;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Sqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ViewOnClickListenerC336331Sqt implements View.OnClickListener {
    public final /* synthetic */ 0Nib LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public ViewOnClickListenerC336331Sqt(0Nib r1, int i, int i2) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.LJFF(this.LLJJIJI, true);
        Function2 onColorSelected = this.LL.getOnColorSelected();
        if (onColorSelected != null) {
            onColorSelected.invoke(Integer.valueOf(this.LLJJIJIIJIL), Integer.valueOf(this.LLJJIJI));
        }
    }
}
