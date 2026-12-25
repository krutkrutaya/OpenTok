package X;

import com.ss.android.ugc.aweme.edit.audio.enhance.AudioEnhanceParam;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.restore.DraftAlgorithmModelRestoreHandler$isResValid$2", f = "DraftAlgorithmModelRestoreHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18ME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18ME extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ C18MF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18ME(C18MF c18mf, 03z4<? super C18ME> r3) {
        super(2, r3);
        this.LL = c18mf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C18ME(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        02xm.LIZ("DraftAlgorithmModelRestoreHandler@5648.isResValid$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ.LJ.getClass();
        AudioEnhanceParam audioEnhanceParam = this.LL.LIZ.LJ.LJJJJIZL.audioEnhanceParam;
        boolean z = false;
        if (audioEnhanceParam != null && 0oNt.LIZ(audioEnhanceParam) && !0oYl.LIZ("unet_denoise_44k_music_model_v1.0")) {
            ((List) this.LL.LJ.getFirst()).add("requirement_ftgru");
            ((Map) this.LL.LJ.getSecond()).put("requirement_ftgru", 0304.LJ(new String[]{"unet_denoise_44k_music_model_v1.0"}));
        }
        InfoStickerModel infoStickerModelLJFF = this.LL.LIZ.LJ.LJFF();
        if (infoStickerModelLJFF != null && (list = infoStickerModelLJFF.stickers) != null && !list.isEmpty() && list != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                String str = ((StickerItemModel) next).pinAlgorithmFile;
                if (str != null && str.length() != 0) {
                    if (next != null && (!0oYl.LIZ("objectTracking"))) {
                        Boolean.valueOf(((ArrayList) this.LL.LIZLLL).add("objectTracking"));
                    }
                }
            }
        }
        if (this.LL.LIZ.LJ.LJJJJIZL.editMusicSyncMode) {
            boolean z2 = 0boS.LIZ;
            if (0boS.LIZIZ && !0oYl.LIZ("VideoMontage")) {
                ((ArrayList) this.LL.LIZLLL).add("VideoMontage");
            }
        }
        if (((ArrayList) this.LL.LIZJ).isEmpty() && ((ArrayList) this.LL.LIZLLL).isEmpty() && ((List) this.LL.LJ.getFirst()).isEmpty()) {
            z = true;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("DraftAlgorithmModelRestoreHandler@5648.isResValid$2");
        return boolValueOf;
    }
}
