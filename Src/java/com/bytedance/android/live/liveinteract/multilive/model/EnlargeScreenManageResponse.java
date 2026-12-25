package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.List;
import tikcast.linkmic.common.PosIdentity;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EnlargeScreenManageResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public Extra extra;

    @03EW("linked_user_ui_positions")
    public List<String> linkedUserUiPositions;

    public static final class Extra {

        @03EW("now")
        public long now;
    }

    public static final class ResponseData {

        @03EW("enlarge_linkmic_id")
        public String enlargeLinkmicId = "";

        @03EW("enlarge_position")
        public String enlargePosition = "";

        @03EW("enlarged_multi_pos")
        public List<PosIdentity> enlargedMultiPos;
    }
}
