package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareModel;
import com.ss.android.ugc.aweme.share.base.model.ShareContentType;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;

/* renamed from: X.1GwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269051GwF extends 1VGa {
    public final BulletinShareModel LIZ;
    public final Activity LIZIZ;

    public C269051GwF(BulletinShareModel bulletinShareModel, C02LM c02lm) {
        this.LIZ = bulletinShareModel;
        this.LIZIZ = c02lm;
    }

    public final String LIZ() {
        return this.LIZ.shareDesc;
    }

    public final String LIZIZ() {
        return this.LIZ.bulletinId;
    }

    public final String LIZJ() {
        return "bulletin_board_invite";
    }

    public final ShareContentType[] LIZLLL() {
        return new ShareContentType[]{ShareContentType.LINK};
    }

    public final ShareModel LJ() {
        return new ShareModel(this.LIZ.bulletinInfo);
    }

    public final Bundle LJFF() {
        Integer num;
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("app_name", this.LIZIZ.getString(2131827362), bundle);
        C128000fM.LJJIL("channel_id", this.LIZ.bulletinId, bundle);
        int i = this.LIZ.identity;
        EnumC268561GvS enumC268561GvS = EnumC268561GvS.IDENTITY_CREATOR;
        bundle.putInt("is_author", i == enumC268561GvS.getValue() ? 1 : 0);
        if (this.LIZ.identity == enumC268561GvS.getValue() || (num = this.LIZ.subscribeStatus) == null) {
            bundle.putInt("is_subscribed", -1);
        } else {
            bundle.putInt("is_subscribed", num.intValue());
        }
        C128000fM.LJJIJL(bundle, "bulletin_info_cover", this.LIZ.bulletinInfo.avatarUrl);
        C128000fM.LJJIL("enter_from", "bulletin_board_detail_page", bundle);
        return bundle;
    }

    public final String LJI() {
        return this.LIZ.shareTitle;
    }

    public final String LJII() {
        return this.LIZ.shareUrl;
    }
}
