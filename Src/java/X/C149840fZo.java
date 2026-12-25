package X;

import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@0Cvs("comment_photo_save")
/* renamed from: X.0fZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149840fZo extends 12UW<04Ai> {
    public final 02LM LL;
    public final String LLJJIJI;
    public final Runnable LLJJIJIIJIL;

    public C149840fZo(final 02LM r2, String str, Runnable runnable) {
        super(new 038G(r2) { // from class: X.0fZj
            public final 02LM LL;

            {
                this.LL = r2;
            }

            public final boolean gM() {
                return this.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
            }

            public final 06oi getPopupContext() {
                02LM r22 = this.LL;
                return new 06oi(r22, r22, (Bundle) null);
            }

            public final String getSceneId() {
                return C0fZT.LIZ(this);
            }

            public final boolean z2() {
                return false;
            }
        });
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = runnable;
    }

    public final Object LJIIJ(06oi r4) {
        12Vv r2 = new 12Vv(this.LL);
        r2.LJFF(2131853564);
        r2.LIZ(2131853561);
        0cz3.LIZ(r2, new AwS539S0100000_18_I1(this, 685));
        ((1ZBa) r2).LJII = false;
        r2.LIZLLL(AFwS193S0000000_18_I1.get$arr$(624));
        return new 04Ai(r2);
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopupFailed(int i, String str) {
        super/*X.08VO*/.showPopupFailed(i, str);
    }

    public final View showRootView(Object obj, 06oi r3) {
        Window window = ((04Af) obj).LJ().getWindow();
        if (window != null) {
            return window.getDecorView();
        }
        return null;
    }
}
