package X;

import android.content.Context;
import android.graphics.Point;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0oib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94100oib extends 02zD implements Function1<TextStickerTextWrap, Unit> {
    public final /* synthetic */ TextStickerData LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ TextStickerModel LLJJIJIIJIL;
    public final /* synthetic */ ArrayList<StickerItemModel> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ SingleImageData LLJJJIL;
    public final /* synthetic */ SingleImageData LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94100oib(TextStickerData textStickerData, Context context, TextStickerModel textStickerModel, ArrayList arrayList, int i, SingleImageData singleImageData, SingleImageData singleImageData2, AwS512S0100000_22_I1 awS512S0100000_22_I1) {
        super(1);
        this.LL = textStickerData;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = textStickerModel;
        this.LLJJIJIL = arrayList;
        this.LLJJJ = i;
        this.LLJJJIL = singleImageData;
        this.LLJJJJ = singleImageData2;
        this.LLJJJJJIL = awS512S0100000_22_I1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj) {
        this.LL.setEditCenterPoint(new Point(05ha.LIZIZ(this.LLJJIJI) / 2, 05ha.LIZ(this.LLJJIJI) / 2));
        this.LL.setTextWrapList(0304.LJ(new TextStickerTextWrap[]{obj}));
        this.LLJJIJIL.add(C102970owu.LIZJ(this.LLJJIJIIJIL.getId(), this.LL));
        if (this.LLJJIJIL.size() == this.LLJJJ) {
            this.LLJJJIL.getStickerInfo().getStickers().addAll(this.LLJJIJIL);
            if (this.LLJJJIL.getStickerInfo().getStickers() != this.LLJJJJ.getStickerInfo().getStickers()) {
                this.LLJJJJ.getStickerInfo().getStickers().addAll(this.LLJJIJIL);
            }
            Function0<Unit> function0 = this.LLJJJJJIL;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }
}
