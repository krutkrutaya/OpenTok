package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188990iTs extends 02zD implements Function2<Integer, String, Unit> {
    public final /* synthetic */ 0IYx LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 063X LLJJIJIIJIL;
    public final /* synthetic */ LivePreviewPlayerVM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188990iTs(0IYx r2, long j, 063X r5, LivePreviewPlayerVM livePreviewPlayerVM) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = livePreviewPlayerVM;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        this.LL.LJJLIIIJLLLLLLLZ = new Pair(Long.valueOf(this.LLJJIJI), Boolean.TRUE);
        this.LLJJIJIIJIL.LIZJ(iIntValue, "guest_cnt");
        this.LLJJIJIIJIL.LJFF("multi_layout_key", (String) obj2);
        this.LLJJIJIL.Ta3(this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
