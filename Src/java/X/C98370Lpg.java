package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.IMStackingViewAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lpg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98370Lpg {
    public static final C98380Lph LIZ(IMInputAssem iMInputAssem, Function1 function1, Function1 function12, InterfaceC98340Lpd interfaceC98340Lpd, InterfaceC98340Lpd interfaceC98340Lpd2, InterfaceC98340Lpd interfaceC98340Lpd3, EnumC98390Lpi enumC98390Lpi) {
        C98360Lpf c98360Lpf;
        C98360Lpf c98360Lpf2;
        C98360Lpf c98360Lpf3;
        boolean z = interfaceC98340Lpd instanceof C98360Lpf;
        Function1<05Mz, Unit> function13 = null;
        Function1<05Mz, Unit> function14 = (!z || (c98360Lpf3 = (C98360Lpf) interfaceC98340Lpd) == null) ? null : c98360Lpf3.LIZ;
        boolean z2 = interfaceC98340Lpd2 instanceof C98360Lpf;
        Function1<05Mz, Unit> function15 = (!z2 || (c98360Lpf2 = (C98360Lpf) interfaceC98340Lpd2) == null) ? null : c98360Lpf2.LIZ;
        if ((interfaceC98340Lpd3 instanceof C98360Lpf) && (c98360Lpf = (C98360Lpf) interfaceC98340Lpd3) != null) {
            function13 = c98360Lpf.LIZ;
        }
        return new C98380Lph(function13, enumC98390Lpi, z, z2, function14, function12, function1, iMInputAssem, function15);
    }

    public static final C1TPE LIZIZ(UIAssem uIAssem, Function1 function1, Function1 function12) {
        return new C1TPE(02zz.LIZ(IMStackingViewAssem.class), uIAssem, 05NA.LIZ, 03gi.LIZ(0M6a.LIZ), 0M6Z.LIZ, null, new 0cLs(function1, function12));
    }

    public static final C1TPF LIZJ(UIAssem uIAssem, Function1 function1, Function1 function12) {
        return new C1TPF(02zz.LIZ(IMStackingViewAssem.class), uIAssem, 05NA.LIZ, 03gi.LIZ(0M6a.LIZ), 0M6Z.LIZ, null, new 0cLt(function1, function12));
    }

    public static final C1TPG LIZLLL(UIAssem uIAssem, Function1 function1) {
        return new C1TPG(02zz.LIZ(IMStackingViewAssem.class), uIAssem, 05NA.LIZ, 03gi.LIZ(0M6a.LIZ), 0M6Z.LIZ, null, new 0cLr(function1));
    }
}
