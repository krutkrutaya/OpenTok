package X;

import com.ss.android.ugc.aweme.feed.util.LiveHotReloadCepManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46540FRw extends 02zD implements Function0<0JEU> {
    public final /* synthetic */ LiveHotReloadCepManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46540FRw(LiveHotReloadCepManager liveHotReloadCepManager) {
        super(0);
        this.LL = liveHotReloadCepManager;
    }

    public final Object invoke() {
        return new 0JEU(this.LL.callback);
    }
}
