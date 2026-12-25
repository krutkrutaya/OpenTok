package com.ss.android.ugc.aweme.setting.fallback;

import X.02y4;
import X.0305;
import X.03EW;
import X.C32740HFx;
import com.ss.android.ugc.aweme.share.SharePlatformConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CachedPlatformConfig {
    public static final C32740HFx Companion = new C32740HFx();

    @03EW("client_strategy")
    public final String clientStrategy;

    @03EW("platforms")
    public final List<CachedPlatform> platforms;

    @03EW("rules_config")
    public final String rulesConfig;

    @03EW("server_share_platforms")
    public final List<CachedPlatform> serverSharePlatforms;

    public CachedPlatformConfig() {
        this("", "", null, null);
    }

    public CachedPlatformConfig(String str, String str2, List<CachedPlatform> list, List<CachedPlatform> list2) {
        this.rulesConfig = str;
        this.clientStrategy = str2;
        this.platforms = list;
        this.serverSharePlatforms = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CachedPlatformConfig)) {
            return false;
        }
        CachedPlatformConfig cachedPlatformConfig = (CachedPlatformConfig) obj;
        return Intrinsics.LJI(this.rulesConfig, cachedPlatformConfig.rulesConfig) && Intrinsics.LJI(this.clientStrategy, cachedPlatformConfig.clientStrategy) && Intrinsics.LJI(this.platforms, cachedPlatformConfig.platforms) && Intrinsics.LJI(this.serverSharePlatforms, cachedPlatformConfig.serverSharePlatforms);
    }

    public int hashCode() {
        String str = this.rulesConfig;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.clientStrategy;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<CachedPlatform> list = this.platforms;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<CachedPlatform> list2 = this.serverSharePlatforms;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public final SharePlatformConfig restore() {
        ArrayList arrayList;
        ArrayList arrayList2;
        String str = this.rulesConfig;
        List<CachedPlatform> list = this.platforms;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((CachedPlatform) it.next()).restore());
            }
        } else {
            arrayList = new ArrayList();
        }
        List<CachedPlatform> list2 = this.serverSharePlatforms;
        if (list2 != null) {
            arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((CachedPlatform) it2.next()).restore());
            }
        } else {
            arrayList2 = new ArrayList();
        }
        return new SharePlatformConfig(str, arrayList, arrayList2, this.clientStrategy);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CachedPlatformConfig(rulesConfig=");
        sbLIZ.append(this.rulesConfig);
        sbLIZ.append(", clientStrategy=");
        sbLIZ.append(this.clientStrategy);
        sbLIZ.append(", platforms=");
        sbLIZ.append(this.platforms);
        sbLIZ.append(", serverSharePlatforms=");
        sbLIZ.append(this.serverSharePlatforms);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
