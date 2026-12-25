package com.ss.android.ugc.aweme.feed.model.ad;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AdExternalGuideConfig$Format {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ AdExternalGuideConfig$Format[] $VALUES;
    public static final AdExternalGuideConfig$Format BANNER = new AdExternalGuideConfig$Format("BANNER", 0, "banner");
    public static final AdExternalGuideConfig$Format DIALOG = new AdExternalGuideConfig$Format("DIALOG", 1, "dialog");
    public static final AdExternalGuideConfig$Format DIRECT_JUMP = new AdExternalGuideConfig$Format("DIRECT_JUMP", 2, "direct_jump");

    public static final /* synthetic */ AdExternalGuideConfig$Format[] $values() {
        return new AdExternalGuideConfig$Format[]{BANNER, DIALOG, DIRECT_JUMP};
    }

    static {
        AdExternalGuideConfig$Format[] adExternalGuideConfig$FormatArr$values = $values();
        $VALUES = adExternalGuideConfig$FormatArr$values;
        $ENTRIES = new C757902yl(adExternalGuideConfig$FormatArr$values);
    }

    public AdExternalGuideConfig$Format(String str, int i, String str2) {
    }

    public static InterfaceC757802yk<AdExternalGuideConfig$Format> getEntries() {
        return $ENTRIES;
    }

    public static AdExternalGuideConfig$Format valueOf(String str) {
        return (AdExternalGuideConfig$Format) 07Xq.LIZ(AdExternalGuideConfig$Format.class, str);
    }

    public static AdExternalGuideConfig$Format[] values() {
        return (AdExternalGuideConfig$Format[]) $VALUES.clone();
    }
}
