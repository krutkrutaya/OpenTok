package X;

import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewStartLiveWidget;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.modecontainer.GameModeContainer$onSelect$1", f = "GameModeContainer.kt", l = {314}, m = "invokeSuspend")
/* renamed from: X.0hJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155180hJv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C194150ifg LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155180hJv(C194150ifg c194150ifg, 03z4<? super C155180hJv> r3) {
        super(2, r3);
        this.LLJJIJI = c194150ifg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C155180hJv(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameModeContainer@a90a.onSelect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long millis = TimeUnit.SECONDS.toMillis(1L) / 2;
            this.LL = 1;
            if (03zw.LIZIZ(millis, this) == objLJFF) {
                02xm.LIZIZ("GameModeContainer@a90a.onSelect$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        C193040idt.LIZ(02zz.LIZ(PreviewStartLiveWidget.class), this.LLJJIJI.getStartLiveContainerFromXml(), new 039i[0], true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameModeContainer@a90a.onSelect$1");
        return unit;
    }
}
