package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uiv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191210uiv implements 0CIU<List<? extends C32220Eoa>> {
    public final /* synthetic */ 046Z<List<? extends C32220Eoa>> LIZ;

    public C191210uiv(046g r1) {
        this.LIZ = r1;
    }

    public final void LIZIZ(0KUm r4) {
        if (this.LIZ.isCompleted()) {
            return;
        }
        this.LIZ.LJIIZILJ((Function1) null, 03FD.INSTANCE);
    }

    public final void onSuccess(Object obj) {
        if (this.LIZ.isCompleted()) {
            return;
        }
        this.LIZ.LJIIZILJ((Function1) null, obj);
    }
}
