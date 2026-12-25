package X;

/* renamed from: X.0nLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC59860nLb implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL = "faq_topic_list";
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC59860nLb(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIL = str3;
    }

    public final void LIZ() {
        063X r3 = new 063X();
        13mb.LIZ(r3);
        String str = this.LL;
        063z r2 = 063x.LIZ;
        r3.LJI("faq_id", str, r2);
        r3.LJI("faq_type", this.LLJJIJI, r2);
        r3.LJI("faq_list_type", this.LLJJIJIIJIL, r2);
        r3.LJI("faq_topic", this.LLJJIJIL, r2);
        047M.LJIIZILJ("show_topics_question", r3.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FaqEventTrack@30b9.trackShowTopicsQuestion$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FaqEventTrack@30b9.trackShowTopicsQuestion$1");
        }
        02xm.LIZIZ("FaqEventTrack@30b9.trackShowTopicsQuestion$1");
    }
}
