package X;

import com.ss.lyrax.live_core.core.ILiveStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XIT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XIT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ILiveStream LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XIT(ILiveStream iLiveStream, String str, Object obj, int i, boolean z, boolean z2, int i2, String str2) {
        super(0);
        this.LL = iLiveStream;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = str2;
    }

    public final Object invoke() {
        this.LL.LJJIIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
        return Unit.LIZ;
    }
}
