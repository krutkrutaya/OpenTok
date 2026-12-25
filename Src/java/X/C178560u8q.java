package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0u8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178560u8q extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0NvR LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178560u8q(0NvR r2, Aweme aweme, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        this.LL.LJJIIZI();
        0NvR r3 = this.LL;
        r3.LLJJJJJIL.storeInt("ai_comment_banner_counter_hide", r3.LLJJJJJIL.getInt("ai_comment_banner_counter_hide", 0) + 1);
        0NvR r4 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LLJJJJJIL.getString("ai_comment_banner_interacted_video_ids", ""));
        sbLIZ.append(',');
        sbLIZ.append(this.LLJJIJI.getAid());
        r4.LLJJJJJIL.storeString("ai_comment_banner_interacted_video_ids", 02y4.LIZIZ(sbLIZ));
        0NvR r0 = this.LL;
        String str = this.LLJJIJIIJIL;
        Aweme aweme = this.LLJJIJI;
        r0.getClass();
        0NvR.LJJIJ(aweme, "hide", str);
        return Unit.LIZ;
    }
}
