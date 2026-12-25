package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.PlayEffectHelper$fetchSingleEffectByServer$1", f = "PlayEffectHelper.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.0sWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133680sWa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C0s7J LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133680sWa(String str, String str2, C0s7J c0s7J, 03z4<? super C133680sWa> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = c0s7J;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C133680sWa c133680sWa = new C133680sWa(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c133680sWa.LLJJIJI = obj;
        return c133680sWa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C133680sWa.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
