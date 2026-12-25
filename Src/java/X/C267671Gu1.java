package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageBarAssem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageBarAssem$initData$1", f = "BulletinPageBarAssem.kt", l = {327}, m = "invokeSuspend")
/* renamed from: X.1Gu1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C267671Gu1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinPageBarAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267671Gu1(BulletinPageBarAssem bulletinPageBarAssem, 03z4<? super C267671Gu1> r3) {
        super(2, r3);
        this.LLJJIJI = bulletinPageBarAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C267671Gu1(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List urlList;
        String str;
        C267681Gu2 c267681Gu2;
        C751802xm.LIZ("BulletinPageBarAssem@cc58.initData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C267661Gu0 c267661Gu0 = new C267661Gu0(this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c267661Gu0);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BulletinPageBarAssem@cc58.initData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        BulletinBoardInfo bulletinBoardInfo = (BulletinBoardInfo) obj;
        BulletinPageBarAssem bulletinPageBarAssem = this.LLJJIJI;
        if (!bulletinPageBarAssem.LLLIIIL && bulletinBoardInfo != null) {
            UrlModel urlModel = bulletinBoardInfo.avatarUrl;
            if (urlModel != null && (urlList = urlModel.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null && (c267681Gu2 = bulletinPageBarAssem.LLLIIIIL) != null) {
                c267681Gu2.setAvatar(str);
            }
            C267681Gu2 c267681Gu22 = bulletinPageBarAssem.LLLIIIIL;
            if (c267681Gu22 != null) {
                c267681Gu22.setName(bulletinBoardInfo.name);
            }
            C267681Gu2 c267681Gu23 = bulletinPageBarAssem.LLLIIIIL;
            if (c267681Gu23 != null) {
                c267681Gu23.setAccountNameAndIcon(bulletinBoardInfo);
            }
            C267681Gu2 c267681Gu24 = bulletinPageBarAssem.LLLIIIIL;
            if (c267681Gu24 != null) {
                c267681Gu24.setMembers(bulletinBoardInfo.subscriberCount);
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinPageBarAssem@cc58.initData$1");
        return unit;
    }
}
