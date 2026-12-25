package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.scheduler.story.DefaultStoryGroupTaskPublisher$startPublish$publishJob$1$3$2", f = "DefaultStoryGroupTaskPublisher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170820bZy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170820bZy(Activity activity, VideoPublishEditModel videoPublishEditModel, 03KJ<String> r4, 03z4<? super C170820bZy> r5) {
        super(2, r5);
        this.LL = activity;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C170820bZy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultStoryGroupTaskPublisher@cdde.startPublish$publishJob$1$3$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Intent intentLIZ = 0GRI.LIZ(this.LL, new Bundle());
        0LH6 r0 = 0LH6.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        String str = (String) this.LLJJIJIIJIL.element;
        if (C170830bZz.LIZ.enable) {
            intentLIZ.putExtra("multi_publish_id", str);
            intentLIZ.putExtra("enter_from", videoPublishEditModel.getEnterFrom());
            intentLIZ.putExtra("enter_method", videoPublishEditModel.getShootEnterMethod());
        }
        Activity activity = this.LL;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intentLIZ, "Context_startActivity_1");
        018d.LIZ(intentLIZ, activity);
        03Ir.LJIILIIL(activity, intentLIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmra5rKyT4H/VloXZEU8+FRKq8C8XWGTc+QMuv+YkDPaECDvH+gFu6Zc1ljNnbnjbug40kGFZ2aVLrpfglFzMKchF0Ut4kdvBzLvvJUNWv5IEC8pHEH3WhGtKRgo6PalEq0VapSG85K2ulCQWohDEiPiLIZzhxE59VDByYZlJAUUQdtzo86GVTLVvT8PqycxQIRWuxZTl4HRTz1mYrL8CPr9aTUlHAYbZNeF/ZHy40N4vKy4i0Marnz1fZIuIPJ51RU/mnldw/XjM2NJ+BUaikr48sW6xB1df0r2F4bszGNoqjzJgeBkhPQg5Ye8GdC2vK0D6OOCTxeSK0ruLluijIlgjl9xwZCYTeEruJ6P2keAUo4zI0=", (String[]) null));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultStoryGroupTaskPublisher@cdde.startPublish$publishJob$1$3$2");
        return unit;
    }
}
