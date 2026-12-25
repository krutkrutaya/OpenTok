package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.notification.api.NotificationApi;
import com.ss.android.ugc.aweme.notification.api.NotificationApi$Api;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment$loadAccount$1", f = "BulletinShareComposerFragment.kt", l = {400, 405}, m = "invokeSuspend")
/* renamed from: X.1Gya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C270501Gya extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ BulletinShareComposerFragment LLJJIJIIJIL;
    public final /* synthetic */ C272261H3k LLJJIJIL;
    public final /* synthetic */ TuxTextView LLJJJ;
    public final /* synthetic */ TuxTextView LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270501Gya(long j, BulletinShareComposerFragment bulletinShareComposerFragment, C272261H3k c272261H3k, TuxTextView tuxTextView, TuxTextView tuxTextView2, 03z4<? super C270501Gya> r8) {
        super(2, r8);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = bulletinShareComposerFragment;
        this.LLJJIJIL = c272261H3k;
        this.LLJJJ = tuxTextView;
        this.LLJJJIL = tuxTextView2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C270501Gya(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BulletinBoardInfo bulletinBoardInfo;
        C751802xm.LIZ("BulletinShareComposerFragment@edb5.loadAccount$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BulletinShareComposer loadAccount failed: bbId=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(", err=");
            sbLIZ.append(e.getMessage());
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
            bulletinBoardInfo = null;
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            NotificationApi$Api notificationApi$ApiLIZ = NotificationApi.LIZ();
            long j = this.LLJJIJI;
            this.LL = 1;
            obj = notificationApi$ApiLIZ.LJJIIJZLJL(j, 0fEK.ACCOUNT_INFO_LOAD_TYPE_DEFAULT.getType(), null, null, null, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BulletinShareComposerFragment@edb5.loadAccount$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("BulletinShareComposerFragment@edb5.loadAccount$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        bulletinBoardInfo = ((BulletinAccountInfoResponse) obj).accountInfo;
        03MN r2 = 03M1.LIZ;
        03Ow r22 = 03Nw.LIZ;
        C270511Gyb c270511Gyb = new C270511Gyb(this.LLJJIJIIJIL, this.LLJJIJIL, bulletinBoardInfo, this.LLJJJ, this.LLJJJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r22, c270511Gyb) == objLJFF) {
            C751802xm.LIZIZ("BulletinShareComposerFragment@edb5.loadAccount$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("BulletinShareComposerFragment@edb5.loadAccount$1");
        return unit2;
    }
}
