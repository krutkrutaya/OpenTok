package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.UgcPlayableInfo;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.0PcB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66510PcB {
    public static final boolean LIZ(Aweme aweme) {
        String str;
        UgcPlayableInfo ugcPlayableInfoLJFF = LJFF(aweme);
        Long lValueOf = null;
        if (ugcPlayableInfoLJFF != null) {
            str = ugcPlayableInfoLJFF.graphVersion;
            if (ugcPlayableInfoLJFF.minCapabilityLevel != null) {
                lValueOf = Long.valueOf(r0.intValue());
            }
        } else {
            str = null;
        }
        return 1I46.LIZ(lValueOf, str);
    }

    public static final String LIZIZ(Aweme aweme) {
        UgcPlayableInfo ugcPlayableInfoLJFF;
        if (aweme == null || (ugcPlayableInfoLJFF = LJFF(aweme)) == null) {
            return null;
        }
        return ugcPlayableInfoLJFF.postId;
    }

    public static final String LIZJ(Aweme aweme) {
        UgcPlayableInfo ugcPlayableInfoLJFF;
        if (aweme == null || (ugcPlayableInfoLJFF = LJFF(aweme)) == null) {
            return null;
        }
        return ugcPlayableInfoLJFF.versionId;
    }

    public static final 1I1B LIZLLL(UgcPlayableInfo ugcPlayableInfo, String str, String str2) {
        String string;
        String str3 = str2;
        String str4 = ugcPlayableInfo.versionId;
        String str5 = null;
        if (str4 == null || !(!c0.LJJJJJ(str4))) {
            return null;
        }
        String str6 = ugcPlayableInfo.postId;
        if (str6 == null) {
            str6 = "";
        }
        1Eau r10 = 1Eau.NONE;
        String str7 = ugcPlayableInfo.zipUrl;
        if (str7 != null && (string = c0.LJLJJI(str7).toString()) != null && string.length() > 0) {
            str5 = string;
        }
        List listLJIIL = 0304.LJIIL(str5);
        1I2C r16 = 1I2C.FYP;
        if (c0.LJJJJJ(str3)) {
            str3 = "homepage_hot";
        }
        return new 1I1B(str4, str6, str, (String) null, (String) null, (String) null, false, r10, (String) null, (String) null, (1I1F) null, listLJIIL, (String) null, r16, (String) null, str3, 22392, (DefaultConstructorMarker) null);
    }

    public static final UgcPlayableInfo LJFF(Aweme aweme) {
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        if (aweme == null || (contentModel = aweme.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null) {
            return null;
        }
        return standardBusinessModel.getPlayableInfo();
    }
}
