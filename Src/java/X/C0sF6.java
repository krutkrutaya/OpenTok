package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0SF6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SF6 {
    public static void LIZ(DataChannel dataChannel, int i, String str, Integer num, String str2) {
        String string;
        0H0z r2 = 0H0y.LIZ("livesdk_inner_flow_survey_status");
        r2.LJJIIZ(Integer.valueOf(i), "status");
        r2.LJJIIZ(str, "survey_id");
        if (num == null || (string = num.toString()) == null) {
            string = "NULL";
        }
        r2.LJJIIZ(string, "frequency_block_details");
        r2.LJJIIZ(str2, "detail_status");
        r2.LJJI(dataChannel);
        r2.LIZ();
    }
}
