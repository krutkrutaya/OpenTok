package X;

/* renamed from: X.1Vpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231341Vpk implements 0Zjt {
    public final /* synthetic */ String LIZ;

    public C231341Vpk(String str) {
        this.LIZ = str;
    }

    public final void onFinish(boolean z) {
        if (z) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("generating lottie load failed: ");
        sbLIZ.append(this.LIZ);
        C06Q7.LJ("LiveAvatarManageRenderer", 02y4.LIZIZ(sbLIZ));
    }
}
