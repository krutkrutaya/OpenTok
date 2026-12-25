package X;

import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TGK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TGK implements 04EJ {
    public final /* synthetic */ SAAActivity LIZ;

    public C1TGK(SAAActivity sAAActivity) {
        this.LIZ = sAAActivity;
    }

    public final void LIZ() {
        SAAActivity sAAActivity = this.LIZ;
        if (sAAActivity.LLJJJJJIL == null) {
            sAAActivity.LLJZ = true;
            Iterator it = sAAActivity.LLJZIJLIL.iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
        }
    }
}
