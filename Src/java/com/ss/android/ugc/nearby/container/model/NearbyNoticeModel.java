package com.ss.android.ugc.nearby.container.model;

import X.02y4;
import X.03EW;
import X.07QX;
import X.C12FY;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyNoticeModel implements C12FY {

    @03EW("button_text")
    public final String buttonText;

    @03EW("content")
    public final String content;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final String type;

    public NearbyNoticeModel() {
        this(null, null, null, null);
    }

    public NearbyNoticeModel(String str, String str2, String str3, String str4) {
        this.type = str;
        this.title = str2;
        this.content = str3;
        this.buttonText = str4;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0040 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean areContentsTheSame(X.07QX r4) {
        /*
            r3 = this;
            boolean r0 = r4 instanceof com.ss.android.ugc.nearby.container.model.NearbyNoticeModel
            r2 = 0
            if (r0 == 0) goto L3d
            com.ss.android.ugc.nearby.container.model.NearbyNoticeModel r4 = (com.ss.android.ugc.nearby.container.model.NearbyNoticeModel) r4
            if (r4 == 0) goto L3e
            java.lang.String r1 = r4.type
        Lb:
            java.lang.String r0 = r3.type
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L40
            if (r4 == 0) goto L3b
            java.lang.String r1 = r4.title
        L17:
            java.lang.String r0 = r3.title
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L40
            if (r4 == 0) goto L39
            java.lang.String r1 = r4.content
        L23:
            java.lang.String r0 = r3.content
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L40
            if (r4 == 0) goto L2f
            java.lang.String r2 = r4.buttonText
        L2f:
            java.lang.String r0 = r3.buttonText
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L40
            r0 = 1
            return r0
        L39:
            r1 = r2
            goto L23
        L3b:
            r1 = r2
            goto L17
        L3d:
            r4 = r2
        L3e:
            r1 = r2
            goto Lb
        L40:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.container.model.NearbyNoticeModel.areContentsTheSame(X.07QX):boolean");
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof NearbyNoticeModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NearbyNoticeModel)) {
            return false;
        }
        NearbyNoticeModel nearbyNoticeModel = (NearbyNoticeModel) obj;
        return Intrinsics.LJI(this.type, nearbyNoticeModel.type) && Intrinsics.LJI(this.title, nearbyNoticeModel.title) && Intrinsics.LJI(this.content, nearbyNoticeModel.content) && Intrinsics.LJI(this.buttonText, nearbyNoticeModel.buttonText);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.content;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.buttonText;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyNoticeModel(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
