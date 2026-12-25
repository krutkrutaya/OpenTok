package X;

import com.bytedance.ies.nle.editor_jni.INLEListenerCommon;
import sz4.i;
import tz4.b;
import uz4.n;

/* renamed from: X.19jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3224119jj implements INLEListenerCommon {
    public final /* synthetic */ b LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public C3224119jj(b bVar, boolean z) {
        this.LIZ = bVar;
        this.LIZIZ = z;
    }

    public final void onCallback(int i, int i2, float f, String str) {
        if (4359 == i) {
            0JDb.LIZJ();
            ((n) this.LIZ.getMediaRuntimeApi()).setBackgroundColor(0);
        } else {
            if (4098 != i || this.LIZIZ) {
                return;
            }
            ((i) this.LIZ.getPlayerApi()).seekTime(0L);
            ((i) this.LIZ.getPlayerApi()).play();
        }
    }
}
