package com.ss.android.ugc.trill.feedback.api;

import X.C03EW;
import X.C1512113mc;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FaqBottomButtonData implements Serializable {
    public static final int $stable = 0;
    public static final C1512113mc Companion = new Object() { // from class: X.13mc
    };
    public static final int TYPE_BOT = 1;
    public static final int TYPE_IM = 2;
    public static final int TYPE_SUBMIT = 3;

    @C03EW("btnTextStarlingKey")
    public final String btnTextStarlingKey;

    @C03EW("entranceType")
    public final Integer entranceType;

    @C03EW("icon")
    public final String icon;

    @C03EW("jumpUrl")
    public final String jumpUrl;

    @C03EW("position")
    public final String position;

    public FaqBottomButtonData() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "sticky", _UrlKt.FRAGMENT_ENCODE_SET, 1);
    }

    public FaqBottomButtonData(String str, String str2, String str3, String str4, Integer num) {
        this.jumpUrl = str;
        this.btnTextStarlingKey = str2;
        this.position = str3;
        this.icon = str4;
        this.entranceType = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FaqBottomButtonData)) {
            return false;
        }
        FaqBottomButtonData faqBottomButtonData = (FaqBottomButtonData) obj;
        return Intrinsics.LJI(this.jumpUrl, faqBottomButtonData.jumpUrl) && Intrinsics.LJI(this.btnTextStarlingKey, faqBottomButtonData.btnTextStarlingKey) && Intrinsics.LJI(this.position, faqBottomButtonData.position) && Intrinsics.LJI(this.icon, faqBottomButtonData.icon) && Intrinsics.LJI(this.entranceType, faqBottomButtonData.entranceType);
    }
}
