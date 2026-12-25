package X;

import android.view.View;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecouplingWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecouplingWidget$checkDecouplingWidgetShow$1$1$1", f = "PreviewDecouplingWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gSW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122070gSW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ PreviewDecouplingWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122070gSW(View view, PreviewDecouplingWidget previewDecouplingWidget, 03z4<? super C122070gSW> r4) {
        super(2, r4);
        this.LL = view;
        this.LLJJIJI = previewDecouplingWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C122070gSW(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreviewDecouplingWidget@41d5.checkDecouplingWidgetShow$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (C30430H7a.LJJJJI(Boolean.valueOf(!C30430H7a.LJJJJL(this.LL))) && this.LLJJIJI.LLJJJJLIIL) {
            06Q7.LIZIZ("VideoModeContainer", "decoupling_center_banner visible");
            this.LLJJIJI.show();
            this.LLJJIJI.X();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewDecouplingWidget@41d5.checkDecouplingWidgetShow$1$1$1");
        return unit;
    }
}
