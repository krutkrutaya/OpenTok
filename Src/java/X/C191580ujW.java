package X;

import com.bytedance.im.core.proto.MediaUploadConfig;

/* renamed from: X.0ujW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191580ujW {
    public final 0COL LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C191590ujX(this));

    public C191580ujW(0COL r2) {
        this.LIZ = r2;
    }

    public final MediaUploadConfig LIZ(int i) {
        try {
            String string = ((0CCl) this.LIZIZ.getValue()).getString(LIZIZ(i), "");
            if (string == null || string.length() == 0) {
                return null;
            }
            return (MediaUploadConfig) 0Cff.LIZ.LJI(string, MediaUploadConfig.class);
        } catch (Exception unused) {
            return null;
        }
    }

    public final String LIZIZ(int i) {
        long jLIZIZ = this.LIZ.getConfig().LIZIZ();
        int bizId = this.LIZ.getConfig().LIZ.LIZLLL().getBizId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key:");
        sbLIZ.append(jLIZIZ);
        sbLIZ.append('_');
        sbLIZ.append(bizId);
        sbLIZ.append('_');
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }
}
