package X;

import java.lang.ref.WeakReference;

/* renamed from: X.1Jgo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200101Jgo {
    public final WeakReference<17ds> LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C200101Jgo(WeakReference<17ds> weakReference, long j, boolean z, boolean z2) {
        this.LIZ = weakReference;
        this.LIZIZ = j;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractCallbackInfo(interactionPageCallback=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playbookId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fromBanner=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", backFromPlaybook=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
