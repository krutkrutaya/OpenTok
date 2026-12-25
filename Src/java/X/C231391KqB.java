package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KqB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C231391KqB {
    public final AnonymousClass0330 LIZ;
    public final NLETrackSlot LIZIZ;
    public final C231821Kqs LIZJ;

    public C231391KqB(AnonymousClass0330 anonymousClass0330, NLETrackSlot nLETrackSlot, C231821Kqs c231821Kqs) {
        this.LIZ = anonymousClass0330;
        this.LIZIZ = nLETrackSlot;
        this.LIZJ = c231821Kqs;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231391KqB)) {
            return false;
        }
        C231391KqB c231391KqB = (C231391KqB) obj;
        return Intrinsics.LJI(this.LIZ, c231391KqB.LIZ) && Intrinsics.LJI(this.LIZIZ, c231391KqB.LIZIZ) && Intrinsics.LJI(this.LIZJ, c231391KqB.LIZJ);
    }
}
