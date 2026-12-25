package X;

import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.ECDuringLiveBroadcasterWidget$onMessage$10$2", f = "ECDuringLiveBroadcasterWidget.kt", l = {698}, m = "invokeSuspend")
/* renamed from: X.1CxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150021CxZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C148861Cvh LLJJIJI;
    public final /* synthetic */ IMessage LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150021CxZ(C148861Cvh c148861Cvh, IMessage iMessage, 03z4<? super C150021CxZ> r4) {
        super(2, r4);
        this.LLJJIJI = c148861Cvh;
        this.LLJJIJIIJIL = iMessage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C150021CxZ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150021CxZ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
