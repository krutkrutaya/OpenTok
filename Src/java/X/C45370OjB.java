package X;

import android.content.Context;
import android.media.AudioFocusRequest;
import android.media.AudioManager;

/* renamed from: X.0OjB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45370OjB {
    public final AudioManager LIZ;
    public AudioFocusRequest LIZIZ;

    public C45370OjB(Context context) {
        Object objB2 = 00fM.B2(context, "audio");
        if (objB2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.media.AudioManager");
        }
        this.LIZ = (AudioManager) objB2;
    }
}
