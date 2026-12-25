package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.08TQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08TQ {
    /* JADX WARN: Removed duplicated region for block: B:35:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZ(java.lang.Integer r3) {
        /*
            if (r3 == 0) goto L7e
            int r0 = r3.intValue()
            if (r0 != 0) goto L1f
            java.lang.String r2 = "FF_PROFILE_AAC_MAIN"
        La:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            r1.append(r3)
            r0 = 95
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = r1.toString()
            return r0
        L1f:
            int r1 = r3.intValue()
            r0 = 1
            if (r1 != r0) goto L29
            java.lang.String r2 = "FF_PROFILE_AAC_LOW"
            goto La
        L29:
            int r1 = r3.intValue()
            r0 = 2
            if (r1 != r0) goto L33
            java.lang.String r2 = "FF_PROFILE_AAC_SSR"
            goto La
        L33:
            int r1 = r3.intValue()
            r0 = 3
            if (r1 != r0) goto L3d
            java.lang.String r2 = "FF_PROFILE_AAC_LTP"
            goto La
        L3d:
            int r1 = r3.intValue()
            r0 = 4
            if (r1 != r0) goto L47
            java.lang.String r2 = "FF_PROFILE_AAC_HE"
            goto La
        L47:
            int r1 = r3.intValue()
            r0 = 22
            if (r1 != r0) goto L52
            java.lang.String r2 = "FF_PROFILE_AAC_LD"
            goto La
        L52:
            int r1 = r3.intValue()
            r0 = 28
            if (r1 != r0) goto L5d
            java.lang.String r2 = "FF_PROFILE_AAC_HE_V2"
            goto La
        L5d:
            int r1 = r3.intValue()
            r0 = 38
            if (r1 != r0) goto L68
            java.lang.String r2 = "FF_PROFILE_AAC_ELD"
            goto La
        L68:
            int r1 = r3.intValue()
            r0 = 128(0x80, float:1.8E-43)
            if (r1 != r0) goto L73
            java.lang.String r2 = "FF_PROFILE_MPEG2_AAC_LOW"
            goto La
        L73:
            int r1 = r3.intValue()
            r0 = 131(0x83, float:1.84E-43)
            if (r1 != r0) goto L7e
            java.lang.String r2 = "FF_PROFILE_MPEG2_AAC_HE"
            goto La
        L7e:
            java.lang.String r2 = "Unknown"
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08TQ.LIZ(java.lang.Integer):java.lang.String");
    }

    public static final Map<String, Object> LIZIZ(C206503re c206503re) {
        Map<String, Object> map;
        C216703tI player = c206503re.LLLLII.LLJJIJI.getPlayer();
        return (player == null || player.LJJL() == null || player.LJJL().LJIIJ() == null || !(player.LJJL().LJIIJ().get("req_phase_cost") instanceof Map) || (map = (Map) player.LJJL().LJIIJ().get("req_phase_cost")) == null) ? new HashMap() : map;
    }

    public static final String LIZJ(Integer num) {
        return num != null ? num.intValue() == 1 ? "mp4" : num.intValue() == 2 ? "flv" : num.intValue() == 3 ? "cmaf" : num.intValue() == 4 ? "hls" : num.intValue() == 5 ? "dash" : num.intValue() == 6 ? "bash" : num.intValue() == 7 ? "mp3" : num.intValue() == 8 ? "avph" : num.intValue() == 9 ? "llash" : num.intValue() == 10 ? "webrtc" : num.intValue() == 11 ? "live" : "NotInEnum" : "NotInEnum";
    }
}
