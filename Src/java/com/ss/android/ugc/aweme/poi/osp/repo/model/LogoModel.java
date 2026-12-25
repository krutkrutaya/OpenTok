package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LogoModel {
    public static final int $stable = 8;

    @03EW("logo")
    public final UrlModel logo;

    @03EW("logo_dark")
    public final UrlModel logoDark;

    public LogoModel() {
        this(null, null);
    }

    public LogoModel(UrlModel urlModel, UrlModel urlModel2) {
        this.logo = urlModel;
        this.logoDark = urlModel2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LogoModel)) {
            return false;
        }
        LogoModel logoModel = (LogoModel) obj;
        return Intrinsics.LJI(this.logo, logoModel.logo) && Intrinsics.LJI(this.logoDark, logoModel.logoDark);
    }
}
