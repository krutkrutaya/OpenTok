package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.location.LocationStickerModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import l9o.t4;
import l9o.w3;

/* renamed from: X.1T2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T2F extends 0pDm<LocationStickerModel> {
    public final 0pET LJII;
    public final InterfaceC339741SwO LJIIIIZZ;

    public C1T2F(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 0pEU r7, 0pDq r8) {
        super(context, frameLayout, frameLayout2, lifecycleOwner, r7, r8);
        0pET r1 = (0pET) r8.LIZIZ(02zz.LIZ(0pET.class));
        this.LJII = r1;
        this.LJIIIIZZ = (InterfaceC339741SwO) r8.LIZIZ(02zz.LIZ(InterfaceC339741SwO.class));
        w3 w3VarLIZIZ = r1.LIZIZ();
        ((ArrayList) w3VarLIZIZ.LLJLLIL).add(new 0pF4(this));
    }

    public final 0pD1<LocationStickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner) {
        LocationStickerModel locationStickerModel = (LocationStickerModel) stickerModel;
        return new C1T2I(((0pDm) this).LIZ, locationStickerModel.copy(locationStickerModel.baseStickerModel, locationStickerModel.theme, locationStickerModel.poiData, locationStickerModel.clickable, locationStickerModel.textSize, locationStickerModel.isCutOff, locationStickerModel.useCapsuleStyle, locationStickerModel.appearance, locationStickerModel.useLegacyDefaultStyle), ((0pDm) this).LIZIZ, this.LJIIIIZZ, t4Var, lifecycleOwner, ((0pDm) this).LJFF);
    }

    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
        LocationStickerModel locationStickerModel = (LocationStickerModel) stickerModel;
        return locationStickerModel.copy(BaseStickerModel.copy$default(locationStickerModel.getBaseStickerModel(), i, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -2, 31, (Object) null), locationStickerModel.theme, locationStickerModel.poiData, locationStickerModel.clickable, locationStickerModel.textSize, locationStickerModel.isCutOff, locationStickerModel.useCapsuleStyle, locationStickerModel.appearance, locationStickerModel.useLegacyDefaultStyle);
    }

    public final 0Aql LIZLLL() {
        return 0Aql.LOCATION;
    }

    public final void LJI(0pEK r1, 0pCr r2, 0owb r3, String str, Function1 function1) {
    }
}
