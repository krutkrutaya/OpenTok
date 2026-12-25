package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0p3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105670p3a extends 02zD implements Function1<TextStyleModel, Unit> {
    public final /* synthetic */ 034A LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105670p3a(034A r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        00QU r0 = this.LL.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        if (((TextStickerModel) r0.LIZ).getCompatModel().getDrawBackgroundAsSingleRect()) {
            00QU r02 = this.LL.LLJJJJ;
            if (!034A.LJIJJ(((TextStickerModel) (r02 != null ? r02 : null).LIZ).getStreakTextStyleModel())) {
                this.LL.LJJIIJ();
            }
        }
        this.LL.LJIIIIZZ();
        return Unit.LIZ;
    }
}
