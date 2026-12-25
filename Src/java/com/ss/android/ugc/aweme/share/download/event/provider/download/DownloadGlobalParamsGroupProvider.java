package com.ss.android.ugc.aweme.share.download.event.provider.download;

import X.04mh;
import X.04mk;
import X.080l;
import X.0AqW;
import X.0l3C;
import X.C1MWD;
import X.C1MWE;
import X.InterfaceC165406bU;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.feed.CreationInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.share.download.event.provider.BaseDownloadParamsGroupProvider;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DownloadGlobalParamsGroupProvider implements BaseDownloadParamsGroupProvider<C1MWD> {
    public final InterfaceC165406bU getParam() {
        C1MWE c1mwe;
        final String repostFromGroupId;
        final int i;
        List<String> creationUsedFunctions;
        04mk r0 = 04mh.LIZJ(GScope.LL, "Download", C1MWE.class, (0AqW) null);
        if (r0 == null || (c1mwe = (C1MWE) r0.getSource()) == null) {
            return null;
        }
        Aweme aweme = c1mwe.LLJJIJI;
        if (AwemeExtKt.getRepostFromGroupId(aweme) != null || AwemeExtKt.getRepostFromUserId(aweme) != null ? (repostFromGroupId = AwemeExtKt.getRepostFromGroupId(aweme)) == null : (repostFromGroupId = aweme.getAid()) == null) {
            repostFromGroupId = "";
        }
        final int awemeType = aweme.getAwemeType();
        final String str = c1mwe.LLJJIJIIJIL;
        final String str2 = c1mwe.LLJJIJIL;
        final String str3 = 0l3C.LIZ(aweme) ? "1" : "0";
        final String str4 = c1mwe.LLJJJJ;
        boolean zLJJIJIL = 080l.LJJIJIL(aweme);
        CreationInfo creationInfo = aweme.getCreationInfo();
        if (creationInfo != null && (creationUsedFunctions = creationInfo.getCreationUsedFunctions()) != null) {
            Iterator<T> it = creationUsedFunctions.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(next, "ai_livephoto")) {
                    i = next != null ? 1 : 0;
                }
            }
        }
        final int i2 = zLJJIJIL ? 1 : 0;
        return new InterfaceC165406bU(repostFromGroupId, awemeType, str, str2, str3, i2, str4, i) { // from class: X.1MWD
            public final String LL;
            public final int LLJJIJI;
            public final String LLJJIJIIJIL;
            public final String LLJJIJIL;
            public final String LLJJJ;
            public final String LLJJJIL;
            public final int LLJJJJ;
            public final int LLJJJJJIL;

            {
                this.LL = repostFromGroupId;
                this.LLJJIJI = awemeType;
                this.LLJJIJIIJIL = str;
                this.LLJJIJIL = str2;
                this.LLJJJ = str3;
                this.LLJJJIL = str4;
                this.LLJJJJ = i2;
                this.LLJJJJJIL = i;
            }

            @Override // X.InterfaceC165406bU
            public final boolean checkExtraParamKey() {
                return false;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C1MWD)) {
                    return false;
                }
                C1MWD c1mwd = (C1MWD) obj;
                return Intrinsics.LJI(this.LL, c1mwd.LL) && this.LLJJIJI == c1mwd.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1mwd.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1mwd.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1mwd.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1mwd.LLJJJIL) && this.LLJJJJ == c1mwd.LLJJJJ && this.LLJJJJJIL == c1mwd.LLJJJJJIL;
            }

            @Override // X.InterfaceC165406bU
            public final Map<String, Object> filteredParams() {
                return keyParams();
            }

            @Override // X.InterfaceC165406bU
            public final Map<String, Object> getExtraParam() {
                return 02y9.LJII();
            }

            public final int hashCode() {
                return (((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ) * 31) + this.LLJJJJJIL;
            }

            @Override // X.InterfaceC165406bU
            public final Map<String, Object> keyParams() {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("group_id", this.LL);
                linkedHashMap.put("aweme_type", Integer.valueOf(this.LLJJIJI));
                linkedHashMap.put("enter_from", this.LLJJIJIIJIL);
                linkedHashMap.put("download_method", this.LLJJIJIL);
                linkedHashMap.put("is_self_video", this.LLJJJ);
                linkedHashMap.put("download_id", this.LLJJJIL);
                linkedHashMap.put("is_story", Integer.valueOf(this.LLJJJJ));
                linkedHashMap.put("is_ai_livephoto", Integer.valueOf(this.LLJJJJJIL));
                return linkedHashMap;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DownloadGlobalParamsGroup(groupID=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", awemeType=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(", enterFrom=");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(", downloadMethod=");
                sbLIZ.append(this.LLJJIJIL);
                sbLIZ.append(", isSelfVideo=");
                sbLIZ.append(this.LLJJJ);
                sbLIZ.append(", downloadID=");
                sbLIZ.append(this.LLJJJIL);
                sbLIZ.append(", isStory=");
                sbLIZ.append(this.LLJJJJ);
                sbLIZ.append(", isAILivePhoto=");
                sbLIZ.append(this.LLJJJJJIL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
