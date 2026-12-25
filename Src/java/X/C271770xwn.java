package X;

import com.ss.android.ugc.aweme.commerce.tools.music.CommerceToolsMusicService;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xwn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271770xwn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommerceToolsMusicService LL;
    public final /* synthetic */ AVMusic LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271770xwn(CommerceToolsMusicService commerceToolsMusicService, AVMusic aVMusic, Integer num) {
        super(0);
        this.LL = commerceToolsMusicService;
        this.LLJJIJI = aVMusic;
        this.LLJJIJIIJIL = num;
    }

    public final Object invoke() {
        this.LL.LJ(this.LLJJIJI, this.LLJJIJIIJIL);
        this.LL.LIZIZ(this.LLJJIJI);
        return Unit.LIZ;
    }
}
