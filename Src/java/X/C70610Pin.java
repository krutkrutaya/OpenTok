package X;

import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.programmedlive.ui.CastersBackgroundWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70610Pin extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ CastersBackgroundWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70610Pin(CastersBackgroundWidget castersBackgroundWidget) {
        super(1);
        this.LL = castersBackgroundWidget;
    }

    public final Object invoke(Object obj) {
        ImageModel imageModel;
        int iIntValue = ((Number) obj).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("received bar view top = ");
        sbLIZ.append(iIntValue);
        C06Q7.LJIIIZ("CastersBackgroundWidget", 02y4.LIZIZ(sbLIZ));
        CastersBackgroundWidget castersBackgroundWidget = this.LL;
        if (iIntValue <= 0) {
            castersBackgroundWidget.getClass();
        } else {
            Room room = castersBackgroundWidget.LL;
            List listLIZ = null;
            if (room == null || room.background == null) {
                030Z r2 = (030Z) castersBackgroundWidget.LLJJIJI.getValue();
                if (r2 != null) {
                    08hw r1 = new 08hw();
                    r1.LIZIZ = 2131107730;
                    r2.setImageDrawable(r1.LIZ(((Widget) castersBackgroundWidget).context));
                }
            } else {
                View view = (View) castersBackgroundWidget.LLJJIJI.getValue();
                if (view != null) {
                    08hw r12 = new 08hw();
                    r12.LIZ = Integer.valueOf(ColorProtector.parseColor("#99000000"));
                    view.setForeground(r12.LIZ(((Widget) castersBackgroundWidget).context));
                }
                0IuC r13 = 0Iu5.LIZ().LIZLLL(new 0qqd(iIntValue));
                Room room2 = castersBackgroundWidget.LL;
                if (room2 != null && (imageModel = room2.background) != null) {
                    listLIZ = 0LBG.LIZ(imageModel);
                }
                r13.setUrls(listLIZ);
                r13.LJJ((View) castersBackgroundWidget.LLJJIJI.getValue());
            }
        }
        return Unit.LIZ;
    }
}
