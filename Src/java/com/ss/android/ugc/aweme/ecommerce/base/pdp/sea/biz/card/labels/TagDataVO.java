package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels;

import X.02y4;
import X.03EW;
import com.google.gson.n;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TagDataVO {
    public final transient Object LIZ;
    public transient Object LIZIZ;
    public transient boolean LIZJ;

    @03EW("data")
    public final n data;

    @03EW("left_margin")
    public final Float leftMargin;

    @03EW("right_margin")
    public final Float rightMargin;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;

    public TagDataVO() {
        this(null, null, null, null, null);
    }

    public TagDataVO(Integer num, n nVar, Object obj, Float f, Float f2) {
        this.type = num;
        this.data = nVar;
        this.LIZ = obj;
        this.leftMargin = f;
        this.rightMargin = f2;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> T LIZ(java.lang.Class<T> r4) {
        /*
            r3 = this;
            boolean r0 = r3.LIZJ
            r2 = 0
            if (r0 != 0) goto L2c
            java.lang.Object r1 = r3.LIZ
            if (r1 != 0) goto L27
            com.google.gson.n r1 = r3.data
            if (r1 == 0) goto L26
            com.google.gson.Gson r0 = X.C0kS2.LIZ     // Catch: java.lang.Throwable -> L17
            java.lang.Object r1 = r0.LIZJ(r1, r4)     // Catch: java.lang.Throwable -> L17
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L17
            goto L20
        L17:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L20:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L27
        L26:
            r1 = r2
        L27:
            r3.LIZIZ = r1
            r0 = 1
            r3.LIZJ = r0
        L2c:
            java.lang.Object r1 = r3.LIZIZ
            boolean r0 = r4.isInstance(r1)
            if (r0 == 0) goto L38
            java.lang.Object r2 = r4.cast(r1)
        L38:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.TagDataVO.LIZ(java.lang.Class):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TagDataVO)) {
            return false;
        }
        TagDataVO tagDataVO = (TagDataVO) obj;
        return Intrinsics.LJI(this.type, tagDataVO.type) && Intrinsics.LJI(this.data, tagDataVO.data) && Intrinsics.LJI(this.LIZ, tagDataVO.LIZ) && Intrinsics.LJI(this.leftMargin, tagDataVO.leftMargin) && Intrinsics.LJI(this.rightMargin, tagDataVO.rightMargin);
    }

    public final int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        n nVar = this.data;
        int iHashCode2 = (iHashCode + (nVar == null ? 0 : nVar.hashCode())) * 31;
        Object obj = this.LIZ;
        int iHashCode3 = (iHashCode2 + (obj == null ? 0 : obj.hashCode())) * 31;
        Float f = this.leftMargin;
        int iHashCode4 = (iHashCode3 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.rightMargin;
        return iHashCode4 + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TagDataVO(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", localData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", leftMargin=");
        sbLIZ.append(this.leftMargin);
        sbLIZ.append(", rightMargin=");
        sbLIZ.append(this.rightMargin);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
