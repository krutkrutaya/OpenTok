package com.ss.android.ugc.aweme.friendstab.model;

import X.03EW;
import X.C0JKB;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RedDotPresentation {
    public static final C0JKB Companion = new Object() { // from class: X.0JKB
    };

    @03EW("badge_type")
    public final int badgeType;

    @03EW("subject_type")
    public final int subjectType;

    public RedDotPresentation() {
        this(0, 0);
    }

    public RedDotPresentation(int i, int i2) {
        this.subjectType = i;
        this.badgeType = i2;
    }
}
