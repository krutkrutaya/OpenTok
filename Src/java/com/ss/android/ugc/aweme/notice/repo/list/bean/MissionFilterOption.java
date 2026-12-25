package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C128090efp;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MissionFilterOption {
    public static final C128090efp Companion = new Object() { // from class: X.0efp
    };
    public final boolean isChecked;

    @03EW("label")
    public final String label;

    @03EW("text")
    public final String text;

    @03EW("value")
    public final int value;

    public MissionFilterOption() {
        this("", 0, "", false);
    }

    public MissionFilterOption(String str, int i, String str2, boolean z) {
        this.text = str;
        this.value = i;
        this.label = str2;
        this.isChecked = z;
    }

    public final boolean isChecked() {
        return this.isChecked;
    }
}
