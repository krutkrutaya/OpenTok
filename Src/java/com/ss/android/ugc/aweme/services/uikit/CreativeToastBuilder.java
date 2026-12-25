package com.ss.android.ugc.aweme.services.uikit;

import com.ss.android.ugc.aweme.services.uikit.CreativeToast;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CreativeToastBuilder {
    public final CreativeToastConfig config = new CreativeToastConfig(false, null, null, null, null, null, null, null, null, null, false, null, null, null);
    public final OriginUsingToast originUsingToast = new OriginUsingToast(false, false);

    public final CreativeToastBuilder acrossActivities(boolean z) {
        this.config.setAcrossActivities(Boolean.valueOf(z));
        return this;
    }

    public final CreativeToastBuilder blockContinuousToast(boolean z) {
        this.config.setBlockContinuousToast(z);
        return this;
    }

    public final CreativeToastBuilder duration(long j) {
        this.config.setDuration(Long.valueOf(j));
        return this;
    }

    public final CreativeToastBuilder forceTheme(int i) {
        this.config.setThemeRes(Integer.valueOf(i));
        return this;
    }

    public final CreativeToastConfig getConfig() {
        return this.config;
    }

    public final OriginUsingToast getOriginUsingToast() {
        return this.originUsingToast;
    }

    public final CreativeToastBuilder hasDismissAnimation(boolean z) {
        this.config.setHasDismissAnimation(Boolean.valueOf(z));
        return this;
    }

    public final CreativeToastBuilder icon(int i) {
        this.config.setIcon(Integer.valueOf(i));
        return this;
    }

    public final CreativeToastBuilder iconColor(int i) {
        this.config.setIconColor(Integer.valueOf(i));
        return this;
    }

    public final CreativeToastBuilder iconColorRes(int i) {
        this.config.setIconColorRes(Integer.valueOf(i));
        return this;
    }

    public final CreativeToastBuilder isCenterToast(boolean z) {
        this.config.setCenterToast(z);
        return this;
    }

    public final CreativeToastBuilder isTuxToast(boolean z) {
        this.originUsingToast.setTuxToast(z);
        return this;
    }

    public final CreativeToastBuilder isTuxToastLegacy(boolean z) {
        this.originUsingToast.setTuxToastLegacy(z);
        return this;
    }

    public final CreativeToastBuilder message(String str) {
        this.config.setMessage(str);
        return this;
    }

    public final CreativeToastBuilder messageRes(int i) {
        this.config.setMessageRes(Integer.valueOf(i));
        return this;
    }

    public final CreativeToastBuilder onDismissListener(CreativeToast.OnDismissListener onDismissListener) {
        this.config.setDismissListener(onDismissListener);
        return this;
    }

    public final CreativeToastBuilder onShowListener(CreativeToast$OnShowListener creativeToast$OnShowListener) {
        this.config.setShowListener(creativeToast$OnShowListener);
        return this;
    }
}
