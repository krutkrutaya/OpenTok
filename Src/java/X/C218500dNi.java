package X;

import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.core.a;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import sv7.b;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.avatar.ChangAvatarActionStage$loadResourceAndPublish$1$2", f = "ChangAvatarActionStage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218500dNi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Effect LL;
    public final /* synthetic */ List<TextStickerData.Pair<0p84, StickerItemModel>> LLJJIJI;
    public final /* synthetic */ b LLJJIJIIJIL;
    public final /* synthetic */ 19PH LLJJIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218500dNi(Effect effect, List<? extends TextStickerData.Pair<0p84, ? extends StickerItemModel>> list, b bVar, 19PH r5, VideoPublishEditModel videoPublishEditModel, 03z4<? super C218500dNi> r7) {
        super(2, r7);
        this.LL = effect;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = bVar;
        this.LLJJIJIL = r5;
        this.LLJJJ = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C218500dNi(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        02xm.LIZ("ChangAvatarActionStage@89ff.loadResourceAndPublish$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Effect effect = this.LL;
        if (effect != null) {
            19PH r0 = this.LLJJIJIL;
            VideoPublishEditModel videoPublishEditModel = this.LLJJJ;
            b bVar = this.LLJJIJIIJIL;
            r0.getClass();
            a aVar = a.LIZ;
            0MGl r02 = new 0MGl(bVar);
            aVar.getClass();
            a.LIZ(videoPublishEditModel, effect, r02);
            videoPublishEditModel.creativeModel.nleInfoModel.isCanvasNleBackedImage = true;
        }
        List<TextStickerData.Pair<0p84, StickerItemModel>> list2 = this.LLJJIJI;
        b bVar2 = this.LLJJIJIIJIL;
        VideoPublishEditModel videoPublishEditModel2 = this.LLJJJ;
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            TextStickerData.Pair pair = (TextStickerData.Pair) it2.next();
            bVar2.LJLJJL().LJIIIZ().LJJII((0p84) pair.first);
            ((StickerItemModel) pair.second).uuid = ((0p85) pair.first).LIZIZ;
            InfoStickerModel infoStickerModel = videoPublishEditModel2.getInfoStickerModel();
            if (infoStickerModel != null && (list = infoStickerModel.stickers) != null) {
                Boolean.valueOf(list.add(pair.second));
            }
        }
        b bVar3 = this.LLJJIJIIJIL;
        VideoPublishEditModel videoPublishEditModel3 = this.LLJJJ;
        videoPublishEditModel3.getPreviewInfo().setPreviewVideoLength(bVar3.getDuration());
        videoPublishEditModel3.setNleData(bVar3.LJJIJL());
        19PH r2 = this.LLJJIJIL;
        VideoPublishEditModel videoPublishEditModel4 = this.LLJJJ;
        b bVar4 = this.LLJJIJIIJIL;
        r2.getClass();
        try {
            19PH.LIZIZ(videoPublishEditModel4, bVar4);
        } catch (Exception unused) {
        }
        this.LLJJIJIL.LIZJ(this.LLJJJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChangAvatarActionStage@89ff.loadResourceAndPublish$1$2");
        return unit;
    }
}
