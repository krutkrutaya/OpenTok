package X;

import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecouplingWidget;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.modecontainer.VideoModeContainer$1$2$1", f = "VideoModeContainer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gSV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122060gSV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C193310ieK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122060gSV(C193310ieK c193310ieK, 03z4<? super C122060gSV> r3) {
        super(2, r3);
        this.LL = c193310ieK;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C122060gSV(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoModeContainer@8970.<init>$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.getAllBannerContainerFromXml().getVisibility() == 4) {
            06Q7.LIZIZ("VideoModeContainer", "all_banner_container visible");
            C30430H7a.LLI(this.LL.getAllBannerContainerFromXml());
            Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
            PreviewDecouplingWidget previewDecouplingWidget = (PreviewDecouplingWidget) C193040idt.LJI(02zz.LIZ(PreviewDecouplingWidget.class));
            if (previewDecouplingWidget != null) {
                previewDecouplingWidget.Y();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoModeContainer@8970.<init>$1$2$1");
        return unit;
    }
}
