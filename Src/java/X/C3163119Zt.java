package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.19Zt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3163119Zt {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.19Zu] */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.19Zu] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.19Zu] */
    public static final C3163219Zu LIZ(Aweme aweme) {
        final String str = null;
        if (aweme == null || aweme.getAnchors() == null) {
            return new Object(str, str) { // from class: X.19Zu
                public final String LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = str;
                    this.LIZIZ = str;
                }
            };
        }
        if (aweme.getAnchors() != null && (!r0.isEmpty())) {
            for (AnchorCommonStruct anchorCommonStruct : aweme.getAnchors()) {
                if (anchorCommonStruct.getType() == 0971.ANCHOR_PUGC_TEMPLATE.getTYPE() || anchorCommonStruct.getType() == 0971.ANCHOR_UGC_TEMPLATE.getTYPE() || anchorCommonStruct.getType() == 0971.ANCHOR_AUTO_CUT.getTYPE() || anchorCommonStruct.getType() == 0971.MV_TEMPLATE.getTYPE() || anchorCommonStruct.getType() == 0971.ANCHOR_TT_CC_TEMPLATE.getTYPE() || anchorCommonStruct.getType() == 0971.ANCHOR_AIGT_TEMPLATE.getTYPE() || anchorCommonStruct.getType() == 0971.ANCHOR_SGT_TEMPLATE.getTYPE()) {
                    final String strSubType = anchorCommonStruct.subType();
                    final String id = anchorCommonStruct.getId();
                    return new Object(strSubType, id) { // from class: X.19Zu
                        public final String LIZ;
                        public final String LIZIZ;

                        {
                            this.LIZ = strSubType;
                            this.LIZIZ = id;
                        }
                    };
                }
            }
        }
        return new Object(str, str) { // from class: X.19Zu
            public final String LIZ;
            public final String LIZIZ;

            {
                this.LIZ = str;
                this.LIZIZ = str;
            }
        };
    }
}
