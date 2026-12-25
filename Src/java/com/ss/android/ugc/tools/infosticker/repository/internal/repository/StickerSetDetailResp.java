package com.ss.android.ugc.tools.infosticker.repository.internal.repository;

import X.03EW;
import X.03FD;
import com.heytap.mcssdk.constant.b;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class StickerSetDetailResp {

    @03EW("asset_list")
    public final List<Asset> assetList;

    @03EW("count")
    public final int count;

    @03EW("cursor")
    public final int cursor;

    @03EW(b.a)
    public final String message;

    @03EW("set_id")
    public final String setId;

    @03EW("status_code")
    public final int statusCode;

    public StickerSetDetailResp() {
        this(null, 0, null, 0, 0, null, 63, null);
    }

    public StickerSetDetailResp(String str, int i, List<Asset> list, int i2, int i3, String str2) {
        this.message = str;
        this.statusCode = i;
        this.assetList = list;
        this.cursor = i2;
        this.count = i3;
        this.setId = str2;
    }

    public StickerSetDetailResp(String str, int i, List list, int i2, int i3, String str2, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? "" : str, (i4 & 2) != 0 ? -1 : i, (i4 & 4) != 0 ? 03FD.INSTANCE : list, (i4 & 8) != 0 ? 0 : i2, (i4 & 16) != 0 ? 0 : i3, (i4 & 32) == 0 ? str2 : "");
    }
}
