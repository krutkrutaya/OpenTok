package X;

import android.view.View;
import com.bytedance.android.livesdk.base.widget.StickerContainerWidget;
import com.bytedance.android.livesdk.model.RoomSticker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XE1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XE1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<17yE> LL;
    public final /* synthetic */ StickerContainerWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XE1(List<? extends 17yE> list, StickerContainerWidget stickerContainerWidget) {
        super(0);
        this.LL = list;
        this.LLJJIJI = stickerContainerWidget;
    }

    public final Object invoke() {
        List<17yE> list = this.LL;
        StickerContainerWidget stickerContainerWidget = this.LLJJIJI;
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            View view = (17yE) it2.next();
            stickerContainerWidget.LLJJJ.add(view.getSticker());
            ((ArrayList) stickerContainerWidget.LLJJJIL).add(view);
            17yF r1 = stickerContainerWidget.LLJJIJIL;
            if (r1 != null) {
                r1.P(view, (RoomSticker) null);
                r1.addView(view);
            }
            ((ArrayList) stickerContainerWidget.LLJJJJ).remove(view);
        }
        return Unit.LIZ;
    }
}
