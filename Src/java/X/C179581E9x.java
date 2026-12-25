package X;

import com.lynx.tasm.LynxTemplateRender;

/* renamed from: X.1E9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179581E9x implements C1E1S<byte[]> {
    public final /* synthetic */ C1EA2 LIZ;
    public final /* synthetic */ LynxTemplateRender LIZIZ;

    public C179581E9x(LynxTemplateRender lynxTemplateRender, C1EA2 c1ea2) {
        this.LIZIZ = lynxTemplateRender;
        this.LIZ = c1ea2;
    }

    @Override // X.C1E1S
    public final void LIZ(C1E1Z<byte[]> c1e1z) {
        int i = 0GPF.LIZ[c1e1z.LIZ.ordinal()];
        if (i == 1) {
            this.LIZ.onSuccess(c1e1z.LIZIZ);
        } else if (i == 2) {
            this.LIZ.onFailed(c1e1z.LIZJ.getMessage());
        }
    }
}
