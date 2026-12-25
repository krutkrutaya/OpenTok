package com.bytedance.android.livesdk.comp.api.pcs.data.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TetrisBaParam {

    @03EW("anchor_id")
    public final String anchorId;

    @03EW("anchor_item_id")
    public final String anchorItemId;

    @03EW("ba_avator")
    public final String baAvatar;

    @03EW("ba_id")
    public final String baId;

    @03EW("bs_id")
    public final String bsId;

    @03EW("form_intro")
    public final String formIntro;

    @03EW("is_ba")
    public final boolean isBa;

    @03EW("live_smb_extra")
    public final String liveSMBExtra;

    @03EW("placement")
    public final long placement;

    @03EW("room_id")
    public final String roomId;

    public TetrisBaParam() {
        this(0L, null, null, "", "", "", false, "", "", "");
    }

    public TetrisBaParam(long j, String str, String str2, String str3, String str4, String str5, boolean z, String str6, String str7, String str8) {
        this.placement = j;
        this.anchorId = str;
        this.anchorItemId = str2;
        this.roomId = str3;
        this.baId = str4;
        this.formIntro = str5;
        this.isBa = z;
        this.baAvatar = str6;
        this.bsId = str7;
        this.liveSMBExtra = str8;
    }
}
