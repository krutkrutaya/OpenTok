package X;

import android.view.View;
import com.ss.android.ugc.tiktok.anchor.StickerAnchorMaker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0n65, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n65 extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ StickerAnchorMaker LL;
    public final /* synthetic */ AnonymousClass0346 LLJJIJI;
    public final /* synthetic */ 063X LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n65(StickerAnchorMaker stickerAnchorMaker, AnonymousClass0346 anonymousClass0346, 063X r4) {
        super(1);
        this.LL = stickerAnchorMaker;
        this.LLJJIJI = anonymousClass0346;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        if (Intrinsics.LJI(this.LL.LLJJLIIIJLLLLLLLZ, "template")) {
            this.LL.LJIILL(this.LLJJIJI, this.LLJJIJIIJIL);
        } else {
            StickerAnchorMaker stickerAnchorMaker = this.LL;
            stickerAnchorMaker.getClass();
            stickerAnchorMaker.LJJJLZIJ(new 0K3s(stickerAnchorMaker));
        }
        return Unit.LIZ;
    }
}
