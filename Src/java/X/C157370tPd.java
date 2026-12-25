package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssemKt$TakoMultiImagePreviewImageContent$6$1", f = "TakoContentPreviewAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157370tPd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C157490tPp LL;
    public final /* synthetic */ 033M LLJJIJI;
    public final /* synthetic */ 01X7<01J6> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157370tPd(C157490tPp c157490tPp, 033M r3, 01X7<01J6> r4, 03z4<? super C157370tPd> r5) {
        super(2, r5);
        this.LL = c157490tPp;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C157370tPd(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewImageContent$6$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LIZJ() && this.LLJJIJIIJIL.getValue() != null) {
            this.LL.LJFF.setValue(Boolean.TRUE);
            040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C157470tPn(this.LL, null), 3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewImageContent$6$1");
        return unit;
    }
}
