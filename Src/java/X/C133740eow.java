package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.mention.service.MentionRiskController$quickMentionRisk$1$1", f = "MentionRiskController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133740eow extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Exception LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133740eow(Exception exc, 03z4<? super C133740eow> r3) {
        super(2, r3);
        this.LL = exc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C133740eow(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionRiskController@8dc9.quickMentionRisk$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Exception exc = this.LL;
        if (exc != null) {
            C133730eov.LIZ.LJ(exc, null);
        } else {
            C133730eov.LIZ.LJFF(null, false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MentionRiskController@8dc9.quickMentionRisk$1$1");
        return unit;
    }
}
