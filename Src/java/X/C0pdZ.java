package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0pDZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pDZ extends 02zD implements Function1<BaseStickerModel, BaseStickerModel> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ NLETrackSlot LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0pDZ(float f, float f2, 03KK r4, 03KK r5, int i, int i2, NLETrackSlot nLETrackSlot, int i3, int i4) {
        super(1);
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = nLETrackSlot;
        this.LLJJJJJIL = i3;
        this.LLJJJJLIIL = i4;
    }

    public final Object invoke(Object obj) {
        int i = (int) this.LL;
        int i2 = (int) this.LLJJIJI;
        int i3 = this.LLJJIJIIJIL.element;
        int i4 = this.LLJJIJIL.element;
        float f = this.LLJJJ / 2.0f;
        float f2 = this.LLJJJIL / 2.0f;
        float f3 = (-this.LLJJJJ.getRotation()) % 360;
        int i5 = this.LLJJJJJIL;
        int i6 = this.LLJJJJLIIL;
        int i7 = this.LLJJJ;
        int i8 = this.LLJJJIL;
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, i, i2, f, f2, i3, i4, i5, i6, i7, i8, i7, i8, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f3, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -16809977, 31, (Object) null);
    }
}
