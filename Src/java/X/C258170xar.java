package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258170xar extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ MobileEffect LLJJIJIIJIL;
    public final /* synthetic */ ShortVideoContext LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ MyEffectsViewModel LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C258170xar(int i, int i2, 02LM r4, ShortVideoContext shortVideoContext, MyEffectsViewModel myEffectsViewModel, MobileEffect mobileEffect, String str) {
        super(1);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = mobileEffect;
        this.LLJJIJIL = shortVideoContext;
        this.LLJJJ = r4;
        this.LLJJJIL = i2;
        this.LLJJJJ = myEffectsViewModel;
    }

    public final Object invoke(Object obj) {
        Map<String, String> mapLIZIZ = C258160xaq.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        mapLIZIZ.put("button_name", "delete");
        C227510wnP.LJ("prop_share_window_click", mapLIZIZ);
        C258160xaq.LIZJ(this.LLJJJ, this.LLJJIJIL, this.LLJJIJIIJIL, this.LL, this.LLJJJIL, this.LLJJJJ);
        return Unit.LIZ;
    }
}
