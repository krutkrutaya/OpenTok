package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import java.util.List;
import l9o.t4;

/* renamed from: X.0pEN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pEN implements C0pE0 {
    @Override // X.C0pE0
    public final AbstractC108390pDm LIZ(final Context context, final FrameLayout frameLayout, final FrameLayout frameLayout2, final LifecycleOwner lifecycleOwner, 1SwO r12, C0pET c0pET, final C0pEU c0pEU, final C108430pDq c108430pDq) {
        return new AbstractC108390pDm<LyricStickerModel>(context, frameLayout, frameLayout2, lifecycleOwner, c0pEU, c108430pDq) { // from class: X.0pEM
            public final 1SwO LJII;

            {
                this.LJII = (1SwO) c108430pDq.LIZIZ(02zz.LIZ(1SwO.class));
            }

            @Override // X.AbstractC108390pDm
            public final C0pD1<LyricStickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner2) {
                return new C0pEL(this.LIZ, (LyricStickerModel) stickerModel, this.LIZIZ, t4Var, lifecycleOwner2, this.LJFF);
            }

            @Override // X.AbstractC108390pDm
            public final StickerModel LIZJ(StickerModel stickerModel, int i) {
                LyricStickerModel lyricStickerModel = (LyricStickerModel) stickerModel;
                if (!C0p42.LIZJ(lyricStickerModel.getBaseStickerModel())) {
                    C0p42.LJ(lyricStickerModel.getBaseStickerModel(), this.LJII.LJIJJ());
                }
                return lyricStickerModel.copy(BaseStickerModel.copy$default(lyricStickerModel.getBaseStickerModel(), i, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -2, 31, (Object) null), lyricStickerModel.uuid, lyricStickerModel.clipStart, lyricStickerModel.clipEnd, lyricStickerModel.musicId, lyricStickerModel.lyricId, lyricStickerModel.musicName, lyricStickerModel.lyricStyleUrs, lyricStickerModel.selectedFrom, lyricStickerModel.lyricStyleEffectId, lyricStickerModel.recommendWidth, lyricStickerModel.recommendHeight, lyricStickerModel.initialTrimInfo, lyricStickerModel.textStickerModels, lyricStickerModel.fallbackFonts, lyricStickerModel.enabled);
            }

            @Override // X.AbstractC108390pDm
            public final 0Aql LIZLLL() {
                return 0Aql.LYRIC_STICKER;
            }
        };
    }
}
