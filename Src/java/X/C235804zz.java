package X;

import com.ss.android.ugc.feed.platform.ab.ComponentStrategy;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04zz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C235804zz extends 02zD implements Function0<ArrayList<ComponentStrategy>> {
    public C235804zz() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        03lN r2 = 03lN.NORMAL_PRIORITY;
        int type = r2.getType();
        03Vi r1 = 03Vi.FIRST_VIDEO_SHOW;
        arrayList.add(new ComponentStrategy("login_follow", type, r1.getMode(), (Long) null, false, false));
        arrayList.add(new ComponentStrategy("search_launch", r2.getType(), r1.getMode(), (Long) null, false, false));
        arrayList.add(new ComponentStrategy("inbox_enter_mob_event_by_push", r2.getType(), r1.getMode(), (Long) null, false, false));
        arrayList.add(new ComponentStrategy("search_widget", r2.getType(), r1.getMode(), (Long) null, false, false));
        03lN r3 = 03lN.HIGH_PRIORITY;
        arrayList.add(new ComponentStrategy("viewpager_paging_duration_component", r3.getType(), r1.getMode(), (Long) null, false, false));
        if (((Boolean) AnonymousClass0502.LIZ.getValue()).booleanValue()) {
            arrayList.add(new ComponentStrategy("right_container_chat_gpt", r2.getType(), 03Vi.START_UP_END.getMode(), (Long) null, false, false));
        }
        if ((AnonymousClass0508.LIZ() & 1) == 1) {
            arrayList.add(new ComponentStrategy("bottom_banner", r3.getType(), ((AnonymousClass0508.LIZ() & 2) == 2 ? 03Vi.SECOND_VIDEO_HAS_LEFT : 03Vi.FIRST_VIDEO_HAS_LEFT).getMode(), (Long) null, false, false));
        }
        if ((AnonymousClass0508.LIZ() & 4) == 4) {
            arrayList.add(new ComponentStrategy("bottom_button", r3.getType(), ((AnonymousClass0508.LIZ() & 8) == 8 ? 03Vi.SECOND_VIDEO_HAS_LEFT : 03Vi.FIRST_VIDEO_HAS_LEFT).getMode(), (Long) null, false, false));
        }
        return arrayList;
    }
}
