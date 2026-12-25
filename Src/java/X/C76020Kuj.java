package X;

import com.ss.android.ugc.aweme.profile.model.SignatureExtraInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kuj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76020Kuj implements 06Kn {
    public final String LL;
    public final List<SignatureExtraInfo> LLJJIJI;
    public final List<SignatureExtraInfo> LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public EnumC76030Kuk LLJJJJ;
    public final boolean LLJJJJJIL;

    public C76020Kuj() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C76020Kuj(int i) {
        03FD r2 = 03FD.INSTANCE;
        this("", r2, r2, "", null, "", EnumC76030Kuk.ORIGINAL, true);
    }

    public C76020Kuj(String str, List<SignatureExtraInfo> list, List<SignatureExtraInfo> list2, String str2, String str3, String str4, EnumC76030Kuk enumC76030Kuk, boolean z) {
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = enumC76030Kuk;
        this.LLJJJJJIL = z;
    }

    public static C76020Kuj LIZ(C76020Kuj c76020Kuj, String str, List list, List list2, String str2, String str3, String str4, EnumC76030Kuk enumC76030Kuk, boolean z, int i) {
        boolean z2 = z;
        EnumC76030Kuk enumC76030Kuk2 = enumC76030Kuk;
        String str5 = str4;
        String str6 = str3;
        String str7 = str2;
        List list3 = list2;
        List list4 = list;
        String str8 = str;
        if ((i & 1) != 0) {
            str8 = c76020Kuj.LL;
        }
        if ((i & 2) != 0) {
            list4 = c76020Kuj.LLJJIJI;
        }
        if ((i & 4) != 0) {
            list3 = c76020Kuj.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            str7 = c76020Kuj.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            str6 = c76020Kuj.LLJJJ;
        }
        if ((i & 32) != 0) {
            str5 = c76020Kuj.LLJJJIL;
        }
        if ((i & 64) != 0) {
            enumC76030Kuk2 = c76020Kuj.LLJJJJ;
        }
        if ((i & 128) != 0) {
            z2 = c76020Kuj.LLJJJJJIL;
        }
        c76020Kuj.getClass();
        return new C76020Kuj(str8, list4, list3, str7, str6, str5, enumC76030Kuk2, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C76020Kuj)) {
            return false;
        }
        C76020Kuj c76020Kuj = (C76020Kuj) obj;
        return Intrinsics.LJI(this.LL, c76020Kuj.LL) && Intrinsics.LJI(this.LLJJIJI, c76020Kuj.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c76020Kuj.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c76020Kuj.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c76020Kuj.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c76020Kuj.LLJJJIL) && this.LLJJJJ == c76020Kuj.LLJJJJ && this.LLJJJJJIL == c76020Kuj.LLJJJJJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        List<SignatureExtraInfo> list = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<SignatureExtraInfo> list2 = this.LLJJIJIIJIL;
        int iHashCode3 = (((iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31;
        String str = this.LLJJJ;
        return ((((((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SignatureTranslationState(originalContent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", translatedExtraInfo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", srcLang=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", translatedContent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", translatedLanguage=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", currentDisplayState=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", srcLangTranslatable=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
