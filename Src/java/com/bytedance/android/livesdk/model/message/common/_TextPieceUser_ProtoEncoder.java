package com.bytedance.android.livesdk.model.message.common;

import X.0Tqf;
import X.0Tqi;
import com.bytedance.android.live.base.model.user._User_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TextPieceUser_ProtoEncoder implements 0Tqf<TextPieceUser> {
    public final void LIZ(0Tqi r4, Object obj) {
        TextPieceUser textPieceUser = (TextPieceUser) obj;
        _User_ProtoEncoder.LIZJ(r4, 1, textPieceUser.user);
        boolean z = textPieceUser.withColon;
        r4.LIZLLL(2, 0);
        r4.LJ(z ? 1 : 0);
    }
}
