package Y;

import X.02xm;
import X.03C7;
import X.06Q7;
import X.0Eyp;
import X.C2471410Sx;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS106S0000000_19_I1 implements 03C7 {
    public final int $t;

    public AfS106S0000000_19_I1(int i) {
        this.$t = i;
    }

    public static final void accept$0(AfS106S0000000_19_I1 afS106S0000000_19_I1, Object obj) {
        02xm.LIZ("RoomTaskController@30d2.onCreate$1$accept$1L");
        06Q7.LIZ(String.valueOf(obj.getClass()));
        02xm.LIZIZ("RoomTaskController@30d2.onCreate$1$accept$1L");
    }

    public static final void accept$1(AfS106S0000000_19_I1 afS106S0000000_19_I1, Object obj) {
        02xm.LIZ("LinkVideo2View@d47e.<init>$1$onInfo$2L");
        06Q7.LJI("LinkVideo2View", (Throwable) obj);
        02xm.LIZIZ("LinkVideo2View@d47e.<init>$1$onInfo$2L");
    }

    public static final void accept$2(AfS106S0000000_19_I1 afS106S0000000_19_I1, Object obj) {
        0Eyp r2 = (Throwable) obj;
        02xm.LIZ("PublicScreenPresenter@c5a7.updateFilterMessage$2L");
        if (r2 instanceof 0Eyp) {
            C2471410Sx.LJIILIIL(r2.getPrompt());
        }
        02xm.LIZIZ("PublicScreenPresenter@c5a7.updateFilterMessage$2L");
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
