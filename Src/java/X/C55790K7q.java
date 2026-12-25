package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.cache.PreloadManager;
import com.ss.android.ugc.aweme.notice.api.helper.DmNoticeProxy;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0K7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55790K7q {
    public static int LIZIZ;
    public static final List<0J81> LIZLLL;
    public static final List<0J81> LJ;
    public static final boolean LJFF;
    public static final C55790K7q LIZ = new C55790K7q();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);

    static {
        0J81 r4 = 0J81.SKYLIGHT_SHOW_TIME;
        0J81 r3 = 0J81.ENTRANCE_LIST_SHOW_TIME;
        LIZLLL = 0304.LJIIJJI(new 0J81[]{r4, r3, 0J81.DM_SHOW_TIME});
        LJ = 0304.LJIIJJI(new 0J81[]{r4, r3});
        LJFF = !((DmNoticeProxy) ServiceManager.get().getService(DmNoticeProxy.class)).LIZJ();
    }

    public static void LIZ(RecyclerView.ViewHolder viewHolder) {
        0J81 r3;
        if (!PreloadManager.LIZ.get() || LIZJ.get()) {
            return;
        }
        if (viewHolder instanceof InterfaceC56050K8q) {
            r3 = 0J81.SKYLIGHT_SHOW_TIME;
        } else if (viewHolder instanceof C55490K6m) {
            r3 = 0J81.ENTRANCE_LIST_SHOW_TIME;
        } else if (!(viewHolder instanceof InterfaceC54980K4n)) {
            return;
        } else {
            r3 = 0J81.DM_SHOW_TIME;
        }
        if (r3 == null || !r3.getHasRecord().compareAndSet(false, true)) {
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.getEventKey());
        sbLIZ.append("  bind start");
        06BL.LJI("PreloadStatics", 02y4.LIZIZ(sbLIZ));
        View view = viewHolder.itemView;
        019e.LIZ(view, new 0M5R(view, viewHolder, r3));
    }

    public static void LIZIZ() {
        if (PreloadManager.LIZ.compareAndSet(false, true)) {
            087x r5 = 087x.SWITCH_TAB_TIMESTAMP;
            r5.trackTime();
            0J81.FRAGMENT_CREATE_TIME.intervalStart();
            0J81.FRAGMENT_VIEW_CREATE_TIME.intervalStart();
            0J81.SKYLIGHT_SHOW_TIME.intervalStart();
            0J81.ENTRANCE_DATA_READY_TIME.intervalStart();
            0J81.ENTRANCE_LIST_SHOW_TIME.intervalStart();
            0J81.DM_DATA_READY_TIME.intervalStart();
            0J81.DM_SHOW_TIME.intervalStart();
            087x r2 = 087x.LAUNCH_TO_TAB_INTERVAL;
            087x r4 = 087x.LAUNCH_TIMESTAMP;
            r2.setEventValue(r5.minus(r4));
            087x.MAIN_ACTIVITY_TO_TAB_INTERVAL.setEventValue(r5.minus(087x.MAIN_ACTIVITY_TIMESTAMP));
            087x.FIRST_INBOX_BUBBLE_TO_TAB_INTERVAL.setEventValue(r5.minus(087x.FIRST_INBOX_BUBBLE_TIMESTAMP));
            087x r22 = 087x.NOTICE_COUNT_TO_TAB_INTERVAL;
            087x r3 = 087x.NOTICE_COUNT_TIMESTAMP;
            r22.setEventValue(r5.minus(r3));
            087x.LAUNCH_TO_NOTICE_COUNT_INTERVAL.setEventValue(r3.minus(r4));
            int iLJIIIIZZ = 0BoG.LJIIIIZZ();
            int iLIZ = 0BoG.LJII().LIZ();
            int iLJIJJLI = 0Bhg.LL.LJIJJLI();
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("numCount= ");
            sbLIZ.append(iLJIIIIZZ);
            sbLIZ.append(", dotCount = ");
            sbLIZ.append(iLIZ);
            06BL.LJI("PreloadStatics", 02y4.LIZIZ(sbLIZ));
            long j = 0;
            087x.TOTAL_UNREAD_COUNT.setEventValue(iLJIIIIZZ > 0 ? iLJIIIIZZ : 0L);
            087x r0 = 087x.HAS_TAB_DOT;
            if (iLJIIIIZZ == 0 && iLIZ > 0) {
                j = 1;
            }
            r0.setEventValue(j);
            063X r52 = new 063X();
            for (087x r02 : 087x.values()) {
                r52.LIZLLL(r02.getEventValue(), r02.getEventKey());
            }
            r52.LIZLLL(iLJIJJLI, "inbox_total_unread_conv_count");
            047M.LJIIZILJ("inbox_switch_tab_perf", r52.LIZ);
        }
    }
}
