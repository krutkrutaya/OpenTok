package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.social.sticker.BaseCreateSocialStickerHandler$dismissLoading$1$1$1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lIU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lIU extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Lifecycle LL;
    public final /* synthetic */ 0LHU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lIU(Lifecycle lifecycle, 0LHU r3) {
        super(0);
        this.LL = lifecycle;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Lifecycle lifecycle = this.LL;
        lifecycle.addObserver(new BaseCreateSocialStickerHandler$dismissLoading$1$1$1(lifecycle, this.LLJJIJI));
        return Unit.LIZ;
    }
}
