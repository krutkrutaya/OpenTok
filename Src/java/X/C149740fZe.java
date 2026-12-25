package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.SAFExtensionKt;

/* renamed from: X.0fZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149740fZe implements 038G {
    public final 02LM LL;

    public C149740fZe(02LM r1) {
        this.LL = r1;
    }

    public final boolean gM() {
        return this.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
    }

    public final 06oi getPopupContext() {
        Fragment fragmentLJIIZILJ = SAFExtensionKt.LJIIZILJ(this.LL);
        if (fragmentLJIIZILJ == null) {
            02LM r1 = this.LL;
            return new 06oi(r1, r1, (Bundle) null);
        }
        Fragment fragment = fragmentLJIIZILJ;
        Context context = fragment.getContext();
        if (context != null) {
            return new 06oi(context, fragment, (Bundle) null);
        }
        02LM r12 = this.LL;
        return new 06oi(r12, r12, (Bundle) null);
    }

    public final String getSceneId() {
        return C0fZT.LIZ(this);
    }

    public final boolean z2() {
        return false;
    }
}
