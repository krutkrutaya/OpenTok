package X;

import android.content.Context;
import android.graphics.PointF;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkShareFormat;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkStickerStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.attributionlink.AttributionLinkScenario;

/* renamed from: X.1J6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324061J6q implements InterfaceC102940Chm {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ 09OK LLJJIJIIJIL;

    public C324061J6q(Context context, Aweme aweme, 09OK r3) {
        this.LL = context;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r3;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct) {
        return false;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct, PointF pointF) {
        09P0 r1;
        09Od r0;
        09Od r02;
        FragmentManager supportFragmentManager;
        AttributionLinkStickerStruct attributionLinkStickerStruct = interactStickerStruct.getAttributionLinkStickerStruct();
        if (this.LL == null || attributionLinkStickerStruct == null) {
            return false;
        }
        String str = attributionLinkStickerStruct.getScenario() == AttributionLinkScenario.ATTRIBUTION_LINK_SCENARIO_MUSIC.getValue() ? "music" : "link";
        int i = attributionLinkStickerStruct.getShareFormat() == AttributionLinkShareFormat.ATTRIBUTION_LINK_SHARE_FORMAT_PHOTO_MODE.getValue() ? 1 : 0;
        Context context = this.LL;
        Aweme aweme = this.LLJJIJI;
        09OK r11 = this.LLJJIJIIJIL;
        0UF1 r4 = new 0UF1();
        0Uyl r2 = new 0Uyl();
        ((0UF4) r2).LIZ = context.getString(2131834601, attributionLinkStickerStruct.getTitle());
        r2.LIZ(new 0n32(i, context, attributionLinkStickerStruct, aweme, r11, str));
        r4.LIZIZ(new 0Uyl[]{r2});
        TuxActionSheet tuxActionSheetLIZJ = r4.LIZJ();
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(this.LL);
        if (c02lmLIZIZ != null && (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) != null) {
            tuxActionSheetLIZJ.show(supportFragmentManager, "dsp link action sheet");
        }
        063X r3 = new 063X();
        09OK r03 = this.LLJJIJIIJIL;
        String str2 = (r03 == null || (r02 = r03.LJIILLIIL) == null) ? null : r02.LIZ;
        063z r22 = 063x.LIZ;
        r3.LJI("enter_from", str2, r22);
        09OK r04 = this.LLJJIJIIJIL;
        r3.LJI("group_id", (r04 == null || (r0 = r04.LJIILLIIL) == null) ? null : r0.LIZLLL, r22);
        r3.LJI("channel", str, r22);
        r3.LIZJ(i, "is_photo");
        Music music = this.LLJJIJI.getMusic();
        r3.LJI("music_id", music != null ? music.getIdStr() : null, r22);
        r3.LJI("shared_dsp", attributionLinkStickerStruct.getTitle(), r22);
        047M.LJIIZILJ("link_share_click", r3.LIZ);
        09OK r05 = this.LLJJIJIIJIL;
        if (r05 == null || (r1 = r05.LJIILIIL) == null) {
            return true;
        }
        interactStickerStruct.getType();
        r1.LIZJ(true);
        return true;
    }
}
