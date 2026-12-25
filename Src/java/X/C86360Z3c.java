package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.competition.launcher.CompetitionModeChooseFragmentV2$setupBottomCtaOverlay$2$1$2$1", f = "CompetitionModeChooseFragmentV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86360Z3c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86360Z3c(boolean z, 01X7<Boolean> r3, 03z4<? super C86360Z3c> r4) {
        super(2, r4);
        this.LL = z;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C86360Z3c(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CompetitionModeChooseFragmentV2@943d.setupBottomCtaOverlay$2$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL) {
            this.LLJJIJI.setValue(Boolean.FALSE);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CompetitionModeChooseFragmentV2@943d.setupBottomCtaOverlay$2$1$2$1");
        return unit;
    }
}
