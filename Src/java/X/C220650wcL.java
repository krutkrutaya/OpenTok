package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.component.basic.MatchResultAnimationComponent$loadEnigmaResource$1$1$1", f = "MatchResultAnimationComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wcL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220650wcL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1JOZ LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220650wcL(1JOZ r2, String str, String str2, String str3, String str4, 03z4<? super C220650wcL> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C220650wcL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MatchResultAnimationComponent@3ead.loadEnigmaResource$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1JOZ r1 = this.LL;
        r1.LLJZIJLIL = this.LLJJIJI;
        r1.LLL = this.LLJJIJIIJIL;
        r1.LLLF = this.LLJJIJIL;
        r1.LLLFF = this.LLJJJ;
        06Q7.LIZIZ("MatchResultComponent", "Loaded Enigma Result Animation (async)");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MatchResultAnimationComponent@3ead.loadEnigmaResource$1$1$1");
        return unit;
    }
}
