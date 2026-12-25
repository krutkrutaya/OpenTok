package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C114090aBt implements Function1 {
    public final Object invoke(Object obj) {
        Set set = 0TBq.LIZ;
        int iIntValue = ((Integer) obj).intValue();
        if (iIntValue == 2) {
            0TBq.LIZ.addAll(04jJ.LIZJ(IInteractService.class).nT());
        } else if (iIntValue == 4) {
            Iterator it2 = 04jJ.LIZJ(IInteractService.class).CD1().iterator();
            while (it2.hasNext()) {
                0TBq.LIZ.add(Long.valueOf(((User) it2.next()).getId()));
            }
        }
        return Unit.LIZ;
    }
}
