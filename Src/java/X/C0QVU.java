package X;

import android.view.View;
import kotlin.Unit;

/* renamed from: X.0QVU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QVU implements View.OnClickListener {
    public final /* synthetic */ 038Y<View, String, EnumC265411GqN, Unit> LL;
    public final /* synthetic */ String LLJJIJI;

    public C0QVU(String str, C265371GqJ c265371GqJ) {
        this.LL = c265371GqJ;
        this.LLJJIJI = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.invoke(view, this.LLJJIJI, EnumC265411GqN.BOTTOM_ACTION);
    }
}
