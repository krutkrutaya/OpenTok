package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.panel.AutoAcceptRequestOptionChooseDialog$onCreateContentView$1$1$2$1", f = "AutoAcceptRequestOptionChooseDialog.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91030ZLb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91030ZLb(View view, 03z4<? super C91030ZLb> r3) {
        super(2, r3);
        this.LL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C91030ZLb(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoAcceptRequestOptionChooseDialog@ff0b.onCreateContentView$1$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.requestLayout();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoAcceptRequestOptionChooseDialog@ff0b.onCreateContentView$1$1$2$1");
        return unit;
    }
}
