package X;

import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241811AIl implements 054R, Serializable {
    public static final int $stable = 8;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final Map<String, String> LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;

    public C241811AIl(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Map<String, String> map, String str9, String str10) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = str7;
        this.LLJJJJJIL = str8;
        this.LLJJJJLIIL = map;
        this.LLJJL = str9;
        this.LLJJLIIIJLLLLLLLZ = str10;
    }

    public final C241811AIl copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Map<String, String> map, String str9, String str10) {
        return new C241811AIl(str, str2, str3, str4, str5, str6, str7, str8, map, str9, str10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241811AIl)) {
            return false;
        }
        C241811AIl c241811AIl = (C241811AIl) obj;
        return Intrinsics.LJI(this.LL, c241811AIl.LL) && Intrinsics.LJI(this.LLJJIJI, c241811AIl.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c241811AIl.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c241811AIl.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c241811AIl.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c241811AIl.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c241811AIl.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c241811AIl.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c241811AIl.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c241811AIl.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c241811AIl.LLJJLIIIJLLLLLLLZ);
    }

    public final Map<String, String> getCommonMobParams() {
        return this.LLJJJJLIIL;
    }

    public final String getEnterFrom() {
        return this.LL;
    }

    public final String getEnterMethod() {
        return this.LLJJIJI;
    }

    public final String getGroupId() {
        return this.LLJJIJIIJIL;
    }

    public final String getMode() {
        return this.LLJJJIL;
    }

    public final String getModeSource() {
        return this.LLJJJJ;
    }

    public final String getPageSource() {
        return this.LLJJJ;
    }

    public final String getTemplateInfo() {
        return this.LLJJJJJIL;
    }

    public final String getTemplateType() {
        return this.LLJJIJIL;
    }

    public int hashCode() {
        int iHashCode = ((((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31;
        Map<String, String> map = this.LLJJJJLIIL;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        String str = this.LLJJL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String isCameraShow() {
        return this.LLJJL;
    }

    public final String isCover() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public String toString() {
        return "MobParams(enterFrom=" + this.LL + ", enterMethod=" + this.LLJJIJI + ", groupId=" + this.LLJJIJIIJIL + ", templateType=" + this.LLJJIJIL + ", pageSource=" + this.LLJJJ + ", mode=" + this.LLJJJIL + ", modeSource=" + this.LLJJJJ + ", templateInfo=" + this.LLJJJJJIL + ", commonMobParams=" + this.LLJJJJLIIL + ", isCameraShow=" + this.LLJJL + ", isCover=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
