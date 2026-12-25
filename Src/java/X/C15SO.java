package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.Gift;

/* renamed from: X.15SO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C15SO extends C15SS<Gift> {
    public final Gift LJJI;
    public transient Gift.GiftPickerInfo.GiftInfo LJJIFFI;

    public C15SO(Gift gift) {
        super(1, gift);
        this.LJJI = gift;
    }

    @Override // X.C15SV
    public final String LIZJ() {
        return this.LIZIZ.describe;
    }

    @Override // X.C15SV
    public long LJI() {
        return this.LIZIZ.id;
    }

    @Override // X.C15SV
    public final ImageModel LJII() {
        return this.LIZIZ.image;
    }

    @Override // X.C15SV
    public final ImageModel LJIIIIZZ() {
        return this.LIZIZ.leftLogo;
    }

    @Override // X.C15SV
    public final String LJIIIZ() {
        String str;
        Gift.GiftPickerInfo.GiftInfo giftInfo = this.LJJIFFI;
        return (giftInfo == null || (str = giftInfo.giftName) == null) ? this.LIZIZ.name : str;
    }

    @Override // X.C15SV
    public final boolean LJJIIZ() {
        Gift giftFindGiftById;
        Gift.GiftPickerInfo.GiftInfo giftInfo = this.LJJIFFI;
        if (giftInfo != null) {
            giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(giftInfo.giftId);
        } else {
            giftFindGiftById = null;
        }
        if (giftFindGiftById == null) {
            giftFindGiftById = this.LIZIZ;
        }
        return C1656615So.LIZ(giftFindGiftById);
    }

    @Override // X.C15SS
    public final int LJJIIZI() {
        Gift.GiftPickerInfo.GiftInfo giftInfo = this.LJJIFFI;
        return giftInfo != null ? (int) giftInfo.giftPrice : this.LIZIZ.diamondCount;
    }
}
