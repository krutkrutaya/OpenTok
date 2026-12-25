package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class Photos {

    @03EW("dark_photos")
    public List<String> darkPhotos;

    @03EW("photos")
    public List<String> lightPhotos;

    public Photos() {
    }

    public Photos(List<String> list, List<String> list2) {
        this.lightPhotos = list;
        this.darkPhotos = list2;
    }
}
