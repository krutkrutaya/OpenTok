package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;
import X.0Eyp;
import X.C190800iaH;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS25S1000000_19_I1 implements 03C7 {
    public final int $t;
    public String s0;

    public AfS25S1000000_19_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final void accept$0(AfS25S1000000_19_I1 afS25S1000000_19_I1, Object obj) {
        02xm.LIZ("NoticeboardGuestController@b397.getImageMetaFromPublicServer$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getImageMetaInfo url=");
        sbLIZ.append(afS25S1000000_19_I1.s0);
        sbLIZ.append(" imageMetaData=");
        sbLIZ.append(obj);
        06Q7.LJIIIZ("NoticeboardGuestController", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("NoticeboardGuestController@b397.getImageMetaFromPublicServer$1");
    }

    public static final void accept$1(AfS25S1000000_19_I1 afS25S1000000_19_I1, Object obj) {
        0Eyp r5;
        02xm.LIZ("GameGiftQueueRender@457.rejectGame$1$2");
        0Eyp r52 = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("respond_invite failed: , source=");
        sbLIZ.append(afS25S1000000_19_I1.s0);
        sbLIZ.append(", error_code=");
        sbLIZ.append(C190800iaH.LIZ(r52));
        sbLIZ.append(", message=");
        sbLIZ.append(C190800iaH.LIZIZ(r52));
        sbLIZ.append(", log_id=");
        String logId = null;
        if ((r52 instanceof 0Eyp) && (r5 = r52) != null) {
            logId = r5.getLogId();
        }
        sbLIZ.append(logId);
        06Q7.LJ("gift_game__ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("GameGiftQueueRender@457.rejectGame$1$2");
    }

    public static final void accept$2(AfS25S1000000_19_I1 afS25S1000000_19_I1, Object obj) {
        02xm.LIZ("NoticeboardGuestController@b397.getImageMetaFromPublicServer$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getImageMetaInfo url=");
        sbLIZ.append(afS25S1000000_19_I1.s0);
        sbLIZ.append(" throwable=");
        sbLIZ.append(obj);
        06Q7.LJIIIZ("NoticeboardGuestController", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("NoticeboardGuestController@b397.getImageMetaFromPublicServer$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
