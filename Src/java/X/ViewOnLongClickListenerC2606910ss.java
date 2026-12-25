package X;

import android.view.View;
import com.ss.android.ugc.aweme.nimblecard.tako.model.Event;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewOnLongClickListenerC2606910ss implements View.OnLongClickListener {
    public final /* synthetic */ List<Event> LL;
    public final /* synthetic */ 0O7h LLJJIJI;

    public ViewOnLongClickListenerC2606910ss(List<Event> list, 0O7h r2) {
        this.LL = list;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        Object next;
        List<Event> list = this.LL;
        0O7h r3 = this.LLJJIJI;
        for (Event event : list) {
            Iterator it = r3.LIZIZ().LLJJIJIIJIL.LIZJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((0NSu) next).getName(), event.eventName)) {
                    break;
                }
            }
            0NSu r2 = (0NSu) next;
            if (r2 != null) {
                String str = event.condition;
                if (str != null) {
                    if (str.length() > 0) {
                        Object objLJIJJLI = r3.LJIJJLI(event.condition);
                        if (Intrinsics.LJI(objLJIJJLI instanceof Boolean ? objLJIJJLI : null, Boolean.TRUE)) {
                        }
                    }
                }
                Map map = event.params;
                r3.LIZ();
                r2.LIZ(map, r3, r3.LJIIZILJ());
            }
        }
        return true;
    }
}
