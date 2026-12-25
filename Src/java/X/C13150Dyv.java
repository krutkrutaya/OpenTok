package X;

import com.bytedance.touchpoint.api.model.AdVideoContent;
import com.bytedance.touchpoint.api.model.AntiCheatContent;
import com.bytedance.touchpoint.api.model.CommonVideoContent;
import com.bytedance.touchpoint.api.model.EnterPageContent;
import com.bytedance.touchpoint.api.model.FeedAdsContent;
import com.bytedance.touchpoint.api.model.FeedAdsVideo;
import com.bytedance.touchpoint.api.model.FollowContent;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TaskEventContent;
import com.bytedance.touchpoint.api.model.UserActionContent;
import com.bytedance.touchpoint.api.model.WatchVideoTimeContent;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager;
import java.util.HashSet;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13150Dyv extends AbstractC13140Dyu implements 0Apb {
    public static int LLJL;
    public static String LLJLIL;
    public final 0AtY LLJJJJ;
    public int LLJJJJJIL;
    public String LLJJJJLIIL;
    public 038Y<Object, ? super String, ? super Integer, Unit> LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    public C13150Dyv(TaskEvent taskEvent) {
        super(taskEvent);
        this.LLJJJJ = new 0AtY();
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 0HFN());
    }

    @Override // X.InterfaceC13130Dyt
    public final void LIZ() {
        LLJL = this.LLJJJJJIL;
        LLJLIL = this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC13130Dyt
    public final void LIZIZ() {
        this.LLJJJJ.LIZ(this);
    }

    @Override // X.InterfaceC13130Dyt
    public final void LIZJ(TaskEventContent taskEventContent, 1DSK r4) {
        0BTW.LJIIIZ(this.LL, (Map) null);
    }

    @Override // X.InterfaceC13130Dyt
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC13130Dyt
    public final void LJ() {
        this.LLJJJJJIL = LLJL;
        this.LLJJJJLIIL = LLJLIL;
    }

    @Override // X.AbstractC13140Dyu
    public final void LJFF() {
        this.LLJJJJ.LIZIZ();
        LJIILLIIL("paused");
        this.LLJJL = null;
    }

    public final void LJI() {
    }

    public final void LJII() {
        036g r0;
        1DSw r8 = LJIILL();
        if (r8 == null || !r8.LIZ()) {
            return;
        }
        String str = this.LLJJJJLIIL;
        if (str == null) {
            str = "";
        }
        HashSet hashSet = 0D7G.LIZLLL;
        if (hashSet.contains(str)) {
            return;
        }
        int i = this.LLJJJJJIL + 1;
        this.LLJJJJJIL = i;
        if (this.LLJJL != null && i >= r8.LJ) {
            LJIILLIIL("finished");
        }
        BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager = this.LLJJJIL;
        if (baseTaskEventTimerPendantManager != null) {
            int i2 = this.LLJJJJJIL;
            int i3 = r8.LJ;
            if (baseTaskEventTimerPendantManager.LJJ() && (r0 = ((BaseTimerPendantManager) baseTaskEventTimerPendantManager).LLJJJJ) != null) {
                r0.LJJJLIIL(i2, i3);
            }
        }
        1DSw r02 = LJIILL();
        if (r02 == null || !r02.LIZ() || this.LLJJJJJIL < r02.LJ) {
            return;
        }
        1DSw r5 = LJIILL();
        if (r5 != null && r5.LIZ() && 1 != 0) {
            String str2 = r5.LIZ;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = r5.LJI;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = r5.LJFF;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = r5.LJII;
            if (str5 == null) {
                str5 = "";
            }
            int i4 = r5.LIZLLL;
            String str6 = r5.LIZIZ;
            if (str6 == null) {
                str6 = "";
            }
            TaskEventContent taskEventContentLIZ = 1DVq.LIZ(this.LL, "watch_feed_ads_time", new UserActionContent(new FeedAdsContent(new FeedAdsVideo(str2, str3, str4, str5, i4, str6, r5.LJ, System.currentTimeMillis())), (WatchVideoTimeContent) null, (CommonVideoContent) null, (CommonVideoContent) null, (CommonVideoContent) null, (AdVideoContent) null, (CommonVideoContent) null, (AntiCheatContent) null, (FollowContent) null, (EnterPageContent) null), (String) null);
            if (taskEventContentLIZ != null) {
                1DSk r4 = r02.LJIIIIZZ;
                if (r4 != null) {
                    r4.LIZ();
                }
                0HCV r52 = this.LLJJIJIIJIL;
                if (r52 != null) {
                    r52.LJIIL(taskEventContentLIZ, new 1DSj(r02));
                }
            }
        }
        BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager2 = this.LLJJJIL;
        if (baseTaskEventTimerPendantManager2 != null) {
            baseTaskEventTimerPendantManager2.LJJIJL(0L, new 0QDV());
        }
        String str7 = this.LLJJJJLIIL;
        String str8 = str7 != null ? str7 : "";
        hashSet.add(str8);
        0D7G.LIZJ.remove(str8);
    }

    public final 1DSw LJIILL() {
        String str = this.LLJJJJLIIL;
        if (str == null || str.length() == 0) {
            return null;
        }
        String str2 = this.LLJJJJLIIL;
        if (str2 == null) {
            str2 = "";
        }
        return (1DSw) 0D7G.LJ.get(str2);
    }

    public final void LJIILLIIL(String str) {
        038Y<Object, ? super String, ? super Integer, Unit> r2 = this.LLJJL;
        if (r2 == null) {
            return;
        }
        try {
            if (Intrinsics.LJI(str, "running")) {
                1DSw r0 = LJIILL();
                if (r0 == null || !r0.LIZ()) {
                    return;
                }
                String str2 = this.LLJJJJLIIL;
                if (str2 == null) {
                    str2 = "";
                }
                if (0D7G.LIZLLL.contains(str2)) {
                    return;
                }
            }
            r2.invoke(this.LLJJLIIIJLLLLLLLZ.getValue(), str, Integer.valueOf(this.LLJJJJJIL));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
