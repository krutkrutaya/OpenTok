package X;

/* renamed from: X.0loi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC97130loi implements Runnable {
    public final /* synthetic */ String LL = "homepage_explore";
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public RunnableC97130loi(Long l, String str, String str2, String str3) {
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final void LIZ() {
        063X r3 = new 063X();
        String str = this.LL;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJ(this.LLJJIJI, "explore_topic_id");
        r3.LJI("explore_topic", this.LLJJIJIIJIL, r2);
        r3.LJI("from_explore_page", this.LLJJIJIL, r2);
        String str2 = this.LLJJJ;
        if (str2 != null) {
            r3.LJFF("post_num", str2);
        }
        C047M.LJIIZILJ("ttexp_topic_scroll_end_show", r3.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExploreMobUtils@18af.logTopicScrollEndShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreMobUtils@18af.logTopicScrollEndShow$1");
        }
        02xm.LIZIZ("ExploreMobUtils@18af.logTopicScrollEndShow$1");
    }
}
