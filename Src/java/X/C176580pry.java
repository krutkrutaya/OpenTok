package X;

import android.media.MediaCodec;

/* renamed from: X.0pry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176580pry {
    public static final C176580pry LIZ = new C176580pry();

    public static MediaCodec LIZ() {
        String str = (String) C176610ps1.LIZ.getValue();
        if (str != null) {
            try {
                return MediaCodec.createByCodecName(str);
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BulletinAacEncoder: hw encoder ");
                sbLIZ.append(str);
                sbLIZ.append(" createByCodecName failed: ");
                sbLIZ.append(e.getMessage());
                0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            }
        }
        return MediaCodec.createEncoderByType("audio/mp4a-latm");
    }
}
