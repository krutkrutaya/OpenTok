package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.im.common.model.IMStickerRef;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GetStickerRequest {

    @03EW("in_house_tenor")
    public final boolean inHouseTenor;

    @03EW("params")
    public final List<IMStickerRef> params;

    @03EW("with_resolved_set")
    public final Boolean withResolvedSet;

    public GetStickerRequest(List<IMStickerRef> list, boolean z, Boolean bool) {
        this.params = list;
        this.inHouseTenor = z;
        this.withResolvedSet = bool;
    }

    public GetStickerRequest(List list, boolean z, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, z, (i & 4) != 0 ? null : bool);
    }
}
