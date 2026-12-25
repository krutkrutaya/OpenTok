package X;

import android.media.AudioManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1WVA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WVA extends 02zD implements Function0<AudioManager> {
    public final /* synthetic */ C1WV9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1WVA(C1WV9 c1wv9) {
        super(0);
        this.LL = c1wv9;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Object objB2 = 00fM.B2(this.LL.LIZ, "audio");
        if (objB2 instanceof AudioManager) {
            return objB2;
        }
        return null;
    }
}
