package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0Jo6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C121920Jo6 extends 01bB {
    public boolean LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    public C121920Jo6(Integer num, Aweme aweme) {
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = aweme;
    }

    public final void onPageSelected(int i) {
        Integer num = this.LLJJIJI;
        if (num == null || i != num.intValue()) {
            this.LL = true;
        } else if (this.LL) {
            05kO.LJIILIIL(this.LLJJIJIIJIL);
            this.LL = false;
        }
    }
}
