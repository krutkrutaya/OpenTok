package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SectionValue {
    public static final int $stable = 0;

    @03EW("text")
    public final String text;

    public SectionValue(String str) {
        this.text = str;
    }

    public int hashCode() {
        String str = this.text;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
