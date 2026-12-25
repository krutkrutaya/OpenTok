package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.11eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1293811eq {
    public static final /* synthetic */ int LIZIZ = 0;
    public final Map<String, 0ylT> LIZ = new LinkedHashMap();

    public static String LIZIZ(PoiUgcItem poiUgcItem) {
        String strAwemeId;
        String id;
        int type = poiUgcItem.getType();
        if (type == 1 || type == 2) {
            Aweme awemeDiggableAweme = poiUgcItem.diggableAweme();
            if ((awemeDiggableAweme == null || (strAwemeId = awemeDiggableAweme.getAid()) == null || strAwemeId.length() <= 0) && ((strAwemeId = poiUgcItem.awemeId()) == null || strAwemeId.length() <= 0)) {
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme:");
            sbLIZ.append(strAwemeId);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (type != 3) {
            if (type != 4 || (id = poiUgcItem.getId()) == null || id.length() <= 0) {
                return null;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("review:");
            sbLIZ2.append(id);
            return 02y4.LIZIZ(sbLIZ2);
        }
        String strCommentDiggCid = poiUgcItem.commentDiggCid();
        if (strCommentDiggCid == null || strCommentDiggCid.length() <= 0) {
            return null;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("comment:");
        sbLIZ3.append(strCommentDiggCid);
        return 02y4.LIZIZ(sbLIZ3);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x005b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0042 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.Iterable r12) {
        /*
            r11 = this;
            java.util.ArrayList r12 = (java.util.ArrayList) r12
            java.util.Iterator r10 = r12.iterator()
        L6:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Ld5
            java.lang.Object r7 = r10.next()
            com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem r7 = (com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem) r7
            java.lang.String r5 = LIZIZ(r7)
            if (r5 == 0) goto L6
            java.util.Map<java.lang.String, X.0ylT> r0 = r11.LIZ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r6 = r0.get(r5)
            X.0ylT r6 = (X.0ylT) r6
            if (r6 == 0) goto L6
            boolean r1 = X.C1297611fS.LIZ(r7)
            com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcLikeInfo r0 = r7.getLikeInfo()
            r8 = 0
            if (r0 == 0) goto Lbf
            java.lang.Long r0 = r0.count
            if (r0 == 0) goto Lbf
            long r3 = r0.longValue()
            int r0 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r0 >= 0) goto L3e
        L3c:
            r3 = 0
        L3e:
            boolean r2 = r6.LIZ
            if (r2 != r1) goto L5b
            java.util.Map<java.lang.String, X.0ylT> r0 = r11.LIZ
            r0.remove(r5)
            java.lang.Boolean r0 = r7.getLocalLiked()
            if (r0 != 0) goto L53
            java.lang.Long r0 = r7.getLocalLikeCount()
            if (r0 == 0) goto L6
        L53:
            r0 = 0
            r7.setLocalLiked(r0)
            r7.setLocalLikeCount(r0)
            goto L6
        L5b:
            r0 = 1
            if (r2 == 0) goto L7d
            long r3 = r3 + r0
        L60:
            boolean r1 = r7.isLiked()
            boolean r0 = r6.LIZ
            if (r1 != r0) goto L85
            long r1 = r7.likeCount()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L85
            java.util.Map<java.lang.String, X.0ylT> r2 = r11.LIZ
            X.0ylT r1 = new X.0ylT
            boolean r0 = r6.LIZ
            r1.<init>(r0, r3)
            r2.put(r5, r1)
            goto L6
        L7d:
            long r3 = r3 - r0
            int r0 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r0 < 0) goto L83
            r8 = r3
        L83:
            r3 = r8
            goto L60
        L85:
            boolean r2 = r6.LIZ
            int r1 = r7.getType()
            r0 = 1
            if (r1 == r0) goto Lbb
            r0 = 2
            if (r1 == r0) goto Lbb
            r0 = 3
            if (r1 == r0) goto Lb7
            r0 = 4
            if (r1 == r0) goto Lb3
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            r7.setLocalLiked(r0)
            java.lang.Long r0 = java.lang.Long.valueOf(r3)
            r7.setLocalLikeCount(r0)
        La5:
            java.util.Map<java.lang.String, X.0ylT> r2 = r11.LIZ
            X.0ylT r1 = new X.0ylT
            boolean r0 = r6.LIZ
            r1.<init>(r0, r3)
            r2.put(r5, r1)
            goto L6
        Lb3:
            r7.applyReviewLikeSync(r2, r3)
            goto La5
        Lb7:
            r7.applyCommentDiggSync(r2, r3)
            goto La5
        Lbb:
            r7.applyAwemeDiggSync(r2, r3)
            goto La5
        Lbf:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.diggableAweme()
            if (r0 == 0) goto L3c
            com.ss.android.ugc.aweme.feed.model.AwemeStatistics r0 = r0.getStatistics()
            if (r0 == 0) goto L3c
            long r3 = r0.getDiggCount()
            int r0 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r0 >= 0) goto L3e
            goto L3c
        Ld5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1293811eq.LIZ(java.lang.Iterable):void");
    }

    public final void LIZJ(PoiUgcItem poiUgcItem) {
        String strLIZIZ = LIZIZ(poiUgcItem);
        if (strLIZIZ == null) {
            return;
        }
        this.LIZ.put(strLIZIZ, new 0ylT(poiUgcItem.isLiked(), poiUgcItem.likeCount()));
    }

    public final void LIZLLL(Iterable<PoiUgcItem> iterable) {
        Iterator it2 = ((ArrayList) iterable).iterator();
        while (it2.hasNext()) {
            PoiUgcItem poiUgcItem = (PoiUgcItem) it2.next();
            Boolean localLiked = poiUgcItem.getLocalLiked();
            if (localLiked != null && localLiked.booleanValue() != C1297611fS.LIZ(poiUgcItem)) {
                LIZJ(poiUgcItem);
            }
        }
    }
}
