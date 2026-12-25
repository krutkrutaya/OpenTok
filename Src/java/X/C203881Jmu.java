package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jmu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C203881Jmu extends C054703Js implements Function1<String, Unit> {
    public final /* synthetic */ 0TEt<C1KKU> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203881Jmu(0TEt<C1KKU> r7) {
        super(1, C404507v7.class, "showToastAndCallback", "coHostInviteOrApply$showToastAndCallback(Lcom/bytedance/android/live/liveinteract/api/ICoHostCallback;Ljava/lang/String;)V", 0);
        this.LL = r7;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        0TEt<C1KKU> r3 = this.LL;
        0H7a.LJJLIIIJL(new 0J1B(str));
        r3.LIZ(1, _UrlKt.FRAGMENT_ENCODE_SET, (Throwable) null);
        return Unit.LIZ;
    }
}
