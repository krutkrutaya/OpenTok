package X;

import com.ss.android.ugc.aweme.pitaya.PitayaLiteModeConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pitaya.PitayaInitHelper$initPitayaAsync$1", f = "PitayaInitHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zl0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101740Zl0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PitayaLiteModeConfig LLJJIJI;
    public final /* synthetic */ InterfaceC101780Zl4 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101740Zl0(String str, PitayaLiteModeConfig pitayaLiteModeConfig, InterfaceC101780Zl4 interfaceC101780Zl4, 03z4<? super C101740Zl0> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = pitayaLiteModeConfig;
        this.LLJJIJIIJIL = interfaceC101780Zl4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C101740Zl0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PitayaInitHelper@8cf2.initPitayaAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04q3.LIZ.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PitayaInitHelper@8cf2.initPitayaAsync$1");
        return unit;
    }
}
