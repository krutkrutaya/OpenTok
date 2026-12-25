package com.tiktok.raven.component.builtin.background;

import X.03FA;
import X.C1XSZ;
import X.C268601XSe;
import X.C268651XSj;
import X.C268691XSn;
import X.EnumC268591XSd;
import com.tiktok.raven.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

@03FA(RavenBackgroundLayerModelAdapter.class)
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RavenBackgroundLayerModel extends BaseComponentData implements Serializable {
    public static final C268691XSn Companion = new Object() { // from class: X.1XSn
    };
    public final Float aspectRatio;
    public final String contentMode;
    public final C268651XSj contentOffset;
    public final C1XSZ cornerRadii;
    public final Float height;
    public final String horizontal;
    public final String imageUrl;
    public final String imageUrlDark;
    public final int index;
    public final int layerBackgroundColor;
    public final int layerBackgroundColorDark;
    public final C268651XSj offset;
    public final String vertical;
    public final Float width;

    public RavenBackgroundLayerModel() {
        this(null, null, 0, 0, null, null, null, null, null, null, null, null, null, 0, 16383, null);
    }

    public RavenBackgroundLayerModel(String str, String str2, int i, int i2, C1XSZ c1xsz, String str3, String str4, String str5, Float f, Float f2, Float f3, C268651XSj c268651XSj, C268651XSj c268651XSj2, int i3) {
        this.imageUrl = str;
        this.imageUrlDark = str2;
        this.layerBackgroundColor = i;
        this.layerBackgroundColorDark = i2;
        this.cornerRadii = c1xsz;
        this.contentMode = str3;
        this.vertical = str4;
        this.horizontal = str5;
        this.width = f;
        this.height = f2;
        this.aspectRatio = f3;
        this.offset = c268651XSj;
        this.contentOffset = c268651XSj2;
        this.index = i3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public RavenBackgroundLayerModel(String str, String str2, int i, int i2, C1XSZ c1xsz, String str3, String str4, String str5, Float f, Float f2, Float f3, C268651XSj c268651XSj, C268651XSj c268651XSj2, int i3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        C268651XSj c268651XSj3 = c268651XSj2;
        Float f4 = f2;
        Float f5 = f;
        String str6 = str5;
        String str7 = str4;
        String str8 = str3;
        C1XSZ c1xsz2 = c1xsz;
        int i5 = i2;
        int i6 = i;
        String str9 = str2;
        C268651XSj c268651XSj4 = c268651XSj;
        String str10 = (i4 & 1) != 0 ? null : str;
        str9 = (i4 & 2) != 0 ? null : str9;
        i6 = (i4 & 4) != 0 ? 0 : i6;
        i5 = (i4 & 8) != 0 ? 0 : i5;
        if ((i4 & 16) != 0) {
            C1XSZ.Companion.getClass();
            c1xsz2 = C1XSZ.ZERO;
        }
        str8 = (i4 & 32) != 0 ? "aspect_fill" : str8;
        str7 = (i4 & 64) != 0 ? "top" : str7;
        str6 = (i4 & 128) != 0 ? "start" : str6;
        f5 = (i4 & 256) != 0 ? null : f5;
        f4 = (i4 & 512) != 0 ? null : f4;
        Float f6 = (i4 & 1024) == 0 ? f3 : null;
        if ((i4 & 2048) != 0) {
            C268651XSj.Companion.getClass();
            c268651XSj4 = C268651XSj.ZERO;
        }
        if ((i4 & 4096) != 0) {
            C268651XSj.Companion.getClass();
            c268651XSj3 = C268651XSj.ZERO;
        }
        this(str10, str9, i6, i5, c1xsz2, str8, str7, str6, f5, f4, f6, c268651XSj4, c268651XSj3, (i4 & 8192) == 0 ? i3 : 0);
    }

    public final int backgroundColor$raven_release(boolean z) {
        if (z) {
            Integer numValueOf = Integer.valueOf(this.layerBackgroundColorDark);
            if (numValueOf.intValue() != 0) {
                return numValueOf.intValue();
            }
        }
        return this.layerBackgroundColor;
    }

    public final RavenBackgroundLayerModel copy(String str, String str2, int i, int i2, C1XSZ c1xsz, String str3, String str4, String str5, Float f, Float f2, Float f3, C268651XSj c268651XSj, C268651XSj c268651XSj2, int i3) {
        return new RavenBackgroundLayerModel(str, str2, i, i2, c1xsz, str3, str4, str5, f, f2, f3, c268651XSj, c268651XSj2, i3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RavenBackgroundLayerModel)) {
            return false;
        }
        RavenBackgroundLayerModel ravenBackgroundLayerModel = (RavenBackgroundLayerModel) obj;
        return Intrinsics.LJI(this.imageUrl, ravenBackgroundLayerModel.imageUrl) && Intrinsics.LJI(this.imageUrlDark, ravenBackgroundLayerModel.imageUrlDark) && this.layerBackgroundColor == ravenBackgroundLayerModel.layerBackgroundColor && this.layerBackgroundColorDark == ravenBackgroundLayerModel.layerBackgroundColorDark && Intrinsics.LJI(this.cornerRadii, ravenBackgroundLayerModel.cornerRadii) && Intrinsics.LJI(this.contentMode, ravenBackgroundLayerModel.contentMode) && Intrinsics.LJI(this.vertical, ravenBackgroundLayerModel.vertical) && Intrinsics.LJI(this.horizontal, ravenBackgroundLayerModel.horizontal) && Intrinsics.LJI(this.width, ravenBackgroundLayerModel.width) && Intrinsics.LJI(this.height, ravenBackgroundLayerModel.height) && Intrinsics.LJI(this.aspectRatio, ravenBackgroundLayerModel.aspectRatio) && Intrinsics.LJI(this.offset, ravenBackgroundLayerModel.offset) && Intrinsics.LJI(this.contentOffset, ravenBackgroundLayerModel.contentOffset) && this.index == ravenBackgroundLayerModel.index;
    }

    public final Float getAspectRatio() {
        return this.aspectRatio;
    }

    public final String getContentMode() {
        return this.contentMode;
    }

    public final C268651XSj getContentOffset() {
        return this.contentOffset;
    }

    public final C1XSZ getCornerRadii() {
        return this.cornerRadii;
    }

    public final Float getHeight() {
        return this.height;
    }

    public final String getHorizontal() {
        return this.horizontal;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final String getImageUrlDark() {
        return this.imageUrlDark;
    }

    public final int getIndex() {
        return this.index;
    }

    public final int getLayerBackgroundColor() {
        return this.layerBackgroundColor;
    }

    public final int getLayerBackgroundColorDark() {
        return this.layerBackgroundColorDark;
    }

    public final C268651XSj getOffset() {
        return this.offset;
    }

    public final String getVertical() {
        return this.vertical;
    }

    public final Float getWidth() {
        return this.width;
    }

    public int hashCode() {
        String str = this.imageUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.imageUrlDark;
        int iHashCode2 = (((((((((((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.layerBackgroundColor) * 31) + this.layerBackgroundColorDark) * 31) + this.cornerRadii.hashCode()) * 31) + this.contentMode.hashCode()) * 31) + this.vertical.hashCode()) * 31) + this.horizontal.hashCode()) * 31;
        Float f = this.width;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.height;
        int iHashCode4 = (iHashCode3 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.aspectRatio;
        return ((((((iHashCode4 + (f3 != null ? f3.hashCode() : 0)) * 31) + this.offset.hashCode()) * 31) + this.contentOffset.hashCode()) * 31) + this.index;
    }

    public final String imageUrl$raven_release(boolean z) {
        String str;
        return (!z || (str = this.imageUrlDark) == null) ? this.imageUrl : str;
    }

    public final EnumC268591XSd resolvedContentMode$raven_release() {
        C268601XSe c268601XSe = EnumC268591XSd.Companion;
        String str = this.contentMode;
        c268601XSe.getClass();
        return Intrinsics.LJI(str, "aspect_fit") ? EnumC268591XSd.ASPECT_FIT : Intrinsics.LJI(str, "fill") ? EnumC268591XSd.FILL : EnumC268591XSd.ASPECT_FILL;
    }

    public String toString() {
        return "RavenBackgroundLayerModel(imageUrl=" + this.imageUrl + ", imageUrlDark=" + this.imageUrlDark + ", layerBackgroundColor=" + this.layerBackgroundColor + ", layerBackgroundColorDark=" + this.layerBackgroundColorDark + ", cornerRadii=" + this.cornerRadii + ", contentMode=" + this.contentMode + ", vertical=" + this.vertical + ", horizontal=" + this.horizontal + ", width=" + this.width + ", height=" + this.height + ", aspectRatio=" + this.aspectRatio + ", offset=" + this.offset + ", contentOffset=" + this.contentOffset + ", index=" + this.index + ')';
    }
}
