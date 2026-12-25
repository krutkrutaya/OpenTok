package X;

import com.ss.android.ugc.aweme.search.pages.result.common.reflist.search.model.RefSource;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256601AqU implements 06Kn {
    public final String LL;
    public final C256691Aqd LLJJIJI;
    public final C256641AqY LLJJIJIIJIL;
    public final 084X<C246231AZl> LLJJIJIL;
    public final 0Gls LLJJJ;
    public final EnumC256581AqS LLJJJIL;
    public final 084X<List<Object>> LLJJJJ;
    public final 084X<List<RefSource>> LLJJJJJIL;

    public C256601AqU() {
        this(0);
    }

    public /* synthetic */ C256601AqU(int i) {
        this("", null, null, new 084X((Object) null), null, EnumC256581AqS.UN_DEFINE, new 084X((Object) null), new 084X((Object) null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C256601AqU(String str, C256691Aqd c256691Aqd, C256641AqY c256641AqY, 084X<C246231AZl> r4, 0Gls r5, EnumC256581AqS enumC256581AqS, 084X<? extends List<Object>> r7, 084X<? extends List<RefSource>> r8) {
        this.LL = str;
        this.LLJJIJI = c256691Aqd;
        this.LLJJIJIIJIL = c256641AqY;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = enumC256581AqS;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
    }

    public static C256601AqU LIZ(C256601AqU c256601AqU, C256691Aqd c256691Aqd, C256641AqY c256641AqY, 084X r13, EnumC256581AqS enumC256581AqS, 084X r15, 084X r16, int i) {
        084X r9 = r16;
        084X r5 = r13;
        084X r8 = r15;
        C256641AqY c256641AqY2 = c256641AqY;
        EnumC256581AqS enumC256581AqS2 = enumC256581AqS;
        C256691Aqd c256691Aqd2 = c256691Aqd;
        String str = (i & 1) != 0 ? c256601AqU.LL : null;
        if ((i & 2) != 0) {
            c256691Aqd2 = c256601AqU.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c256641AqY2 = c256601AqU.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c256601AqU.LLJJIJIL;
        }
        0Gls r6 = (i & 16) != 0 ? c256601AqU.LLJJJ : null;
        if ((i & 32) != 0) {
            enumC256581AqS2 = c256601AqU.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r8 = c256601AqU.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r9 = c256601AqU.LLJJJJJIL;
        }
        c256601AqU.getClass();
        return new C256601AqU(str, c256691Aqd2, c256641AqY2, r5, r6, enumC256581AqS2, r8, r9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C256601AqU)) {
            return false;
        }
        C256601AqU c256601AqU = (C256601AqU) obj;
        return Intrinsics.LJI(this.LL, c256601AqU.LL) && Intrinsics.LJI(this.LLJJIJI, c256601AqU.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c256601AqU.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c256601AqU.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c256601AqU.LLJJJ) && this.LLJJJIL == c256601AqU.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c256601AqU.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c256601AqU.LLJJJJJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C256691Aqd c256691Aqd = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c256691Aqd == null ? 0 : c256691Aqd.hashCode())) * 31;
        C256641AqY c256641AqY = this.LLJJIJIIJIL;
        int iHashCode3 = (((iHashCode2 + (c256641AqY == null ? 0 : c256641AqY.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31;
        0Gls r0 = this.LLJJJ;
        return ((((((iHashCode3 + (r0 != null ? r0.hashCode() : 0)) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchTextLandingPageContentState(text=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", labelModel=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", interactionModel=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", rsModel=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", networkStatus=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", uiStatus=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", webDocList=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", refSourceList=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
