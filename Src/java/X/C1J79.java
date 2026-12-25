package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel;
import java.util.ArrayList;
import l9o.t4;
import l9o.w3;

/* renamed from: X.1J79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J79 extends 0pDm<DonationStickerModel> {
    public final 0pET LJII;

    public C1J79(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 0pDq r14) {
        super(context, frameLayout, frameLayout2, lifecycleOwner, 0pDp.LIZIZ(r14), r14);
        0pET r0 = (0pET) r14.LIZIZ(02zz.LIZ(0pET.class));
        this.LJII = r0;
        w3 w3VarLIZIZ = r0.LIZIZ();
        ((ArrayList) w3VarLIZIZ.LLJLLIL).add(new 0pF8(this));
    }

    public final 0pD1<StickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner) {
        return new C1J7A(((0pDm) this).LIZ, (DonationStickerModel) stickerModel, ((0pDm) this).LIZIZ, t4Var, lifecycleOwner, ((0pDm) this).LJFF);
    }

    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
        DonationStickerModel donationStickerModel = (DonationStickerModel) stickerModel;
        return donationStickerModel.copy(BaseStickerModel.copy$default(donationStickerModel.getBaseStickerModel(), i, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, null, null, null, false, null, -2, 31, null), donationStickerModel.visible, donationStickerModel.clickable, donationStickerModel.name, donationStickerModel.iconUri, donationStickerModel.donateLink, donationStickerModel.addTime, donationStickerModel.orgId, donationStickerModel.orgType, donationStickerModel.fundraiserId, donationStickerModel.fundraiserOwnerId, donationStickerModel.fundraiserGoalDesc, donationStickerModel.displayStyle, donationStickerModel.initialTransformScale, donationStickerModel.legacyDonationNoDisplayStyleAttr, donationStickerModel.isDynamicRender);
    }

    public final 0Aql LIZLLL() {
        return 0Aql.DONATION;
    }
}
