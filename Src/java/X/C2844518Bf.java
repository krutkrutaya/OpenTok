package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.helper.DraftRestoreHelper$restoreNLEData$1", f = "DraftRestoreHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18Bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2844518Bf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AwemeDraft LL;
    public final /* synthetic */ InterfaceC2844718Bh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2844518Bf(AwemeDraft awemeDraft, InterfaceC2844718Bh interfaceC2844718Bh, 03z4<? super C2844518Bf> r4) {
        super(2, r4);
        this.LL = awemeDraft;
        this.LLJJIJI = interfaceC2844718Bh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2844518Bf(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftRestoreHelper@a88e.restoreNLEData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C2844618Bg.LIZJ(this.LL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftRestoreHelper@a88e.restoreNLEData$1");
        return unit;
    }
}
