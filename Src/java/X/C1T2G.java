package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.location.LocationStickerModel;
import java.util.List;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1T2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T2G extends 0oWQ<LocationStickerModel> {
    public final Context LIZJ;
    public final String LIZLLL;
    public final 0OTw LJ;

    public C1T2G(Context context, 0oPt r2, 0OTw r3, String str) {
        super(context, r2);
        this.LIZJ = context;
        this.LIZLLL = str;
        this.LJ = r3;
    }

    public final String LIZ(StickerModel stickerModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append("/location_sticker/");
        sbLIZ.append(((LocationStickerModel) stickerModel).getId());
        sbLIZ.append(".png");
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1T2H, android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final View LIZIZ(StickerModel stickerModel) {
        String str;
        LocationStickerModel locationStickerModel = (LocationStickerModel) stickerModel;
        ?? c1t2h = new C1T2H(this.LIZJ, null);
        if (!locationStickerModel.getUseCapsuleStyle()) {
            c1t2h.LJJLI(new AwS561S0100000_40_I1(this, 819));
        }
        locationStickerModel.getInteractStickerStruct();
        c1t2h.LLLIIIL = 1Ent.COMPILE;
        PoiData poiData = locationStickerModel.getPoiData();
        if (poiData == null || (str = poiData.name) == null) {
            str = "";
        }
        c1t2h.LLLFZ = str;
        c1t2h.setText(str);
        c1t2h.LLLIIL = locationStickerModel.getUseCapsuleStyle();
        c1t2h.LLLIILIL = locationStickerModel.getAppearance();
        c1t2h.LLLIL = locationStickerModel.getUseLegacyDefaultStyle();
        c1t2h.LJJJLZIJ(0CE7.LJII(locationStickerModel.getTextSize(), c1t2h.getContext()));
        c1t2h.LJJLIIIJJI(locationStickerModel.getTheme());
        return c1t2h;
    }

    public final 0Aql LIZLLL() {
        return 0Aql.LOCATION;
    }

    public final StickerModel LJ(StickerModel stickerModel, int i, int i2) {
        LocationStickerModel locationStickerModel = (LocationStickerModel) stickerModel;
        return locationStickerModel.copy(BaseStickerModel.copy$default(locationStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, i, i2, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -385, 31, (Object) null), locationStickerModel.theme, locationStickerModel.poiData, locationStickerModel.clickable, locationStickerModel.textSize, locationStickerModel.isCutOff, locationStickerModel.useCapsuleStyle, locationStickerModel.appearance, locationStickerModel.useLegacyDefaultStyle);
    }
}
