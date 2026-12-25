package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.06Q7;
import X.0Jwb;
import X.1QID;
import X.1QIF;
import X.C196840ik1;
import X.C196850ik2;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewWidgetPreloadEngineSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.RoomCreateWidgetPreloadEngineSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS42S0001000_19_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S0001000_19_I1(int i, int i2) {
        super(0);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS42S0001000_19_I1 awS42S0001000_19_I1) {
        int i = awS42S0001000_19_I1.i0;
        if (i == 0 || i == C196840ik1.LJFF) {
            0Jwb r2 = C196840ik1.LIZIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onRoomDestroy session=");
            sbLIZ.append(C196840ik1.LJFF);
            sbLIZ.append(" preloaded=");
            sbLIZ.append(C196840ik1.LIZJ.get());
            sbLIZ.append(" cancelled=");
            sbLIZ.append(C196840ik1.LJ.get());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            06Q7.LIZIZ("RoomCreatePreload", strLIZIZ);
            C196840ik1.LJIIJ = false;
            if (C196840ik1.LJFF == 0) {
                1QID.LIZJ(C196840ik1.LIZ, new 1QIF(RoomCreateWidgetPreloadEngineSetting.INSTANCE.enable(), "room_exit", 254));
            } else {
                C196840ik1.LIZ("room_exit");
            }
        } else {
            0Jwb r22 = C196840ik1.LIZIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onRoomDestroy ignored: stale session=");
            sbLIZ2.append(awS42S0001000_19_I1.i0);
            sbLIZ2.append(" current=");
            sbLIZ2.append(C196840ik1.LJFF);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            06Q7.LJIIL("RoomCreatePreload", strLIZIZ2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS42S0001000_19_I1 awS42S0001000_19_I1) {
        if (C196850ik2.LJII) {
            int i = awS42S0001000_19_I1.i0;
            if (i == 0 || i == C196850ik2.LJFF) {
                0Jwb r2 = C196850ik2.LIZIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPreviewExit session=");
                sbLIZ.append(C196850ik2.LJFF);
                sbLIZ.append(" preloaded=");
                sbLIZ.append(C196850ik2.LIZJ.get());
                sbLIZ.append(" cancelled=");
                sbLIZ.append(C196850ik2.LJ.get());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r2.getClass();
                06Q7.LIZIZ("PreviewWidgetPreload", strLIZIZ);
                C196850ik2.LJII = false;
                if (C196850ik2.LJFF == 0) {
                    1QID.LIZJ(C196850ik2.LIZ, new 1QIF(PreviewWidgetPreloadEngineSetting.INSTANCE.enable(), "preview_exit", 254));
                } else {
                    C196850ik2.LIZ("preview_exit");
                }
            } else {
                0Jwb r22 = C196850ik2.LIZIZ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onPreviewExit ignored: stale session=");
                sbLIZ2.append(awS42S0001000_19_I1.i0);
                sbLIZ2.append(" current=");
                sbLIZ2.append(C196850ik2.LJFF);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                r22.getClass();
                06Q7.LJIIL("PreviewWidgetPreload", strLIZIZ2);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
