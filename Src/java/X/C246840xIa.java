package X;

import com.ss.android.ugc.aweme.filter.repository.internal.main.a;

/* renamed from: X.0xIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246840xIa<T> implements 03C7 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ a LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C246840xIa(boolean z, a aVar, int i) {
        this.LL = z;
        this.LLJJIJI = aVar;
        this.LLJJIJIIJIL = i;
    }

    public final void accept(Object obj) {
        02xm.LIZ("DefaultFilterRepository@352a.fetchDataWithReturn$fetch$1");
        C246790xIV c246790xIV = (C246790xIV) obj;
        if (this.LL) {
            04QJ.LIZLLL().d("viki filter, DefaultFilterRepository#fetchDataWithReturn -> forceRefresh");
        }
        if (c246790xIV.LIZ.LIZIZ.isEmpty()) {
            this.LLJJIJI.LJJIZ(this.LLJJIJIIJIL, c246790xIV.LIZ.LIZ);
        } else {
            a aVar = this.LLJJIJI;
            aVar.LJJIZ(this.LLJJIJIIJIL, aVar.LJJIJIL(c246790xIV).LIZ.LIZ);
        }
        02xm.LIZIZ("DefaultFilterRepository@352a.fetchDataWithReturn$fetch$1");
    }
}
