package X;

import com.ss.android.ugc.aweme.feed.controller.PlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ksC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0ksC implements Function1 {
    public final /* synthetic */ PlayerController LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public /* synthetic */ C0ksC(PlayerController playerController, Aweme aweme, int i) {
        this.LL = playerController;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return PlayerController.LLIILII(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (Aweme) obj);
    }
}
