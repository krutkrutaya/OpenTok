package X;

import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18z2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3064218z2 {
    public final C3043318vf LIZ;
    public final List<TextStickerData> LIZIZ;
    public final List<EnumC3067018zU> LIZJ;
    public final EnumC3065718zH LIZLLL;
    public final List<Pair<Integer, TextStickerData>> LJ;
    public boolean LJFF;
    public final String LJI;
    public final 00QW<Unit> LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public C3064218z2(C3043318vf c3043318vf, List<TextStickerData> list, List<? extends EnumC3067018zU> list2, EnumC3065718zH enumC3065718zH, List<Pair<Integer, TextStickerData>> list3, boolean z, String str, 00QW<Unit> r8) {
        this.LIZ = c3043318vf;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = enumC3065718zH;
        this.LJ = list3;
        this.LJFF = z;
        this.LJI = str;
        this.LJII = r8;
    }

    public static C3064218z2 LIZ(C3064218z2 c3064218z2, List list, List list2, EnumC3065718zH enumC3065718zH, boolean z, 00QW r14, int i) {
        boolean z2 = z;
        00QW r8 = r14;
        EnumC3065718zH enumC3065718zH2 = enumC3065718zH;
        List list3 = list2;
        List list4 = list;
        C3043318vf c3043318vf = (i & 1) != 0 ? c3064218z2.LIZ : null;
        if ((i & 2) != 0) {
            list4 = c3064218z2.LIZIZ;
        }
        if ((i & 4) != 0) {
            list3 = c3064218z2.LIZJ;
        }
        if ((i & 8) != 0) {
            enumC3065718zH2 = c3064218z2.LIZLLL;
        }
        List<Pair<Integer, TextStickerData>> list5 = (i & 16) != 0 ? c3064218z2.LJ : null;
        if ((i & 32) != 0) {
            z2 = c3064218z2.LJFF;
        }
        String str = (i & 64) != 0 ? c3064218z2.LJI : null;
        if ((i & 128) != 0) {
            r8 = c3064218z2.LJII;
        }
        c3064218z2.getClass();
        return new C3064218z2(c3043318vf, list4, list3, enumC3065718zH2, list5, z2, str, r8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3064218z2)) {
            return false;
        }
        C3064218z2 c3064218z2 = (C3064218z2) obj;
        return Intrinsics.LJI(this.LIZ, c3064218z2.LIZ) && Intrinsics.LJI(this.LIZIZ, c3064218z2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c3064218z2.LIZJ) && this.LIZLLL == c3064218z2.LIZLLL && Intrinsics.LJI(this.LJ, c3064218z2.LJ) && this.LJFF == c3064218z2.LJFF && Intrinsics.LJI(this.LJI, c3064218z2.LJI) && Intrinsics.LJI(this.LJII, c3064218z2.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31;
        00QW<Unit> r0 = this.LJII;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionFillerWordContentStates(contextData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", captionList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", filterWordTypes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", loadingState=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", currentFilterWords=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", showCancelDialog=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", currentLanguage=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", sheetShownEvent=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
