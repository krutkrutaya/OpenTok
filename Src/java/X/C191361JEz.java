package X;

/* renamed from: X.1JEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191361JEz<T> implements C03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C191361JEz(long j, boolean z) {
        this.LL = j;
        this.LLJJIJI = z;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("MultiMatchStateMatching@ddf9.requestProgressBarEffectOnDropOffIfNeeded$3");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dropOffEffect failed, battleId = ");
        sbLIZ.append(this.LL);
        06Q7.LJFF("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ), th);
        if (this.LLJJIJI) {
            C1JUH.LJJII("drop_off_progress_bar_effect", th);
        } else {
            C1JUH.LJJIFFI("drop_off_progress_bar_effect", th);
        }
        02xm.LIZIZ("MultiMatchStateMatching@ddf9.requestProgressBarEffectOnDropOffIfNeeded$3");
    }
}
