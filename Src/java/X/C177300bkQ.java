package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget$addObserve$13$1$1", f = "PreviewBulletinEditWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bkQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177300bkQ extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C177300bkQ(03z4<? super C177300bkQ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C177300bkQ c177300bkQ = new C177300bkQ(r4);
        c177300bkQ.LL = ((Boolean) obj).booleanValue();
        return c177300bkQ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreviewBulletinEditWidget@3c02.addObserve$13$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL);
        02xm.LIZIZ("PreviewBulletinEditWidget@3c02.addObserve$13$1$1");
        return boolValueOf;
    }
}
