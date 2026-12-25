package com.ss.android.ugc.tools.infosticker.repository.internal.repository;

import X.03D3;
import X.06t0;
import X.06ts;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface InfoStickerPanelApi {
    @06ts("/sticker/collect/create")
    03D3<SetStickerRelationResp> createCollectRelation(@06va("image_url") String str);

    @06t0("/sticker/collect/list")
    03D3<InfoStickerPanelCollectData> getCollectList(@06va("cursor") int i, @06va("im_sticker_cursor") long j, @06va("count") int i2, @06va("sticker_scene") String str);

    @06t0("/sticker/collect/token")
    03D3<StickerCollectTokenResp> getCustomStickerUploadToken();

    @06t0("/sticker/set/list")
    03D3<InfoStickerSetListResp> getStickerSetCategoryList(@06va("cursor") int i, @06va("count") int i2);

    @06t0("/sticker/set/detail")
    03D3<StickerSetDetailResp> getStickerSetDetail(@06va("category_key") String str, @06va("cursor") int i, @06va("count") int i2);
}
