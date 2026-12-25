package com.ss.android.ugc.aweme.services.popsuite;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PopupFCImportData extends PopupFCResponseData {
    public static final int $stable = 0;

    @03EW("imported")
    public final Boolean imported;

    public PopupFCImportData() {
        this(null);
    }

    public PopupFCImportData(Boolean bool) {
        super(null, null, null);
        this.imported = bool;
    }

    public final Boolean getImported() {
        return this.imported;
    }
}
