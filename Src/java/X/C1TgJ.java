package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TGJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TGJ implements 04ED {
    public final /* synthetic */ SAAActivity LIZ;

    public C1TGJ(SAAActivity sAAActivity) {
        this.LIZ = sAAActivity;
    }

    public final void LIZ(Function0<Unit> function0) {
        SAAActivity sAAActivity = this.LIZ;
        if (sAAActivity.LLJZ) {
            function0.invoke();
        } else {
            sAAActivity.LLJZIJLIL.add(function0);
        }
    }

    public final FragmentManager LIZIZ() {
        return this.LIZ.getOriginSupportFragmentManager();
    }
}
