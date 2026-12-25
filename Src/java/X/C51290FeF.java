package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0FeF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51290FeF {
    public static final void LIZ(063X r2, Aweme aweme) {
        LIZIZ(r2, aweme);
        0AvM.LIZ.getClass();
        String strLIZIZ = 0AvM.LIZIZ(aweme, "is_edit_poi_list_name");
        if (strLIZIZ != null) {
            r2.LJFF("is_edit_poi_list_name", strLIZIZ);
        }
        if (0AvM.LJ(aweme)) {
            r2.LJFF("main_anchor_type", 0971.POI.getTYPENAME());
            r2.LJFF("main_component_key", "anchor_poi");
        }
    }

    public static final void LIZIZ(063X r4, Aweme aweme) {
        boolean z;
        String str;
        String strLIZJ;
        PoiDataStruct poiDataStruct;
        String str2;
        0AvM.LIZ.getClass();
        List listLJIIIIZZ = 0AvM.LJIIIIZZ(aweme);
        if (0AvM.LJ(aweme) || ((ArrayList) listLJIIIIZZ).size() >= 2) {
            z = true;
            str = "1";
        } else {
            z = false;
            str = "0";
        }
        r4.LJFF("is_multiple_poi", str);
        if (!((ArrayList) listLJIIIIZZ).isEmpty()) {
            strLIZJ = 11uu.LIZJ(listLJIIIIZZ);
        } else {
            PoiDataStruct poiDataStruct2 = aweme.getPoiDataStruct();
            if (poiDataStruct2 == null || (strLIZJ = poiDataStruct2.poiId) == null) {
                strLIZJ = "";
            }
        }
        if (strLIZJ.length() > 0) {
            r4.LJFF("poi_id_list", strLIZJ);
        }
        if (z) {
            ((HashMap) r4.LIZ).remove("poi_id");
            return;
        }
        CharSequence charSequence = (CharSequence) ((HashMap) r4.LIZ).get("poi_id");
        if ((charSequence == null || charSequence.length() == 0) && (poiDataStruct = aweme.getPoiDataStruct()) != null && (str2 = poiDataStruct.poiId) != null && str2.length() > 0) {
            r4.LJFF("poi_id", str2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(X.063X r9, com.ss.android.ugc.aweme.feed.model.Aweme r10) {
        /*
            LIZIZ(r9, r10)
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = X.0Aul.LIZ(r10)
            r5 = 0
            r4 = 0
            r3 = 1
            if (r0 != 0) goto L8a
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r10.getPoiDataStruct()
            if (r0 == 0) goto L88
            com.ss.android.ugc.aweme.poi.PoiAnchorInfo r0 = r0.videoAnchor
        L14:
            boolean r0 = LIZLLL(r0)
            if (r0 != 0) goto L8a
            r2 = 0
        L1b:
            r0 = 2
            java.lang.String[] r1 = new java.lang.String[r0]
            if (r2 == 0) goto L86
            java.lang.String r0 = "anchor"
        L22:
            r1[r5] = r0
            java.lang.String r0 = "high_tag_poi_check_in"
            boolean r0 = X.08lQ.LIZJ(r10, r0)
            if (r0 != 0) goto L82
            java.lang.String r0 = "meta_tag_poi_check_in"
            boolean r0 = X.08lQ.LIZJ(r10, r0)
            if (r0 != 0) goto L82
            com.ss.android.ugc.aweme.feed.model.metainfo.MetaInfoCommonStruct r0 = X.0Aul.LIZIZ(r10)
            if (r0 != 0) goto L82
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r10.getPoiDataStruct()
            if (r0 == 0) goto L80
            com.ss.android.ugc.aweme.poi.PoiAnchorInfo r0 = r0.videoTag
        L42:
            boolean r0 = LIZLLL(r0)
            if (r0 != 0) goto L82
            if (r2 != 0) goto L60
            com.ss.android.ugc.aweme.poi.MultiPoiDataStruct r0 = r10.getMultiPoiData()
            if (r0 != 0) goto L82
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r10.getPoiDataStruct()
            if (r0 == 0) goto L60
            java.lang.String r0 = r0.poiName
            if (r0 == 0) goto L60
            int r0 = r0.length()
            if (r0 != 0) goto L82
        L60:
            r1[r3] = r4
            java.util.List r1 = X.03BU.LJJIFFI(r1)
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L7f
            java.lang.String r2 = ","
            r3 = 0
            r8 = 62
            r4 = r3
            r6 = r3
            r7 = r3
            java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r1, r2, r3, r4, r5, r6, r7, r8)
            java.lang.String r0 = "dist_poi_entrance_type_list"
            r9.LJFF(r0, r1)
        L7f:
            return
        L80:
            r0 = r4
            goto L42
        L82:
            java.lang.String r4 = "tag"
            goto L60
        L86:
            r0 = r4
            goto L22
        L88:
            r0 = r4
            goto L14
        L8a:
            r2 = 1
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51290FeF.LIZJ(X.063X, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public static final boolean LIZLLL(PoiAnchorInfo poiAnchorInfo) {
        if (poiAnchorInfo != null) {
            String str = poiAnchorInfo.schema;
            if (str != null && str.length() != 0) {
                return true;
            }
            String str2 = poiAnchorInfo.title;
            if (str2 != null && str2.length() != 0) {
                return true;
            }
            String str3 = poiAnchorInfo.suffix;
            if (str3 != null && str3.length() != 0) {
                return true;
            }
        }
        return false;
    }
}
