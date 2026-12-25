package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AFwS261S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14lv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1762614lv implements 06Kn, 0NQr {
    public static final C1762614lv LLJJL;
    public final Function1<0thw, Unit> LL;
    public final String LLJJIJI;
    public String LLJJIJIIJIL;
    public final 0Bxv LLJJIJIL;
    public final Integer LLJJJ;
    public final String LLJJJIL;
    public final 0Bxv LLJJJJ;
    public final String LLJJJJJIL;
    public final Function2<Context, String, Unit> LLJJJJLIIL;

    static {
        AFwS212S0000000_29_I1 aFwS212S0000000_29_I1 = AFwS212S0000000_29_I1.get$arr$(274);
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        0Bxv r2 = 0Bxx.LIZ;
        LLJJL = new C1762614lv(r2, r2, str, str2, _UrlKt.FRAGMENT_ENCODE_SET, aFwS212S0000000_29_I1, AFwS261S0000000_29_I1.get$arr$(14));
    }

    public C1762614lv(0Bxv r1, 0Bxv r2, Integer num, String str, String str2, String str3, String str4, Function1 function1, Function2 function2) {
        this.LL = function1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r1;
        this.LLJJJ = num;
        this.LLJJJIL = str3;
        this.LLJJJJ = r2;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = function2;
    }

    public /* synthetic */ C1762614lv(0Bxv r11, 0Bxv r12, String str, String str2, String str3, Function1 function1, Function2 function2) {
        this(r11, r12, null, str, str2, null, str3, function1, function2);
    }

    public static C1762614lv LJFF(C1762614lv c1762614lv, String str) {
        Function1<0thw, Unit> function1 = c1762614lv.LL;
        String str2 = c1762614lv.LLJJIJIIJIL;
        0Bxv r1 = c1762614lv.LLJJIJIL;
        Integer num = c1762614lv.LLJJJ;
        String str3 = c1762614lv.LLJJJIL;
        0Bxv r2 = c1762614lv.LLJJJJ;
        String str4 = c1762614lv.LLJJJJJIL;
        Function2<Context, String, Unit> function2 = c1762614lv.LLJJJJLIIL;
        c1762614lv.getClass();
        return new C1762614lv(r1, r2, num, str, str2, str3, str4, function1, function2);
    }

    public final String LIZ() {
        return this.LLJJJJJIL;
    }

    public final 0Bxv LIZIZ() {
        return this.LLJJJJ;
    }

    public final Integer LIZLLL() {
        return this.LLJJJ;
    }

    public final 0Bxv LJ() {
        return this.LLJJIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1762614lv)) {
            return false;
        }
        C1762614lv c1762614lv = (C1762614lv) obj;
        return Intrinsics.LJI(this.LL, c1762614lv.LL) && Intrinsics.LJI(this.LLJJIJI, c1762614lv.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1762614lv.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1762614lv.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1762614lv.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1762614lv.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1762614lv.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1762614lv.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1762614lv.LLJJJJLIIL);
    }

    public final Function2<Context, String, Unit> getAction() {
        return this.LLJJJJLIIL;
    }

    public final String getKey() {
        return this.LLJJIJIIJIL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        0Bxv r0 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Integer num = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        0Bxv r02 = this.LLJJJJ;
        return ((((iHashCode5 + (r02 != null ? r02.hashCode() : 0)) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode();
    }

    public final void setKey(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyItemState(eventSink=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", rightLabel=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", iconId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", titleId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", searchIconId=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", titleValue=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
