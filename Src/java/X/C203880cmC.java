package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.utils.ActivityStack;

@0Cvs("global_consent_box")
/* renamed from: X.0cmC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203880cmC extends 08Vd {
    public final boolean canShow() {
        return false;
    }

    public final 06oi getPopupContext() {
        LifecycleOwner topActivity = ActivityStack.getTopActivity();
        if (topActivity instanceof LifecycleOwner) {
            return new 06oi(topActivity, topActivity, (Bundle) null);
        }
        return null;
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopup(06oi r1, 0CTG r2) {
    }
}
