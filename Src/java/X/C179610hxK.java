package X;

import com.bytedance.android.live.network.response.BaseResponse;
import java.util.List;
import webcast.api.smb.SMBRecommendBoardResponse;

/* renamed from: X.0hxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179610hxK {
    public static final List<07QX> LIZ(0ARJ<SMBRecommendBoardResponse.Data> r8) {
        SMBRecommendBoardResponse.Data.BoardDSLCompatibility boardDSLCompatibility;
        SMBRecommendBoardResponse.Data data = (SMBRecommendBoardResponse.Data) ((BaseResponse) r8).data;
        if (data == null || (boardDSLCompatibility = data.boardDslCompatibility) == null || !boardDSLCompatibility.hasIncompatibleDsl) {
            return null;
        }
        return 0304.LJIILJJIL(new 07QX[]{new C179770hxa(boardDSLCompatibility.incompatibleNoticeContent, boardDSLCompatibility.incompatibleNoticeSchema, boardDSLCompatibility.incompatibleNoticeHeading, boardDSLCompatibility.updateBtnText, boardDSLCompatibility.incompatibleNoticeIcon)});
    }
}
