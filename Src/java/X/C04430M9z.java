package X;

import java.util.Comparator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0M9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04430M9z extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<0J81> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04430M9z(List<? extends 0J81> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        0J81 r7 = (0J81) 03SI.LJL(new Comparator() { // from class: X.0Mqm
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Long.valueOf(((0J81) t).getInterval().LIZIZ), Long.valueOf(((0J81) t2).getInterval().LIZIZ));
            }
        }, this.LL);
        if (r7 != null) {
            0J81.HAS_DM.setValue(Integer.valueOf(0K7q.LJFF ? 1 : 0));
            0J81 r2 = 0J81.LAST_SHOW_SECTION;
            int i = C21610Mqn.LIZ[r7.ordinal()];
            r2.setValue(i != 1 ? i != 2 ? i != 3 ? "" : "dm" : "entrance_list" : "skylight");
            0J81 r6 = 0J81.SHOW_TOTAL_TIME;
            0J84 interval = r7.getInterval();
            r6.setValue(Long.valueOf(Math.max(0L, interval.LIZIZ - interval.LIZ)));
            0J84 interval2 = r7.getInterval();
            final long jMax = Math.max(0L, interval2.LIZIZ - interval2.LIZ);
            if (((Boolean) 03rs.LJJJI.getValue()).booleanValue()) {
                02yS.LIZLLL().execute(new Runnable() { // from class: X.0Mqo
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("PreloadStatics@8b16.reportBSRIfNeed$1");
                        try {
                            if (jMax > ((Number) 03rs.LJJJIL.getValue()).longValue() && jMax < 20000) {
                                0BC3.LIZ(new 0Aji(0Ae4.INBOX, 0AgS.INBOX_SECTION_TTI_TIME, (String) null, 0L, 28));
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("PreloadStatics@8b16.reportBSRIfNeed$1");
                        }
                        02xm.LIZIZ("PreloadStatics@8b16.reportBSRIfNeed$1");
                    }
                });
            }
            063X r9 = new 063X();
            for (0J81 r22 : 0J81.values()) {
                int eventType = r22.getEventType();
                if (eventType == 0) {
                    String eventKey = r22.getEventKey();
                    0J84 interval3 = r22.getInterval();
                    r9.LIZLLL(Math.max(0L, interval3.LIZIZ - interval3.LIZ), eventKey);
                } else if (eventType == 1) {
                    Object obj = r22.getValue().LIZ;
                    if (obj instanceof String) {
                        r9.LJFF(r22.getEventKey(), (String) obj);
                    } else {
                        r9.LJ(obj, r22.getEventKey());
                    }
                }
            }
            String str = 0HWg.LIZ;
            r9.LJFF("inbox_session_id", str != null ? str : "");
            047M.LJIIZILJ("inbox_section_tti_perf", r9.LIZ);
        }
        return Unit.LIZ;
    }
}
