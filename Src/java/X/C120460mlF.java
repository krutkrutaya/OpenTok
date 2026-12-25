package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mlF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120460mlF implements InterfaceC102100lwj {
    public final /* synthetic */ Aweme LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ Activity LIZJ;

    public C120460mlF(Aweme aweme, Context context, 02LM r3) {
        this.LIZ = aweme;
        this.LIZIZ = context;
        this.LIZJ = r3;
    }

    @Override // X.InterfaceC102100lwj
    public final void LIZ(int i, boolean z) {
        if (!z) {
            0cyQ r1 = new 0cyQ(this.LIZIZ);
            r1.LIZIZ(2131840647);
            r1.LIZLLL();
        } else {
            if (i != 0) {
                ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJIIIZ(this.LIZJ, this.LIZ, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "graphic_detail", "long_press");
                return;
            }
            Bundle bundle = new Bundle();
            00fM.LJJIJL(bundle, "key_mix_add_aweme_info", this.LIZ);
            ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJJIIZ(this.LIZIZ, bundle, 3, "graphic_detail", "long_press");
        }
    }
}
