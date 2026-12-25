package com.bytedance.pumbaa.entry.service;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03FA;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class KeyedDomainPathRule {

    @03FA(PathMatchRuleListDeserializer.class)
    @03EW("domain_exclude_list")
    public final List<PathMatchRule> domainExcludeList;

    @03FA(PathMatchRuleListDeserializer.class)
    @03EW("domain_include_list")
    public final List<PathMatchRule> domainIncludeList;

    @03EW("keys")
    public final List<String> keys;

    @03FA(PathMatchRuleListDeserializer.class)
    @03EW("path_exclude_list")
    public final List<PathMatchRule> pathExcludeList;

    @03FA(PathMatchRuleListDeserializer.class)
    @03EW("path_include_list")
    public final List<PathMatchRule> pathIncludeList;

    public static final class Groups {
        public final 02zH LIZ;

        @03EW("rules")
        public final List<KeyedDomainPathRule> rules;

        static {
            new Groups(03FD.INSTANCE);
        }

        public Groups() {
            this(null, 1, null);
        }

        public Groups(List<KeyedDomainPathRule> list) {
            this.rules = list;
            this.LIZ = 02zF.LIZJ(new AwS513S0100000_23_I1(this, 4));
        }

        public Groups(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Groups) && Intrinsics.LJI(this.rules, ((Groups) obj).rules);
        }

        public final int hashCode() {
            return this.rules.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Groups(rules=");
            sbLIZ.append(this.rules);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public KeyedDomainPathRule() {
        this(null, null, null, null, null, 31, null);
    }

    public KeyedDomainPathRule(List<String> list, List<PathMatchRule> list2, List<PathMatchRule> list3, List<PathMatchRule> list4, List<PathMatchRule> list5) {
        this.keys = list;
        this.pathIncludeList = list2;
        this.pathExcludeList = list3;
        this.domainIncludeList = list4;
        this.domainExcludeList = list5;
    }

    public KeyedDomainPathRule(List list, List list2, List list3, List list4, List list5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3, (i & 8) != 0 ? 03FD.INSTANCE : list4, (i & 16) != 0 ? 03FD.INSTANCE : list5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KeyedDomainPathRule)) {
            return false;
        }
        KeyedDomainPathRule keyedDomainPathRule = (KeyedDomainPathRule) obj;
        return Intrinsics.LJI(this.keys, keyedDomainPathRule.keys) && Intrinsics.LJI(this.pathIncludeList, keyedDomainPathRule.pathIncludeList) && Intrinsics.LJI(this.pathExcludeList, keyedDomainPathRule.pathExcludeList) && Intrinsics.LJI(this.domainIncludeList, keyedDomainPathRule.domainIncludeList) && Intrinsics.LJI(this.domainExcludeList, keyedDomainPathRule.domainExcludeList);
    }

    public final int hashCode() {
        return (((((((this.keys.hashCode() * 31) + this.pathIncludeList.hashCode()) * 31) + this.pathExcludeList.hashCode()) * 31) + this.domainIncludeList.hashCode()) * 31) + this.domainExcludeList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KeyedDomainPathRule(keys=");
        sbLIZ.append(this.keys);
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
