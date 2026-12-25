package com.ss.android.ugc.aweme.unifiedauthapi.model;

import X.03EW;
import X.06mP;
import X.C128000fM;
import android.view.View;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class HeaderView implements Serializable {

    @03EW("aspect_ratio")
    public double aspectRatio;

    @03EW("badge_text")
    public String badgeText;

    @03EW("bg_res_alpha")
    public float bgResAlpha;

    @03EW("bg_res_id")
    public int bgResId;

    @03EW("bg_res_name")
    public String bgResName;
    public transient View customizedView;

    @03EW("customized_view_id")
    public String customizedViewId;

    @03EW("header_top_margin")
    public int headerTopMargin;

    @03EW("header_variant")
    public int headerVariant;

    @03EW("height")
    public int height;

    @03EW("show_badge")
    public boolean showBadge;

    @03EW("top_margin_in_dp")
    public int topMarginInDp;

    @03EW("width")
    public int width;

    public HeaderView() {
        this(-1, null, 0.2f, null, -1, -2, -1.0d, -1, -1, false, null, 2, null);
    }

    public HeaderView(int i, String str, float f, String str2, int i2, int i3, double d, int i4, int i5, boolean z, String str3, int i6, View view) {
        this.bgResId = i;
        this.bgResName = str;
        this.bgResAlpha = f;
        this.customizedViewId = str2;
        this.width = i2;
        this.height = i3;
        this.aspectRatio = d;
        this.topMarginInDp = i4;
        this.headerTopMargin = i5;
        this.showBadge = z;
        this.badgeText = str3;
        this.headerVariant = i6;
        this.customizedView = view;
    }

    @06mP
    public static /* synthetic */ void getTopMarginInDp$annotations() {
    }

    public int hashCode() {
        int i = this.bgResId * 31;
        String str = this.bgResName;
        int iHashCode = (((i + (str == null ? 0 : str.hashCode())) * 31) + Float.floatToIntBits(this.bgResAlpha)) * 31;
        String str2 = this.customizedViewId;
        int iHashCode2 = (((((((((((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.width) * 31) + this.height) * 31) + C128000fM.R2(this.aspectRatio)) * 31) + this.topMarginInDp) * 31) + this.headerTopMargin) * 31) + C128000fM.T2(this.showBadge)) * 31;
        String str3 = this.badgeText;
        int iHashCode3 = (((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.headerVariant) * 31;
        View view = this.customizedView;
        return iHashCode3 + (view != null ? view.hashCode() : 0);
    }

    public final void setAspectRatio(double d) {
        this.aspectRatio = d;
    }

    public final void setBadgeText(String str) {
        this.badgeText = str;
    }

    public final void setBgResAlpha(float f) {
        this.bgResAlpha = f;
    }

    public final void setBgResId(int i) {
        this.bgResId = i;
    }

    public final void setBgResName(String str) {
        this.bgResName = str;
    }

    public final void setCustomizedView(View view) {
        this.customizedView = view;
    }

    public final void setCustomizedViewId(String str) {
        this.customizedViewId = str;
    }

    public final void setHeaderTopMargin(int i) {
        this.headerTopMargin = i;
    }

    public final void setHeaderVariant(int i) {
        this.headerVariant = i;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final void setShowBadge(boolean z) {
        this.showBadge = z;
    }

    public final void setTopMarginInDp(int i) {
        this.topMarginInDp = i;
    }

    public final void setWidth(int i) {
        this.width = i;
    }

    public String toString() {
        return "HeaderView(bgResId=" + this.bgResId + ", bgResName=" + this.bgResName + ", bgResAlpha=" + this.bgResAlpha + ", customizedViewId=" + this.customizedViewId + ", width=" + this.width + ", height=" + this.height + ", aspectRatio=" + this.aspectRatio + ", topMarginInDp=" + this.topMarginInDp + ", headerTopMargin=" + this.headerTopMargin + ", showBadge=" + this.showBadge + ", badgeText=" + this.badgeText + ", headerVariant=" + this.headerVariant + ", customizedView=" + this.customizedView + ')';
    }
}
