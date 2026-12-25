package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.manager.MAFListManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.manager.MAFListManager$loadMAFCache$2", f = "MAFListManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0HdA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39930HdA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MAFListManager LL;
    public final /* synthetic */ 09mW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39930HdA(MAFListManager mAFListManager, 09mW r3, 03z4<? super C39930HdA> r4) {
        super(2, r4);
        this.LL = mAFListManager;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C39930HdA(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listLJIILLIIL;
        02xm.LIZ("MAFListManager@bd1e.loadMAFCache$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MAFListManager mAFListManager = this.LL;
        mAFListManager.getClass();
        ArrayList arrayList = new ArrayList();
        try {
            09q7 r0 = (09q7) mAFListManager.LIZIZ.getValue();
            if (r0 == null || (listLJIILLIIL = r0.LJIILLIIL()) == null) {
                listLJIILLIIL = 03FD.INSTANCE;
            }
            arrayList.addAll(listLJIILLIIL);
        } catch (Exception unused) {
        }
        if (arrayList.size() > 100) {
            MAFListManager.LIZLLL = true;
            arrayList = new ArrayList(arrayList.subList(0, 100));
        } else {
            MAFListManager.LIZLLL = false;
        }
        MAFListManager.LIZJ = arrayList;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((IMUser) next).getFollowStatus() != 2) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            MAFIMUser mAFIMUser = (MAFIMUser) it2.next();
            User user = new User();
            user.setUid(mAFIMUser.getUid());
            user.setSecUid(mAFIMUser.getSecUid());
            user.setNickname(mAFIMUser.getNickName());
            user.setSignature(mAFIMUser.getSignature());
            user.setAvatarThumb(mAFIMUser.getAvatarThumb());
            if (mAFIMUser.getFollowStatus() == 1 && mAFIMUser.getFollowerStatus() == 1) {
                user.setFollowStatus(2);
            } else {
                user.setFollowStatus(mAFIMUser.getFollowStatus());
            }
            user.setFollowerStatus(mAFIMUser.getFollowerStatus());
            user.setUniqueId(mAFIMUser.getUniqueId());
            user.setShortId(mAFIMUser.getShortId());
            user.setCustomVerify(mAFIMUser.getCustomVerify());
            user.setEnterpriseVerifyReason(mAFIMUser.getEnterpriseVerifyReason());
            user.setVerificationType(mAFIMUser.getVerificationType());
            user.setRemarkName(mAFIMUser.getRemarkName());
            user.setBlock(mAFIMUser.isBlock());
            user.setContactName(mAFIMUser.getContactName());
            user.setCommerceUserLevel(mAFIMUser.getCommerceUserLevel());
            user.setWithCommerceEntry(mAFIMUser.getWithCommerceEntry());
            user.setAccountType(mAFIMUser.getAccountType());
            user.setRecommendReason(mAFIMUser.getRecommendReason());
            user.setSecret(mAFIMUser.isSecret());
            user.setPrivateAccount(mAFIMUser.isPrivateAccount());
            user.setMutualStruct(mAFIMUser.getMMutualStruct());
            user.setRecType(mAFIMUser.getRecType());
            user.setFriendTypeStr(mAFIMUser.getFriendTypeStr());
            user.setRequestId(mAFIMUser.getRequestId());
            user.setSocialInfo(mAFIMUser.getSocialInfo());
            arrayList3.add(user);
        }
        this.LLJJIJI.setData(arrayList3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MAFListManager@bd1e.loadMAFCache$2");
        return unit;
    }
}
