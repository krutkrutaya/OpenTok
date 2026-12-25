package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.0APl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C52270APl implements 05cC {
    public 05cC LL;
    public 05cC LLJJIJIL;
    public 0Pvf LLJJJ;
    public double LLJJJIL;
    public String LLJJIJI = "";
    public int LLJJIJIIJIL = -1;
    public StringBuilder LLJJJJ = new StringBuilder();
    public String LLJJJJJIL = "non";

    public final String getAudioFileId() {
        05cC r0 = this.LL;
        return r0 != null ? r0.getAudioFileId() : "";
    }

    public final int getBitRate() {
        05cC r0 = this.LL;
        if (r0 != null) {
            return r0.getBitRate();
        }
        return 0;
    }

    public final String getChecksum() {
        05cC r0 = this.LL;
        return r0 != null ? r0.getChecksum() : "";
    }

    public final long getFps() {
        05cC r0 = this.LL;
        if (r0 != null) {
            return r0.getFps();
        }
        return -1L;
    }

    public final String getGearName() {
        05cC r0 = this.LL;
        return r0 != null ? r0.getGearName() : "";
    }

    public final int getHdrBit() {
        05cC r0 = this.LL;
        if (r0 != null) {
            return r0.getHdrBit();
        }
        return 8;
    }

    public final int getHdrType() {
        05cC r0 = this.LL;
        if (r0 != null) {
            return r0.getHdrType();
        }
        return 0;
    }

    public final int getQualityType() {
        05cC r0 = this.LL;
        if (r0 != null) {
            return r0.getQualityType();
        }
        return 0;
    }

    public final int getSize() {
        05cC r0 = this.LL;
        if (r0 != null) {
            return r0.getSize();
        }
        return 0;
    }

    public final String getUrlKey() {
        05cC r0 = this.LL;
        return r0 != null ? r0.getUrlKey() : "";
    }

    public final int getVideoHeight() {
        05cC r0 = this.LL;
        if (r0 != null) {
            return r0.getVideoHeight();
        }
        return -1;
    }

    public final int getVideoWidth() {
        05cC r0 = this.LL;
        if (r0 != null) {
            return r0.getVideoWidth();
        }
        return -1;
    }

    public final int isBytevc1() {
        05cC r0 = this.LL;
        if (r0 != null) {
            return r0.isBytevc1();
        }
        return 0;
    }

    public final List<String> urlList() {
        05cC r0 = this.LL;
        return r0 != null ? r0.urlList() : Collections.emptyList();
    }
}
