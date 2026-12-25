package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24190Mux extends 02zD implements Function1<float[], Boolean> {
    public final /* synthetic */ C24180Muw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24190Mux(C24180Muw c24180Muw) {
        super(1);
        this.LL = c24180Muw;
    }

    public final Object invoke(Object obj) {
        boolean z;
        float[] fArr = (float[]) obj;
        float width = this.LL.getWidth();
        float height = this.LL.getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            z = false;
        } else {
            C2089517Gp c2089517Gp = this.LL.LLJLLIL;
            float f = width + 0.0f;
            float f2 = height + 0.0f;
            c2089517Gp.LIZ(0.0f, 0.0f, fArr);
            c2089517Gp.LIZ(f, 0.0f, fArr);
            c2089517Gp.LIZ(0.0f, f2, fArr);
            c2089517Gp.LIZ(f, f2, fArr);
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
