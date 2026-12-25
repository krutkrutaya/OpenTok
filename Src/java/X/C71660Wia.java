package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.base.statistics.ProfilePlatformStatistics$sendCenterSearchClickEvent$1", f = "ProfilePlatformStatistics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Wia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71660Wia extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C71660Wia(03z4<? super C71660Wia> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C71660Wia(r3);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfilePlatformStatistics@1051.sendCenterSearchClickEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        047M.LJIIZILJ("profile_center_search_click", new 063X().LIZ);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendCenterSearchClickEvent, thread = ");
        sbLIZ.append(00fM.t3());
        06BL.LJI("ProfilePlatformStatistics", 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfilePlatformStatistics@1051.sendCenterSearchClickEvent$1");
        return unit;
    }
}
