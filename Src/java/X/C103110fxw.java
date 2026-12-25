package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.broadcast.stablemode.LiveAnchorDowngradeBus$release$2", f = "LiveAnchorDowngradeBus.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103110fxw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C103110fxw(03z4<? super C103110fxw> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C103110fxw(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C103110fxw((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAnchorDowngradeBus@2e07.release$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C103540fyd.LIZ.LIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAnchorDowngradeBus@2e07.release$2");
        return unit;
    }
}
