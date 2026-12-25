package com.orbu.core.config;

import X.03EW;
import X.03FD;
import X.C753602y4;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.List;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class GeckoPathConfig {
    public static final Companion Companion = new Companion();

    @03EW("dataflowId")
    public final String dataflowId;

    @03EW("path_type")
    public final String pathType;

    @03EW("path")
    public final List<String> paths;
    public volatile transient Pattern[] regexPatterns;

    public GeckoPathConfig() {
        this(null, null, null, 7, null);
    }

    public GeckoPathConfig(String str, List<String> list, String str2) {
        this.dataflowId = str;
        this.paths = list;
        this.pathType = str2;
    }

    public GeckoPathConfig(String str, List list, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? "" : str2);
    }

    private final Pattern[] compiledRegexPatterns() {
        Pattern[] patternArr = this.regexPatterns;
        if (patternArr != null) {
            return patternArr;
        }
        int size = this.paths.size();
        Pattern[] patternArr2 = new Pattern[size];
        for (int i = 0; i < size; i++) {
            String str = (String) ListProtector.get(this.paths, i);
            Pattern patternCompile = null;
            if (!(str.length() == 0)) {
                try {
                    patternCompile = PatternProtector.compile(str);
                } catch (PatternSyntaxException unused) {
                }
            }
            patternArr2[i] = patternCompile;
        }
        this.regexPatterns = patternArr2;
        return patternArr2;
    }

    private final boolean matchRegex(String str) {
        for (Pattern pattern : compiledRegexPatterns()) {
            if (pattern != null && pattern.matcher(str).matches()) {
                return true;
            }
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GeckoPathConfig)) {
            return false;
        }
        GeckoPathConfig geckoPathConfig = (GeckoPathConfig) obj;
        return Intrinsics.LJI(this.dataflowId, geckoPathConfig.dataflowId) && Intrinsics.LJI(this.paths, geckoPathConfig.paths) && Intrinsics.LJI(this.pathType, geckoPathConfig.pathType);
    }

    public int hashCode() {
        return (((this.dataflowId.hashCode() * 31) + this.paths.hashCode()) * 31) + this.pathType.hashCode();
    }

    public final boolean matches(String str) {
        if (str == null || str.length() == 0 || this.dataflowId.length() == 0 || this.paths.isEmpty()) {
            return false;
        }
        String str2 = this.pathType;
        int iHashCode = str2.hashCode();
        if (iHashCode == 100571) {
            if (!str2.equals("end")) {
                return false;
            }
            List<String> list = this.paths;
            if ((list instanceof Collection) && list.isEmpty()) {
                return false;
            }
            for (String str3 : list) {
                if (str3.length() > 0 && w.LJIJ(str, str3, false)) {
                    return true;
                }
            }
            return false;
        }
        if (iHashCode != 96946943) {
            if (iHashCode == 108392519 && str2.equals("regex")) {
                return matchRegex(str);
            }
            return false;
        }
        if (!str2.equals("exact")) {
            return false;
        }
        List<String> list2 = this.paths;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        for (String str4 : list2) {
            if (str4.length() > 0 && Intrinsics.LJI(str, str4)) {
                return true;
            }
        }
        return false;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GeckoPathConfig(dataflowId=");
        sbLIZ.append(this.dataflowId);
        sbLIZ.append(", paths=");
        sbLIZ.append(this.paths);
        sbLIZ.append(", pathType=");
        sbLIZ.append(this.pathType);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
