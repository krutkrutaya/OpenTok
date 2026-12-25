package com.ss.android.ugc.aweme.poi.quiz.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RetainBtnInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("left_button")
    public final RetainButtonModel leftBtnModel;

    @03EW("main_title")
    public final String mainTitle;

    @03EW("right_button")
    public final RetainButtonModel rightBtnModel;

    public RetainBtnInfo() {
        this(null, null, null);
    }

    public RetainBtnInfo(String str, RetainButtonModel retainButtonModel, RetainButtonModel retainButtonModel2) {
        this.mainTitle = str;
        this.leftBtnModel = retainButtonModel;
        this.rightBtnModel = retainButtonModel2;
    }
}
