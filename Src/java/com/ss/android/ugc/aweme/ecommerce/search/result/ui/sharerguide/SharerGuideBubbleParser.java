package com.ss.android.ugc.aweme.ecommerce.search.result.ui.sharerguide;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SharerGuideBubbleParser {

    public static final class SharerGuideBubbleDto {

        @03EW("avatar_url")
        public final String avatarUrl;

        @03EW("text")
        public final String text;

        public SharerGuideBubbleDto(String str, String str2) {
            this.avatarUrl = str;
            this.text = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SharerGuideBubbleDto)) {
                return false;
            }
            SharerGuideBubbleDto sharerGuideBubbleDto = (SharerGuideBubbleDto) obj;
            return Intrinsics.LJI(this.avatarUrl, sharerGuideBubbleDto.avatarUrl) && Intrinsics.LJI(this.text, sharerGuideBubbleDto.text);
        }

        public final int hashCode() {
            String str = this.avatarUrl;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.text;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SharerGuideBubbleDto(avatarUrl=");
            sbLIZ.append(this.avatarUrl);
            sbLIZ.append(", text=");
            sbLIZ.append(this.text);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
