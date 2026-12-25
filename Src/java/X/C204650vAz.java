package X;

import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vAz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204650vAz<T> implements 03gY {
    public final /* synthetic */ PanelStateViewModel LL;

    public C204650vAz(PanelStateViewModel panelStateViewModel) {
        this.LL = panelStateViewModel;
    }

    public final Object emit(Object obj, 03z4 r5) {
        int iIntValue = ((Number) obj).intValue();
        Object value = this.LL.LLJJJJLIIL.getValue();
        0LEl r1 = 0LEl.LL;
        if (Intrinsics.LJI(value, r1)) {
            this.LL.Ma3(r1, iIntValue);
        }
        return Unit.LIZ;
    }
}
