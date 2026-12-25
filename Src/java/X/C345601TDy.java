package X;

import com.ss.android.ugc.gamora.editorpro.capabilities.audio.effect.logic.SoundEffectTabModel;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345601TDy {
    public final ArrayList<SoundEffectTabModel> LIZ;
    public final 00QW<Integer> LIZIZ;
    public final C345581TDw LIZJ;

    public C345601TDy() {
        this(null, null, null);
    }

    public C345601TDy(ArrayList<SoundEffectTabModel> arrayList, 00QW<Integer> r2, C345581TDw c345581TDw) {
        this.LIZ = arrayList;
        this.LIZIZ = r2;
        this.LIZJ = c345581TDw;
    }

    public static C345601TDy LIZ(C345601TDy c345601TDy, ArrayList arrayList, 00QW r3, C345581TDw c345581TDw, int i) {
        if ((i & 1) != 0) {
            arrayList = c345601TDy.LIZ;
        }
        if ((i & 2) != 0) {
            r3 = c345601TDy.LIZIZ;
        }
        if ((i & 4) != 0) {
            c345581TDw = c345601TDy.LIZJ;
        }
        c345601TDy.getClass();
        return new C345601TDy(arrayList, r3, c345581TDw);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C345601TDy)) {
            return false;
        }
        C345601TDy c345601TDy = (C345601TDy) obj;
        return Intrinsics.LJI(this.LIZ, c345601TDy.LIZ) && Intrinsics.LJI(this.LIZIZ, c345601TDy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c345601TDy.LIZJ);
    }

    public final int hashCode() {
        ArrayList<SoundEffectTabModel> arrayList = this.LIZ;
        int iHashCode = (arrayList == null ? 0 : arrayList.hashCode()) * 31;
        00QW<Integer> r0 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        C345581TDw c345581TDw = this.LIZJ;
        return iHashCode2 + (c345581TDw != null ? c345581TDw.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SoundEffectStates(tabList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showTipEvent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selectedEffectItem=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
