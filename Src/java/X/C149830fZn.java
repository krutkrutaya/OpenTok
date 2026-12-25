package X;

import android.os.Bundle;
import androidx.lifecycle.Lifecycle;

/* renamed from: X.0fZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149830fZn implements 038G {
    public final /* synthetic */ 02LM LL;

    public C149830fZn(02LM r1) {
        this.LL = r1;
    }

    public final boolean gM() {
        return this.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final String getSceneId() {
        return C0fZT.LIZ(this);
    }

    public final boolean z2() {
        return true;
    }
}
