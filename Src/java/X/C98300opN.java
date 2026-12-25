package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.gamora.ugctemplate.c;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS63S0210000_22_I1;

/* renamed from: X.0opN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98300opN extends 02zD implements Function1<TextStickerTextWrap, Unit> {
    public final /* synthetic */ TextStickerData LL;
    public final /* synthetic */ c LLJJIJI;
    public final /* synthetic */ 18LP LLJJIJIIJIL;
    public final /* synthetic */ StickerItemModel LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ NLETrackSlot LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98300opN(TextStickerData textStickerData, c cVar, 18LP r4, StickerItemModel stickerItemModel, int i, boolean z, boolean z2, Integer num, NLETrackSlot nLETrackSlot) {
        super(1);
        this.LL = textStickerData;
        this.LLJJIJI = cVar;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = stickerItemModel;
        this.LLJJJ = i;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = nLETrackSlot;
    }

    public final Object invoke(Object obj) {
        InterfaceC96780omv interfaceC96780omvDx1;
        if (!this.LL.getAutoLineBreak()) {
            String[] strArr = new String[1];
            String textStr = this.LL.getTextStr();
            if (textStr == null) {
                textStr = "";
            }
            strArr[0] = textStr;
            this.LL.setTextWrapList(0304.LJ(new TextStickerTextWrap[]{1Rwo.LIZJ(strArr)}));
        }
        List<C103660oy1> listV3 = this.LLJJIJI.v3(0dNl.LIZ(this.LLJJIJIIJIL));
        InterfaceC89980obx interfaceC89980obx = (InterfaceC89980obx) this.LLJJIJI.s4().lM().LIZJ();
        TextStickerModel textStickerModelXs = (interfaceC89980obx == null || (interfaceC96780omvDx1 = interfaceC89980obx.dx1()) == null) ? null : interfaceC96780omvDx1.xs(this.LL, true, new AwS63S0210000_22_I1(this.LLJJJJ, this.LLJJJJLIIL, this.LLJJJJJIL, 7));
        if (textStickerModelXs == null) {
            this.LLJJIJI.LLJLILLLLZIIL++;
        }
        c cVar = this.LLJJIJI;
        StickerItemModel stickerItemModel = this.LLJJIJIL;
        TextStickerData textStickerData = this.LL;
        Integer numValueOf = Integer.valueOf(this.LLJJJ);
        Integer numValueOf2 = Integer.valueOf(o5.LJJIJ(this.LLJJIJI.y4()).size());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveCheckPoint=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(",isFreeLayer=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(",layer=");
        sbLIZ.append(this.LLJJJJJIL);
        cVar.D5("new_engine_add_finish", stickerItemModel, textStickerData, textStickerModelXs, listV3, numValueOf, numValueOf2, 02y4.LIZIZ(sbLIZ));
        if (this.LLJJJIL) {
            this.LLJJIJI.m5("new_engine_render_task_done");
        }
        return Unit.LIZ;
    }
}
