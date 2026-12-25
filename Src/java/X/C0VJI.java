package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.GroupInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import com.ss.android.ugc.aweme.network.model.GroupInviteInfoModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.GroupSharePackage;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.ShareGroup$inviteNotMufToGroup$2", f = "ShareGroup.kt", l = {133}, m = "invokeSuspend")
/* renamed from: X.0vJI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vJI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<IMUser> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0vJI(String str, List<? extends IMUser> list, 03z4<? super C0vJI> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0vJI(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        GroupInviteInfoModel groupInviteInfoModel;
        String nickname;
        02xm.LIZ("ShareGroup@8dc3.inviteNotMufToGroup$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0Je0 r0 = 0Je0.LIZ;
                String str = this.LLJJIJI;
                this.LL = 1;
                obj = 0Je0.LJIILIIL(str, 0, this, 6);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ShareGroup@8dc3.inviteNotMufToGroup$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            groupInviteInfoModel = (GroupInviteInfoModel) obj;
        } catch (Exception unused) {
            groupInviteInfoModel = null;
        }
        if (groupInviteInfoModel == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ShareGroup@8dc3.inviteNotMufToGroup$2");
            return unit;
        }
        0Qru r1 = new 0Qru();
        String inviteUrl = groupInviteInfoModel.getInviteUrl();
        if (inviteUrl == null) {
            inviteUrl = "";
        }
        ((0Qrt) r1).LJFF = inviteUrl;
        ((0Qrt) r1).LIZ = "group";
        GroupSharePackage groupSharePackage = new GroupSharePackage(r1);
        UrlModel urlModel = new UrlModel();
        String[] strArr = new String[1];
        GroupInfo groupInfo = groupInviteInfoModel.getGroupInfo();
        strArr[0] = groupInfo != null ? groupInfo.avatarUrl : null;
        urlModel.setUrlList(0304.LJIILJJIL(strArr));
        Bundle bundle = ((BaseSharePackage) groupSharePackage).extras;
        00fM.LJJIL("invite_id", groupInviteInfoModel.getInviteId(), bundle);
        Long expiredAt = groupInviteInfoModel.getExpiredAt();
        if (expiredAt != null) {
            bundle.putLong("expired_at", expiredAt.longValue());
        }
        00fM.LJJIJL(bundle, "group", groupInviteInfoModel.getGroupInfo());
        00fM.LJJIJL(bundle, "video_cover", urlModel);
        00fM.LJJIL("enter_method", "button", bundle);
        00fM.LJJIL("cancel_toast", "true", bundle);
        User userLIZLLL = 09RX.LIZLLL();
        if (userLIZLLL != null && (nickname = userLIZLLL.getNickname()) != null) {
            00fM.LJJIL("inviter_name", nickname, bundle);
        }
        ShareFeature shareFeatureLIZ = ShareFeature.LIZ.LIZ();
        if (shareFeatureLIZ != null) {
            shareFeatureLIZ.LJJIIZI(groupSharePackage, this.LLJJIJIIJIL);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ShareGroup@8dc3.inviteNotMufToGroup$2");
        return unit2;
    }
}
