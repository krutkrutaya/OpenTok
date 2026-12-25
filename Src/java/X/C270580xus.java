package X;

/* renamed from: X.0xus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C270580xus extends 1Ofq {
    public final /* synthetic */ 046Z<String> LIZ;

    public C270580xus(046g r1) {
        this.LIZ = r1;
    }

    public final void LIZ(Exception exc, Integer num, String str) {
        if (this.LIZ.isActive()) {
            046Z<String> r1 = this.LIZ;
            if (exc == null) {
                if (str == null) {
                    str = "download failed";
                }
                exc = new IllegalStateException(str);
            }
            030F r0 = new 030F(exc);
            030D.constructor-impl(r0);
            r1.resumeWith(r0);
        }
    }

    public final void LIZLLL(String str, String str2) {
        if (this.LIZ.isActive()) {
            046Z<String> r0 = this.LIZ;
            030D.constructor-impl(str2);
            r0.resumeWith(str2);
        }
    }
}
