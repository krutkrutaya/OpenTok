package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.psp.action.DownloadImageToDiskAction$downloadImageInQueue$1", f = "DownloadImageToDiskAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224970zcM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0HR6 LL;
    public final /* synthetic */ AbstractC224980zcN LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224970zcM(C0HR6 c0hr6, AbstractC224980zcN abstractC224980zcN, long j, 03z4<? super C224970zcM> r6) {
        super(2, r6);
        this.LL = c0hr6;
        this.LLJJIJI = abstractC224980zcN;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C224970zcM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DownloadImageToDiskAction@3fc5.downloadImageInQueue$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJ(this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DownloadImageToDiskAction@3fc5.downloadImageInQueue$1");
        return unit;
    }
}
