package X;

import android.graphics.Bitmap;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;

/* renamed from: X.18WH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18WH {
    public float LIZ;
    public final Bitmap LIZIZ;
    public final String LIZJ;
    public final NLETrackSlot LIZLLL;
    public final boolean LJ;
    public boolean LJFF;

    public C18WH(float f, Bitmap bitmap, String str, NLETrackSlot nLETrackSlot, boolean z, boolean z2) {
        this.LIZ = f;
        this.LIZIZ = bitmap;
        this.LIZJ = str;
        this.LIZLLL = nLETrackSlot;
        this.LJ = z;
        this.LJFF = z2;
    }

    public /* synthetic */ C18WH(float f, String str, NLETrackSlot nLETrackSlot, boolean z) {
        this(f, null, str, nLETrackSlot, z, false);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("I2vTrackData(progress=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", coverPath='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("', nleTrackSlot=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", showMask=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
