package com.ss.android.ugc.aweme.ml.api;

import X.03EW;
import X.03FD;
import X.C128000fM;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchDescClientAITranslationConfig {

    @03EW("disable_client_translate_when_toggle_off")
    public final boolean disableClientTranslateWhenToggleOff;

    @03EW("disable_language_list")
    public final List<String> disableLanguageList;

    @03EW("disable_server_translate_when_toggle_off")
    public final boolean disableServerTranslateWhenToggleOff;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_language_list")
    public final List<String> enableLanguageList;

    @03EW("fake_translate")
    public final boolean fakeTranslate;

    @03EW("lazy_preload")
    public final boolean lazyPreload;

    @03EW("skeleton_mode")
    public final boolean skeletonMode;

    @03EW("skeleton_time")
    public final long skeletonTimeMs;

    @03EW("visible_dwell_ms")
    public final long visibleDwellMs;

    public SearchDescClientAITranslationConfig() {
        this(false, false, false, 0L, 0L, null, null, false, false, false, 1023, null);
    }

    public SearchDescClientAITranslationConfig(boolean z, boolean z2, boolean z3, long j, long j2, List<String> list, List<String> list2, boolean z4, boolean z5, boolean z6) {
        this.enable = z;
        this.fakeTranslate = z2;
        this.skeletonMode = z3;
        this.skeletonTimeMs = j;
        this.visibleDwellMs = j2;
        this.enableLanguageList = list;
        this.disableLanguageList = list2;
        this.lazyPreload = z4;
        this.disableServerTranslateWhenToggleOff = z5;
        this.disableClientTranslateWhenToggleOff = z6;
    }

    public SearchDescClientAITranslationConfig(boolean z, boolean z2, boolean z3, long j, long j2, List list, List list2, boolean z4, boolean z5, boolean z6, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? false : z3, (i & 8) != 0 ? 1000L : j, (i & 16) != 0 ? 100L : j2, (i & 32) != 0 ? 03FD.INSTANCE : list, (i & 64) != 0 ? 03FD.INSTANCE : list2, (i & 128) != 0 ? false : z4, (i & 256) != 0 ? false : z5, (i & 512) == 0 ? z6 : false);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchDescClientAITranslationConfig)) {
            return false;
        }
        SearchDescClientAITranslationConfig searchDescClientAITranslationConfig = (SearchDescClientAITranslationConfig) obj;
        return this.enable == searchDescClientAITranslationConfig.enable && this.fakeTranslate == searchDescClientAITranslationConfig.fakeTranslate && this.skeletonMode == searchDescClientAITranslationConfig.skeletonMode && this.skeletonTimeMs == searchDescClientAITranslationConfig.skeletonTimeMs && this.visibleDwellMs == searchDescClientAITranslationConfig.visibleDwellMs && Intrinsics.LJI(this.enableLanguageList, searchDescClientAITranslationConfig.enableLanguageList) && Intrinsics.LJI(this.disableLanguageList, searchDescClientAITranslationConfig.disableLanguageList) && this.lazyPreload == searchDescClientAITranslationConfig.lazyPreload && this.disableServerTranslateWhenToggleOff == searchDescClientAITranslationConfig.disableServerTranslateWhenToggleOff && this.disableClientTranslateWhenToggleOff == searchDescClientAITranslationConfig.disableClientTranslateWhenToggleOff;
    }

    public int hashCode() {
        return (((((((((((((((((C128000fM.T2(this.enable) * 31) + C128000fM.T2(this.fakeTranslate)) * 31) + C128000fM.T2(this.skeletonMode)) * 31) + C128000fM.S2(this.skeletonTimeMs)) * 31) + C128000fM.S2(this.visibleDwellMs)) * 31) + this.enableLanguageList.hashCode()) * 31) + this.disableLanguageList.hashCode()) * 31) + C128000fM.T2(this.lazyPreload)) * 31) + C128000fM.T2(this.disableServerTranslateWhenToggleOff)) * 31) + C128000fM.T2(this.disableClientTranslateWhenToggleOff);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchDescClientAITranslationConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", fakeTranslate=");
        sbLIZ.append(this.fakeTranslate);
        sbLIZ.append(", skeletonMode=");
        sbLIZ.append(this.skeletonMode);
        sbLIZ.append(", skeletonTimeMs=");
        sbLIZ.append(this.skeletonTimeMs);
        sbLIZ.append(", visibleDwellMs=");
        sbLIZ.append(this.visibleDwellMs);
        sbLIZ.append(", enableLanguageList=");
        sbLIZ.append(this.enableLanguageList);
        sbLIZ.append(", disableLanguageList=");
        sbLIZ.append(this.disableLanguageList);
        sbLIZ.append(", lazyPreload=");
        sbLIZ.append(this.lazyPreload);
        sbLIZ.append(", disableServerTranslateWhenToggleOff=");
        sbLIZ.append(this.disableServerTranslateWhenToggleOff);
        sbLIZ.append(", disableClientTranslateWhenToggleOff=");
        sbLIZ.append(this.disableClientTranslateWhenToggleOff);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
