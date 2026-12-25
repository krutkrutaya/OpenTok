package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel$refreshAccountInfoFromNetwork$2$settingDeferred$1", f = "BulletinProfileViewModel.kt", l = {745}, m = "invokeSuspend")
/* renamed from: X.0f8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142860f8s extends 03z8 implements Function2<033M, 03z4<? super BulletinSettingList>, Object> {
    public int LL;
    public final /* synthetic */ BulletinProfileViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142860f8s(BulletinProfileViewModel bulletinProfileViewModel, long j, 03z4<? super C142860f8s> r5) {
        super(2, r5);
        this.LLJJIJI = bulletinProfileViewModel;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C142860f8s(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinProfileViewModel@3b06.refreshAccountInfoFromNetwork$2$settingDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Gvm operator = this.LLJJIJI.Qa3().getOperator();
            String strValueOf = String.valueOf(this.LLJJIJIIJIL);
            this.LL = 1;
            obj = operator.LLLIL(strValueOf, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinProfileViewModel@3b06.refreshAccountInfoFromNetwork$2$settingDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BulletinProfileViewModel@3b06.refreshAccountInfoFromNetwork$2$settingDeferred$1");
        return obj;
    }
}
