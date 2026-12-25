package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.03EW;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class Insets {
    public static final Companion Companion = new Companion();

    @03EW("insetsForAndroid")
    public List<Integer> insets;

    @03EW("align_less_ratio")
    public String lessThanRatioAlign;

    @03EW("align_greater_ratio")
    public String moreThanRatioAlign;

    @03EW("ratio")
    public float ratio;

    @03EW("scale_type")
    public String scaleType;

    @03EW("stream_offset")
    public float streamOffset;

    @03EW("view_percent")
    public List<Float> viewPercent;

    public static final class Companion {
        public final boolean isContains(Insets insets, int i, int i2) {
            return (i & i2) == i2;
        }
    }

    public Insets(List<Float> list, List<Integer> list2, float f, String str, String str2, String str3, float f2) {
        this.viewPercent = list;
        this.insets = list2;
        this.ratio = f;
        this.moreThanRatioAlign = str;
        this.lessThanRatioAlign = str2;
        this.scaleType = str3;
        this.streamOffset = f2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Insets)) {
            return false;
        }
        Insets insets = (Insets) obj;
        return Intrinsics.LJI(this.viewPercent, insets.viewPercent) && Intrinsics.LJI(this.insets, insets.insets) && Float.compare(this.ratio, insets.ratio) == 0 && Intrinsics.LJI(this.moreThanRatioAlign, insets.moreThanRatioAlign) && Intrinsics.LJI(this.lessThanRatioAlign, insets.lessThanRatioAlign) && Intrinsics.LJI(this.scaleType, insets.scaleType) && Float.compare(this.streamOffset, insets.streamOffset) == 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:4:0x000b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int lessThanRatioAlign() {
        /*
            r3 = this;
            java.lang.String r2 = r3.lessThanRatioAlign
            int r0 = r2.hashCode()
            r1 = 34
            switch(r0) {
                case -1580828439: goto L65;
                case -1568783182: goto L5a;
                case -1514196637: goto L4f;
                case -1494981747: goto L44;
                case -1364013995: goto L39;
                case -1349088399: goto L2e;
                case -1113993601: goto L22;
                case 1699249582: goto L17;
                case 1718464472: goto Lc;
                case 1718760733: goto L70;
                default: goto Lb;
            }
        Lb:
            return r1
        Lc:
            java.lang.String r0 = "right_center"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            r1 = 72
            return r1
        L17:
            java.lang.String r0 = "right_bottom"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            r1 = 136(0x88, float:1.9E-43)
            return r1
        L22:
            java.lang.String r0 = "top_center"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            r1 = 36
            return r1
        L2e:
            java.lang.String r0 = "custom"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            r1 = 256(0x100, float:3.59E-43)
            return r1
        L39:
            java.lang.String r0 = "center"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            r1 = 68
            return r1
        L44:
            java.lang.String r0 = "left_center"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            r1 = 66
            return r1
        L4f:
            java.lang.String r0 = "left_bottom"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            r1 = 130(0x82, float:1.82E-43)
            return r1
        L5a:
            java.lang.String r0 = "right_top"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            r1 = 40
            return r1
        L65:
            java.lang.String r0 = "bottom_center"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            r1 = 132(0x84, float:1.85E-43)
            return r1
        L70:
            java.lang.String r0 = "left_top"
            r2.equals(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.api.linkcore.model.Insets.lessThanRatioAlign():int");
    }

    public final void mergeWith(Insets insets) {
        List<Float> list = insets.viewPercent;
        if (list == null || !(!list.isEmpty())) {
            list = this.viewPercent;
        }
        this.viewPercent = list;
        List<Integer> list2 = insets.insets;
        if (list2 == null || !(!list2.isEmpty())) {
            list2 = this.insets;
        }
        this.insets = list2;
        this.ratio = insets.ratio;
        String str = insets.moreThanRatioAlign;
        this.moreThanRatioAlign = (str == null || str.length() == 0) ? this.moreThanRatioAlign : insets.moreThanRatioAlign;
        String str2 = insets.lessThanRatioAlign;
        this.lessThanRatioAlign = (str2 == null || str2.length() == 0) ? this.lessThanRatioAlign : insets.lessThanRatioAlign;
        String str3 = insets.scaleType;
        this.scaleType = (str3 == null || str3.length() == 0) ? this.scaleType : insets.scaleType;
        this.streamOffset = insets.streamOffset;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:4:0x000b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int moreThanRatioAlign() {
        /*
            r3 = this;
            java.lang.String r2 = r3.moreThanRatioAlign
            int r0 = r2.hashCode()
            r1 = 34
            switch(r0) {
                case -1580828439: goto L65;
                case -1568783182: goto L5a;
                case -1514196637: goto L4f;
                case -1494981747: goto L44;
                case -1364013995: goto L39;
                case -1349088399: goto L2e;
                case -1113993601: goto L22;
                case 1699249582: goto L17;
                case 1718464472: goto Lc;
                case 1718760733: goto L70;
                default: goto Lb;
            }
        Lb:
            return r1
        Lc:
            java.lang.String r0 = "right_center"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            r1 = 72
            return r1
        L17:
            java.lang.String r0 = "right_bottom"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            r1 = 136(0x88, float:1.9E-43)
            return r1
        L22:
            java.lang.String r0 = "top_center"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            r1 = 36
            return r1
        L2e:
            java.lang.String r0 = "custom"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            r1 = 256(0x100, float:3.59E-43)
            return r1
        L39:
            java.lang.String r0 = "center"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            r1 = 68
            return r1
        L44:
            java.lang.String r0 = "left_center"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            r1 = 66
            return r1
        L4f:
            java.lang.String r0 = "left_bottom"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            r1 = 130(0x82, float:1.82E-43)
            return r1
        L5a:
            java.lang.String r0 = "right_top"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            r1 = 40
            return r1
        L65:
            java.lang.String r0 = "bottom_center"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            r1 = 132(0x84, float:1.85E-43)
            return r1
        L70:
            java.lang.String r0 = "left_top"
            r2.equals(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.api.linkcore.model.Insets.moreThanRatioAlign():int");
    }

    public final void setInsets(List<Integer> list) {
        this.insets = list;
    }

    public final void setLessThanRatioAlign(String str) {
        this.lessThanRatioAlign = str;
    }

    public final void setMoreThanRatioAlign(String str) {
        this.moreThanRatioAlign = str;
    }

    public final void setRatio(float f) {
        this.ratio = f;
    }

    public final void setScaleType(String str) {
        this.scaleType = str;
    }

    public final void setStreamOffset(float f) {
        this.streamOffset = f;
    }

    public final void setViewPercent(List<Float> list) {
        this.viewPercent = list;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Insets(viewPercent=");
        sbLIZ.append(this.viewPercent);
        sbLIZ.append(", insets=");
        sbLIZ.append(this.insets);
        sbLIZ.append(", ratio=");
        sbLIZ.append(this.ratio);
        sbLIZ.append(", moreThanRatioAlign=");
        sbLIZ.append(this.moreThanRatioAlign);
        sbLIZ.append(", lessThanRatioAlign=");
        sbLIZ.append(this.lessThanRatioAlign);
        sbLIZ.append(", scaleType=");
        sbLIZ.append(this.scaleType);
        sbLIZ.append(", streamOffset=");
        sbLIZ.append(this.streamOffset);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
