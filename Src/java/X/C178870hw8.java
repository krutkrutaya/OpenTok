package X;

import android.content.DialogInterface;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.smb.InterceptReason;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.chain.DecorationSmbReviewDisclaimerCheckHandler$handleData$2", f = "DecorationSmbReviewDisclaimerCheckHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0hw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178870hw8 extends 03z8 implements Function2<033M, 03z4<? super DialogInterface>, Object> {
    public final /* synthetic */ C178750hvw LL;
    public final /* synthetic */ List<InterceptReason> LLJJIJI;
    public final /* synthetic */ C178860hw7 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178870hw8(C178750hvw c178750hvw, List<InterceptReason> list, C178860hw7 c178860hw7, 03z4<? super C178870hw8> r5) {
        super(2, r5);
        this.LL = c178750hvw;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c178860hw7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C178870hw8(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationSmbReviewDisclaimerCheckHandler@3962.handleData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C178750hvw c178750hvw = this.LL;
        04Ai r0 = new C178930hwE(c178750hvw.LIZ, c178750hvw.LJ.LIZ, null).LIZ(c178750hvw.LIZIZ, this.LLJJIJI, new C178850hw6(this.LLJJIJIIJIL, c178750hvw), new C178920hwD());
        02xm.LIZIZ("DecorationSmbReviewDisclaimerCheckHandler@3962.handleData$2");
        return r0;
    }
}
