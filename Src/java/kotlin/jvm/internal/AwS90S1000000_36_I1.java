package kotlin.jvm.internal;

import X.02y4;
import X.0J9T;
import X.1Ehv;
import X.C02zD;
import X.C200231Jh1;
import X.C209541Jw2;
import X.C211071JyV;
import X.C213251K4v;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS90S1000000_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS90S1000000_36_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS90S1000000_36_I1 awS90S1000000_36_I1) {
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LLIIIJ(new Room(), 1Ehv.QUICK_LINKMIC.getValue(), null, null, null, null, 0J9T.LJI().LIZIZ().LLLILZJ(), false, awS90S1000000_36_I1.s0, 188);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS90S1000000_36_I1 awS90S1000000_36_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch gecko lottie failed: ");
        sbLIZ.append(awS90S1000000_36_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS90S1000000_36_I1 awS90S1000000_36_I1) {
        C213251K4v c213251K4vRemove = C211071JyV.LIZ.remove("event_cohost_show_invitation_list");
        if (c213251K4vRemove != null) {
            c213251K4vRemove.LJIIL(awS90S1000000_36_I1.s0, "scene", true);
            c213251K4vRemove.LJIILIIL();
            c213251K4vRemove.LJJIFFI("content_first_frame", (C200231Jh1) null);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
