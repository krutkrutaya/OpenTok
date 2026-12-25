package X;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.voice.PriorityConcurrencyGate", f = "BulletinVoiceDownloader.kt", l = {523}, m = "release")
/* renamed from: X.0qe1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193410qe1 extends 03z6 {
    public 03v2 LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C193430qe3 LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193410qe1(C193430qe3 c193430qe3, 03z4<? super C193410qe1> r2) {
        super(r2);
        this.LLJJIJIIJIL = c193430qe3;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PriorityConcurrencyGate@68d7.release$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJIIJIL.LIZIZ(this);
        02xm.LIZIZ("PriorityConcurrencyGate@68d7.release$1");
        return objLIZIZ;
    }
}
