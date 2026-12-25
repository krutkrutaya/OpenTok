package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.workflow.MixEditingWorkflowLiteSession$prepareDownloaded$2$1", f = "MixEditingWorkflowLiteSession.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g2L, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105840g2L extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105840g2L(String str, 03z4<? super C105840g2L> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105840g2L(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixEditingWorkflowLiteSession@96dd.prepareDownloaded$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C110250g9S.LIZIZ(100, this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixEditingWorkflowLiteSession@96dd.prepareDownloaded$2$1");
        return unit;
    }
}
