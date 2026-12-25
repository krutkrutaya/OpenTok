package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0pEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C108670pEo implements 1T3c {
    public final /* synthetic */ 18rq LIZ;

    public C108670pEo(18rq r1) {
        this.LIZ = r1;
    }

    public final boolean LIZ(int i, boolean z) {
        01eO<0JbW> r0;
        NLETrackSlot nLETrackSlotLLZZZIL;
        18LM r02 = this.LIZ.r3();
        if (r02 != null && (nLETrackSlotLLZZZIL = r02.LLZZZIL()) != null && l.LLLLIIIILLL(nLETrackSlotLLZZZIL)) {
            return true;
        }
        18rq r1 = this.LIZ;
        if (r1.LLJLLL || r1.LLJZ) {
            return true;
        }
        C0p58 c0p58L4 = r1.L4();
        if (((c0p58L4 == null || (r0 = c0p58L4.q4()) == null) ? null : r0.LIZJ()) == 0JbW.VISIBLE) {
            return true;
        }
        if (z) {
            return false;
        }
        return !this.LIZ.Y4(i);
    }

    public final void LIZIZ(BaseStickerModel baseStickerModel) {
        int id = baseStickerModel.getId();
        18rq r4 = this.LIZ;
        List listJ2 = r4.j2();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listJ2) {
            if (((LyricStickerModel) obj).getBaseStickerModel().getId() != id) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LyricStickerModel lyricStickerModel = (LyricStickerModel) it.next();
            arrayList2.add(lyricStickerModel.copy(BaseStickerModel.copy$default(lyricStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, baseStickerModel.getTranslateX(), baseStickerModel.getTranslateY(), baseStickerModel.getScale(), baseStickerModel.getRotation(), 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -31457281, 31, (Object) null), lyricStickerModel.uuid, lyricStickerModel.clipStart, lyricStickerModel.clipEnd, lyricStickerModel.musicId, lyricStickerModel.lyricId, lyricStickerModel.musicName, lyricStickerModel.lyricStyleUrs, lyricStickerModel.selectedFrom, lyricStickerModel.lyricStyleEffectId, lyricStickerModel.recommendWidth, lyricStickerModel.recommendHeight, lyricStickerModel.initialTrimInfo, lyricStickerModel.textStickerModels, lyricStickerModel.fallbackFonts, lyricStickerModel.enabled));
        }
        r4.O(arrayList2, EnumC104250oyy.COMMIT);
    }

    public final boolean LIZJ(int i) {
        return this.LIZ.Y4(i);
    }

    public final Integer LIZLLL() {
        return null;
    }

    public final Integer LJ() {
        return null;
    }
}
