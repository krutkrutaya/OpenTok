package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.0Qtx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143590Qtx {
    public static final String LIZ(Aweme aweme) {
        List<AnchorCommonStruct> anchors = aweme.getAnchors();
        if (anchors != null) {
            for (AnchorCommonStruct anchorCommonStruct : anchors) {
                if (anchorCommonStruct.getType() == 0971.ANCHOR_UGC_TEMPLATE.getTYPE()) {
                    String id = anchorCommonStruct.getId();
                    if (id != null) {
                        return id;
                    }
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
        return "";
    }

    public static final boolean LIZIZ(Aweme aweme) {
        return LIZJ(0971.ANCHOR_PUGC_TEMPLATE.getTYPE(), aweme);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZJ(int r6, com.ss.android.ugc.aweme.feed.model.Aweme r7) {
        /*
            java.util.List r1 = r7.getAnchors()
            r5 = 0
            if (r1 == 0) goto Lbb
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto Lbb
            java.util.Iterator r1 = r1.iterator()
        L11:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lbb
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r0
            int r0 = r0.getType()
            if (r0 != r6) goto L11
            java.util.List r0 = r7.getAnchors()
            r4 = 0
            java.lang.String r3 = ""
            if (r0 == 0) goto L4d
            java.util.Iterator r2 = r0.iterator()
        L30:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4f
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r0
            int r0 = r0.getType()
            if (r0 != r6) goto L30
        L43:
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r1 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r1
            if (r1 == 0) goto L4d
            java.lang.String r0 = r1.getExtra()
            if (r0 != 0) goto L51
        L4d:
            r0 = r3
            goto L51
        L4f:
            r1 = r4
            goto L43
        L51:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> L64
            r1.<init>(r0)     // Catch: java.lang.Exception -> L64
            java.lang.String r0 = "origin_video_id"
            java.lang.Object r0 = r1.opt(r0)     // Catch: java.lang.Exception -> L64
            if (r0 == 0) goto L64
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Exception -> L64
            if (r1 != 0) goto L65
        L64:
            r1 = r3
        L65:
            java.lang.String r0 = r7.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lbb
            java.util.List r0 = r7.getAnchors()
            if (r0 == 0) goto L97
            java.util.Iterator r2 = r0.iterator()
        L79:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r0
            int r0 = r0.getType()
            if (r0 != r6) goto L79
            r4 = r1
        L8d:
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r4 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r4
            if (r4 == 0) goto L97
            java.lang.String r0 = r4.getExtra()
            if (r0 != 0) goto L98
        L97:
            r0 = r3
        L98:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> Lac
            r1.<init>(r0)     // Catch: java.lang.Exception -> Lac
            java.lang.String r0 = "author_id"
            java.lang.Object r0 = r1.opt(r0)     // Catch: java.lang.Exception -> Lac
            if (r0 == 0) goto Lac
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Exception -> Lac
            if (r0 == 0) goto Lac
            r3 = r0
        Lac:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            java.lang.String r0 = r0.getCurUserId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto Lbb
            r5 = 1
        Lbb:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143590Qtx.LIZJ(int, com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    public static final boolean LIZLLL(Aweme aweme) {
        return LIZJ(0971.ANCHOR_UGC_TEMPLATE.getTYPE(), aweme);
    }
}
