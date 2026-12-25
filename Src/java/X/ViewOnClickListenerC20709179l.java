package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.179l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnClickListenerC20709179l implements View.OnClickListener {
    public final /* synthetic */ 0Sln LL;

    public ViewOnClickListenerC20709179l(0Sln r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (Intrinsics.LJI(this.LL.getTvCountFromXml().getText(), "0")) {
            return;
        }
        this.LL.getCallback().LJ();
    }
}
