package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.channel.leaderboard.EffectMessagePassThroughHandler$addPassThrough$1", f = "EffectMessagePassThroughHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uC1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uC1 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C198100uu2 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uC1(String str, C198100uu2 c198100uu2, String str2, 03z4<? super C0uC1> r5) {
        super(1, r5);
        this.LL = str;
        this.LLJJIJI = c198100uu2;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C0uC1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(03z4<? super Unit> r3) {
        return create(r3).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uC1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
