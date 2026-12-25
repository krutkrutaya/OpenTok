package X;

import android.view.View;
import android.widget.Space;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04380Tts extends 02zD implements Function0<Space> {
    public final /* synthetic */ C04220Ttc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04380Tts(C04220Ttc c04220Ttc) {
        super(0);
        this.LL = c04220Ttc;
    }

    public final Object invoke() {
        View view = this.LL.LIZ;
        if (view != null) {
            return view.findViewById(2131390620);
        }
        return null;
    }
}
