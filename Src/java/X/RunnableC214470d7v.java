package X;

import com.ss.android.ugc.aweme.detail.component.biz.DetailPerfMonitorComponent;

/* renamed from: X.0d7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC214470d7v implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ DetailPerfMonitorComponent LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;

    public RunnableC214470d7v(long j, long j2, long j3, String str, DetailPerfMonitorComponent detailPerfMonitorComponent, Integer num) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = j3;
        this.LLJJIJIL = str;
        this.LLJJJ = detailPerfMonitorComponent;
        this.LLJJJIL = num;
    }

    public final void LIZ() {
        063X r2 = new 063X();
        r2.LIZLLL(this.LL, "start_to_page_create");
        r2.LIZLLL(this.LLJJIJI, "start_to_ui_frame");
        r2.LIZLLL(this.LLJJIJIIJIL, "total");
        r2.LJFF("enter_from", this.LLJJIJIL);
        r2.LIZJ(1, "is_success");
        r2.LIZJ(this.LLJJJ.Us(), "use_saf");
        Integer num = this.LLJJJ.LLJJIJIIJIL;
        r2.LIZJ(num != null ? num.intValue() : 0, "enter_list_count");
        Integer num2 = this.LLJJJIL;
        if (num2 != null) {
            r2.LIZJ(num2.intValue(), "current_list_count");
        }
        047M.LJIIZILJ("rd_feed_component_detail_perf_event", r2.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DetailPerfMonitorComponent@a873.mobSuccess$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DetailPerfMonitorComponent@a873.mobSuccess$1");
        }
        02xm.LIZIZ("DetailPerfMonitorComponent@a873.mobSuccess$1");
    }
}
