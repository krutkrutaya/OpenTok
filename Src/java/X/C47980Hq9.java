package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47980Hq9 {
    public static final /* synthetic */ 02zm<Object>[] LJ;
    public final 02zH LIZ;
    public final C48020HqD LIZIZ;
    public final Map<String, Long> LIZJ;
    public final 02zH LIZLLL;

    static {
        03US r4 = new 03US(C47980Hq9.class, "copySourceFilePath", "getCopySourceFilePath()Ljava/lang/String;", 0);
        02zz.LIZ.getClass();
        LJ = new 02zm[]{r4};
    }

    public C47980Hq9() {
        02yg r4 = 02yg.NONE;
        this.LIZ = 02zF.LIZIZ(r4, new C48000HqB());
        this.LIZIZ = new C48020HqD("im_alert_tone_info", "copy_source_file_path", "");
        this.LIZJ = new LinkedHashMap();
        this.LIZLLL = 02zF.LIZIZ(r4, new C48030HqE());
    }

    public static String LIZJ(String str) {
        String lastPathSegment = UriProtector.parse(str).getLastPathSegment();
        if (lastPathSegment != null) {
            return lastPathSegment;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str.hashCode());
        sbLIZ.append(".mp3");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(long j, String str, String str2, boolean z) {
        String strLIZLLL = LIZLLL(str);
        String strLIZ = C46510Hnm.LIZ(new 02xh(strLIZLLL));
        Keva keva = (Keva) this.LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("url_to_md5_");
        sbLIZ.append(str);
        String string = keva.getString(02y4.LIZIZ(sbLIZ), (String) null);
        if (strLIZ.length() <= 0 || !Intrinsics.LJI(string, strLIZ)) {
            Long l = (Long) ((LinkedHashMap) this.LIZJ).get(str);
            if (l != null) {
                long jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
                if (0 <= jCurrentTimeMillis && jCurrentTimeMillis <= j) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("downloadToneIfNeeded() called: try too frequently, url = ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", interval = ");
                    sbLIZ2.append(jCurrentTimeMillis);
                    sbLIZ2.append("ms < ");
                    sbLIZ2.append(j);
                    sbLIZ2.append("ms");
                    02y4.LIZIZ(sbLIZ2);
                    return;
                }
            }
            this.LIZJ.put(str, Long.valueOf(System.currentTimeMillis()));
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            1Ujd r1 = DownloadServiceManager.INSTANCE.getDownloadService().with(str);
            r1.LJ = (String) this.LIZLLL.getValue();
            r1.LIZJ = LIZJ(str);
            r1.LJII = 3;
            r1.LJIIL = new 1IIU(strLIZLLL, this, str, str2, jCurrentTimeMillis2, z);
            r1.LJIJJ = true;
            r1.LJIIJ = "im_alert_tone";
            r1.LIZIZ();
        }
    }

    public final String LIZLLL(String str) {
        return new 02xh((String) this.LIZLLL.getValue(), LIZJ(str)).getAbsolutePath();
    }

    public final boolean LJ(String str) {
        02xh r6 = new 02xh(str);
        if (!r6.exists()) {
            return false;
        }
        C48020HqD c48020HqD = this.LIZIZ;
        02zm<Object>[] r5 = LJ;
        if (Intrinsics.LJI(str, c48020HqD.getValue(this, r5[0]))) {
            return true;
        }
        try {
            08OQ.LJIILLIIL(r6, new 02xh(new 02xh((String) this.LIZLLL.getValue(), "Custom Tone").getAbsolutePath()), true, 4);
            this.LIZIZ.setValue(this, r5[0], str);
            return true;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replaceCustomToneFileWith() called: e = ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
            return false;
        }
    }
}
