package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUgcComment;
import java.util.List;

/* renamed from: X.10Uz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2476810Uz implements InterfaceC2502410c1, 06kr {
    public final /* synthetic */ List<TakoUgcComment> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0MYJ LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C2476810Uz(List<TakoUgcComment> list, String str, 0MYJ r3, int i) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
    }

    @Override // X.InterfaceC2502410c1
    public final int LIZ() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC2502410c1
    public final List<TakoUgcComment> LIZIZ() {
        return this.LL;
    }

    @Override // X.InterfaceC2502410c1
    public final String getSourceId() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2502410c1
    public final 0MYJ getSourceLocateInfo() {
        return this.LLJJIJIIJIL;
    }
}
