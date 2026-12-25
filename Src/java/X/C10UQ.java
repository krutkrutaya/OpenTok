package X;

/* renamed from: X.10UQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10UQ implements C10UR {
    public final C10UP LIZ;

    public C10UQ(C10UP c10up) {
        this.LIZ = c10up;
    }

    @Override // X.C10UR
    public final void LIZ(String str, String str2, String str3, String str4, String str5) {
        C10UP c10up = this.LIZ;
        if (c10up != null) {
            ((C10UO) c10up).LIZ(str, str2, str4, str5, false);
        }
    }

    @Override // X.C10UR
    public final void LIZIZ(String str, String str2, String str3, String str4) {
        C10UP c10up = this.LIZ;
        if (c10up != null) {
            ((C10UO) c10up).LIZ(str, str2, str4, "", true);
        }
    }
}
