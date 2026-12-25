package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18ez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2939918ez {
    public NLETrackSlot LIZ;
    public float LIZIZ;
    public final 00QW<Unit> LIZJ;
    public final 00QW<NLETrackSlot> LIZLLL;

    public C2939918ez() {
        this(15);
    }

    public /* synthetic */ C2939918ez(int i) {
        this(null, (i & 2) != 0 ? -1.0f : 0.0f, null, null);
    }

    public C2939918ez(NLETrackSlot nLETrackSlot, float f, 00QW<Unit> r3, 00QW<NLETrackSlot> r4) {
        this.LIZ = nLETrackSlot;
        this.LIZIZ = f;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public static C2939918ez LIZ(C2939918ez c2939918ez, NLETrackSlot nLETrackSlot, float f, 00QW r4, 00QW r5, int i) {
        if ((i & 1) != 0) {
            nLETrackSlot = c2939918ez.LIZ;
        }
        if ((i & 2) != 0) {
            f = c2939918ez.LIZIZ;
        }
        if ((i & 4) != 0) {
            r4 = c2939918ez.LIZJ;
        }
        if ((i & 8) != 0) {
            r5 = c2939918ez.LIZLLL;
        }
        c2939918ez.getClass();
        return new C2939918ez(nLETrackSlot, f, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2939918ez)) {
            return false;
        }
        C2939918ez c2939918ez = (C2939918ez) obj;
        return Intrinsics.LJI(this.LIZ, c2939918ez.LIZ) && Float.compare(this.LIZIZ, c2939918ez.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c2939918ez.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2939918ez.LIZLLL);
    }

    public final int hashCode() {
        NLETrackSlot nLETrackSlot = this.LIZ;
        int iHashCode = (((nLETrackSlot == null ? 0 : nLETrackSlot.hashCode()) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31;
        00QW<Unit> r0 = this.LIZJ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        00QW<NLETrackSlot> r02 = this.LIZLLL;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SoundAdjustStates(bindBgmSlot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", videoCursorProgress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stopScroll=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", resetBgmSlot=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
