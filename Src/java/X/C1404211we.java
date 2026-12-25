package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.poi.MultiPoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import java.util.List;

/* renamed from: X.11we, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1404211we implements 1O1q {
    public Aweme LIZ;
    public AnchorCommonStruct LIZIZ;
    public PoiDataStruct LIZJ;
    public String LIZLLL;

    public final String LIZ() {
        PoiDataStruct poiDataStruct;
        PoiAnchorInfo poiAnchorInfo;
        MultiPoiDataStruct multiPoiData;
        String str;
        Aweme aweme = this.LIZ;
        if ((aweme != null && (multiPoiData = aweme.getMultiPoiData()) != null && (str = multiPoiData.listTitle) != null && str.length() > 0) || (poiDataStruct = this.LIZJ) == null || (poiAnchorInfo = poiDataStruct.videoAnchor) == null) {
            return null;
        }
        return poiAnchorInfo.suffix;
    }

    public final String LIZIZ() {
        String str;
        PoiAnchorInfo poiAnchorInfo;
        String str2;
        MultiPoiDataStruct multiPoiData;
        String str3;
        Aweme aweme = this.LIZ;
        if (aweme != null && (multiPoiData = aweme.getMultiPoiData()) != null && (str3 = multiPoiData.listTitle) != null && str3.length() > 0) {
            return str3;
        }
        PoiDataStruct poiDataStruct = this.LIZJ;
        if (poiDataStruct == null || !poiDataStruct.isProductAnchor()) {
            PoiDataStruct poiDataStruct2 = this.LIZJ;
            if (poiDataStruct2 != null && (str = poiDataStruct2.poiName) != null) {
                return str;
            }
        } else {
            PoiDataStruct poiDataStruct3 = this.LIZJ;
            if (poiDataStruct3 != null && (poiAnchorInfo = poiDataStruct3.videoAnchor) != null && (str2 = poiAnchorInfo.title) != null) {
                return str2;
            }
        }
        return "";
    }

    public final void LIZJ(063X r3) {
        1NyH.LIZJ(this, this.LIZLLL, this.LIZ, r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0081 A[Catch: all -> 0x008e, TryCatch #0 {all -> 0x008e, blocks: (B:28:0x0081, B:29:0x0086, B:25:0x0075, B:27:0x007b), top: B:43:0x0075 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.063X r25) {
        /*
            r24 = this;
            r1 = r24
            com.ss.android.ugc.aweme.feed.model.Aweme r7 = r1.LIZ
            if (r7 == 0) goto Lb9
            java.lang.String r0 = r1.LIZLLL
            r2 = r25
            X.1NyH.LIZIZ(r1, r0, r7, r2)
            android.content.Context r0 = X.030C.LIZ()
            X.05AF r0 = X.07uv.LIZ(r0)
            java.lang.String r9 = r0.getEventType()
            java.lang.String r13 = ""
            if (r9 != 0) goto L1e
            r9 = r13
        L1e:
            java.lang.String r8 = "title_panel_video_anchor"
            com.ss.android.ugc.aweme.poi_api.service.IPoiService r0 = X.07if.LIZ()
            X.0F0Q r4 = r0.LLIIJI()
            r3 = 0
            r4.LLLIIIL(r8, r9, r7, r3)
            java.lang.String r21 = ""
            X.063X r22 = new X.063X
            r22.<init>()
            r6 = 0
            r11 = 0
            r14 = r4
            r15 = r7
            r16 = r8
            r17 = r9
            r18 = r6
            r19 = r3
            r20 = r3
            r23 = r6
            r14.LLLLZLLLI(r15, r16, r17, r18, r19, r20, r21, r22, r23)
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r7.getPoiDataStruct()
            r2 = 0
            if (r0 == 0) goto L72
            X.0QGL r16 = r0.getAnchorNavigateTarget(r3)
        L51:
            X.04Oa r3 = X.03C4.LIZIZ()
            if (r3 == 0) goto Lb9
            android.app.Activity r0 = r3.LIZIZ()
            if (r0 == 0) goto Lb9
            android.app.Activity r5 = X.04Ae.LIZ(r0)
            if (r5 == 0) goto Lb9
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r1.LIZJ
            if (r0 == 0) goto L70
            com.ss.android.ugc.aweme.poi.PoiAnchorInfo r0 = r0.videoAnchor
            if (r0 == 0) goto L70
            java.lang.String r1 = r0.trackInfo
        L6d:
            if (r1 == 0) goto L81
            goto L75
        L70:
            r1 = r2
            goto L6d
        L72:
            r16 = r2
            goto L51
        L75:
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L8e
            if (r0 == 0) goto L81
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L8e
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L8e
            goto L86
        L81:
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L8e
            r0.<init>()     // Catch: java.lang.Throwable -> L8e
        L86:
            java.lang.String r1 = X.00fM.I3(r0)     // Catch: java.lang.Throwable -> L8e
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L8e
            goto L97
        L8e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L97:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L9e
            r2 = r1
        L9e:
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto La3
            r13 = r2
        La3:
            java.lang.String r14 = "click"
            if (r16 != 0) goto La9
            X.0QGL r16 = X.0QGL.DEFAULT
        La9:
            androidx.fragment.app.Fragment r18 = r3.LIZLLL()
            r10 = r6
            r12 = r6
            r15 = r11
            r17 = r6
            r19 = r11
            r20 = r6
            r4.LLLLLILLIL(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
        Lb9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1404211we.LIZLLL(X.063X):void");
    }

    public final boolean LJ(int i, AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str) {
        this.LIZLLL = str;
        this.LIZ = aweme;
        this.LIZIZ = anchorCommonStruct;
        this.LIZJ = aweme.getPoiDataStruct();
        List anchors = aweme.getAnchors();
        if (anchors == null || anchors.size() <= 0 || anchorCommonStruct.getType() != 0971.POI.getTYPE()) {
            return false;
        }
        return (03j7.LJFF().LIZIZ(AwemeExtKt.getAuthorUid(aweme)) || aweme.getPoiDataStruct() == null) ? false : true;
    }

    public final int LJFF() {
        return 2130774458;
    }

    public final AnchorCommonStruct LJI() {
        return this.LIZIZ;
    }

    public final String LJII() {
        return null;
    }

    public final 0Isn LJIIIIZZ() {
        return 1NyH.LIZ(this);
    }

    public final 1O1q clone() {
        C1404211we c1404211we = new C1404211we();
        c1404211we.LIZLLL = this.LIZLLL;
        c1404211we.LIZ = this.LIZ;
        c1404211we.LIZIZ = this.LIZIZ;
        c1404211we.LIZJ = this.LIZJ;
        return c1404211we;
    }

    public final Aweme getAweme() {
        return this.LIZ;
    }

    public final UrlModel getIconUrl() {
        return null;
    }
}
