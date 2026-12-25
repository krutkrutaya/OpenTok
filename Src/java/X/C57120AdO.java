package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.preload.smart.v3.SmartPreloadV3Helper$checkIsWifiStateAsync$1$1$1", f = "SmartPreloadV3Helper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0AdO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57120AdO extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public C57120AdO(03z4<? super C57120AdO> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C57120AdO(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C57120AdO((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmartPreloadV3Helper@94ef.checkIsWifiStateAsync$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(07Tx.LJ(030C.LIZ()));
        02xm.LIZIZ("SmartPreloadV3Helper@94ef.checkIsWifiStateAsync$1$1$1");
        return boolValueOf;
    }
}
