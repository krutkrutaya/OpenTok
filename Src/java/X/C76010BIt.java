package X;

import android.view.Choreographer;
import java.util.ArrayList;

/* renamed from: X.0BIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76010BIt {
    public static final 02zH LIZ = 02zF.LIZJ(new C76020BIu());

    public static void LIZ(09Nu r2) {
        Choreographer.FrameCallback frameCallback;
        if (r2 == null || (frameCallback = (0CQo) LIZ.getValue()) == null) {
            return;
        }
        ((ArrayList) ((0CQo) frameCallback).LLJJIJI).remove(r2);
        if (((ArrayList) ((0CQo) frameCallback).LLJJIJI).isEmpty() && ((0CQo) frameCallback).LLJJIJIIJIL) {
            00fM.p2().removeFrameCallback(frameCallback);
            ((0CQo) frameCallback).LLJJIJIIJIL = false;
            frameCallback.LIZJ();
        }
    }
}
