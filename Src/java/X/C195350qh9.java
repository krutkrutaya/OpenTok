package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel$discardLinkPreviewDraft$1", f = "BulletinEditViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qh9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195350qh9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 06Yv<C195360qhA> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195350qh9(06Yv<C195360qhA> r2, 03z4<? super C195350qh9> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C195350qh9(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        File file;
        C195360qhA c195360qhA;
        02xm.LIZ("BulletinEditViewModel@4330.discardLinkPreviewDraft$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1XmU r3 = 1XmU.LIZ;
        06Yv<C195360qhA> r2 = this.LL;
        C190280qXo c190280qXo = null;
        if (r2.isCompleted() && !r2.isCancelled() && (c195360qhA = (C195360qhA) r2.LIZIZ()) != null) {
            c190280qXo = c195360qhA.LIZJ;
        }
        r3.getClass();
        if (c190280qXo != null && (file = c190280qXo.LIZ) != null) {
            file.delete();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinEditViewModel@4330.discardLinkPreviewDraft$1");
        return unit;
    }
}
