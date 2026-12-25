package X;

import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.link.LinkStickerModel;
import com.ss.android.ugc.aweme.urllink.model.LinkStickerStruct;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0ArW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65880ArW extends AbstractC65480Aqs<LinkStickerModel> {
    @Override // X.AbstractC65480Aqs
    public final 0349<?> LIZJ() {
        return new 0KKF(LJ().LIZLLL, LJ());
    }

    @Override // X.AbstractC65480Aqs
    public final StickerModel LJIIIIZZ(InteractStickerStruct interactStickerStruct) {
        LinkStickerStruct urlLinkSticker = interactStickerStruct.getUrlLinkSticker();
        if (urlLinkSticker == null) {
            return new LinkStickerModel(new BaseStickerModel(106, 0, (EnumC65410Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -2, 31, (DefaultConstructorMarker) null), 0, 19fU.DEFAULT, true, "", "", "Enabled", 100, 0);
        }
        return new LinkStickerModel(1J3n.LIZ(interactStickerStruct, EnumC65410Aql.LINK, 0, 0), 0, 19fU.DEFAULT, true, urlLinkSticker.getFullURL(), urlLinkSticker.getDisplayText(), urlLinkSticker.getLinkEnableStatus(), urlLinkSticker.getLinkRiskScore(), urlLinkSticker.getSafetyConclusion());
    }
}
