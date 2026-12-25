package X;

import com.bytedance.android.livesdk.model.SMBBoardColorPreset;
import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iAQ {
    public final List<BoardTextFontStyleData> LIZ;
    public final List<SMBBoardColorPreset> LIZIZ;
    public final List<Integer> LIZJ;

    public C0iAQ() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0iAQ(int i) {
        03FD r0 = 03FD.INSTANCE;
        this(r0, r0, r0);
    }

    public C0iAQ(List<BoardTextFontStyleData> list, List<SMBBoardColorPreset> list2, List<Integer> list3) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iAQ)) {
            return false;
        }
        C0iAQ c0iAQ = (C0iAQ) obj;
        return Intrinsics.LJI(this.LIZ, c0iAQ.LIZ) && Intrinsics.LJI(this.LIZIZ, c0iAQ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0iAQ.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardTextStyleResources(fonts=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", colorPresets=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", availableTextPresets=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
