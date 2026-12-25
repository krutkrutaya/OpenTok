package X;

import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestV3GuestMonitoringTipsSetting;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C13800UTy extends 03Js implements Function1<List<? extends UserState>, Unit> {
    public C13800UTy(Object obj) {
        super(1, obj, C01210Thn.class, "onUserStateChanged", "onUserStateChanged(Ljava/util/List;)V", 0);
    }

    public final Object invoke(Object obj) {
        Unit unit;
        List<UserState> list = (List) obj;
        C01210Thn c01210Thn = (C01210Thn) ((02zp) this).receiver;
        c01210Thn.getClass();
        Map map = 0ANd.LIZ;
        try {
            if (MultiGuestV3GuestMonitoringTipsSetting.INSTANCE.getShowNetworkTip()) {
                c01210Thn.LJI(list);
            }
            c01210Thn.LJII(list);
            c01210Thn.LJIIIIZZ(list);
            c01210Thn.LJFF(list);
            if (C01400Tig.LIZ()) {
                c01210Thn.LJIIIZ(list);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("------------------- on Error: \n ");
            sbLIZ.append(th2);
            02y4.LIZIZ(sbLIZ);
            Map map2 = 0ANd.LIZ;
        }
        return Unit.LIZ;
    }
}
