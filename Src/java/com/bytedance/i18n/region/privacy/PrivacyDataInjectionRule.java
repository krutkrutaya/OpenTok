package com.bytedance.i18n.region.privacy;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PrivacyDataInjectionRule {
    public final List<String> LIZ;

    @03EW("domain_exclude_list")
    public final List<String> domainExcludeList;

    @03EW("domain_include_list")
    public final List<String> domainIncludeList;

    @03EW("path_exclude_list")
    public final List<String> pathExcludeList;

    @03EW("path_include_list")
    public final List<String> pathIncludeList;

    public PrivacyDataInjectionRule(List<String> list, List<String> list2, List<String> list3, List<String> list4, List<String> list5) {
        this.LIZ = list;
        this.pathIncludeList = list2;
        this.pathExcludeList = list3;
        this.domainIncludeList = list4;
        this.domainExcludeList = list5;
    }

    public PrivacyDataInjectionRule(List list, List list2, List list3, List list4, List list5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3, (i & 8) != 0 ? 03FD.INSTANCE : list4, (i & 16) != 0 ? 03FD.INSTANCE : list5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyDataInjectionRule)) {
            return false;
        }
        PrivacyDataInjectionRule privacyDataInjectionRule = (PrivacyDataInjectionRule) obj;
        return Intrinsics.LJI(this.LIZ, privacyDataInjectionRule.LIZ) && Intrinsics.LJI(this.pathIncludeList, privacyDataInjectionRule.pathIncludeList) && Intrinsics.LJI(this.pathExcludeList, privacyDataInjectionRule.pathExcludeList) && Intrinsics.LJI(this.domainIncludeList, privacyDataInjectionRule.domainIncludeList) && Intrinsics.LJI(this.domainExcludeList, privacyDataInjectionRule.domainExcludeList);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.pathIncludeList.hashCode()) * 31) + this.pathExcludeList.hashCode()) * 31) + this.domainIncludeList.hashCode()) * 31) + this.domainExcludeList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyDataInjectionRule(keys=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pathIncludeList=");
        sbLIZ.append(this.pathIncludeList);
        sbLIZ.append(", pathExcludeList=");
        sbLIZ.append(this.pathExcludeList);
        sbLIZ.append(", domainIncludeList=");
        sbLIZ.append(this.domainIncludeList);
        sbLIZ.append(", domainExcludeList=");
        sbLIZ.append(this.domainExcludeList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
