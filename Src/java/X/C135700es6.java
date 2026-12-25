package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.inbox.bulletin.listener.BulletinListUpdateAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPoll;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollViewModel$pollVote$1", f = "BulletinPollViewModel.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0es6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135700es6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinPollViewModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ BulletinListUpdateAbility LLJJJJLIIL;
    public final /* synthetic */ 1H4D LLJJL;
    public final /* synthetic */ 1H4D LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135700es6(BulletinPollViewModel bulletinPollViewModel, int i, long j, long j2, long j3, long j4, int i2, BulletinListUpdateAbility bulletinListUpdateAbility, 1H4D r15, 1H4D r16, 03z4<? super C135700es6> r17) {
        super(2, r17);
        this.LLJJIJI = bulletinPollViewModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = j3;
        this.LLJJJJ = j4;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = bulletinListUpdateAbility;
        this.LLJJL = r15;
        this.LLJJLIIIJLLLLLLLZ = r16;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r19) {
        return new C135700es6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r19);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objPollVote = obj;
        02xm.LIZ("BulletinPollViewModel@e5c0.pollVote$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objPollVote);
            0Kxa operator = ((06ZR) this.LLJJIJI.LL.getValue()).getOperator();
            int i2 = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            long j2 = this.LLJJJ;
            long j3 = this.LLJJJIL;
            long j4 = this.LLJJJJ;
            int i3 = this.LLJJJJJIL;
            this.LL = 1;
            objPollVote = operator.pollVote(i2, j, j2, j3, j4, i3, this);
            if (objPollVote == objLJFF) {
                02xm.LIZIZ("BulletinPollViewModel@e5c0.pollVote$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objPollVote);
        }
        BaseResponse baseResponse = (BaseResponse) objPollVote;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("poll vote response status code = ");
        sbLIZ.append(baseResponse != null ? 07Hl.LJ(baseResponse.status_code) : null);
        0ChS.LJII(02y4.LIZIZ(sbLIZ));
        if (baseResponse == null || baseResponse.status_code != 0) {
            BulletinListUpdateAbility bulletinListUpdateAbility = this.LLJJJJLIIL;
            if (bulletinListUpdateAbility != null) {
                bulletinListUpdateAbility.qn0(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, 1H2l.UPDATE);
            }
        } else {
            BulletinListUpdateAbility bulletinListUpdateAbility2 = this.LLJJJJLIIL;
            if (bulletinListUpdateAbility2 != null) {
                1H4D r3 = this.LLJJL;
                1H2l r2 = 1H2l.UPDATE;
                bulletinListUpdateAbility2.qn0(r3, 1H4D.LLILLL(r3, (BulletinPoll) null, r2.ordinal(), 61439), r2);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinPollViewModel@e5c0.pollVote$1");
        return unit;
    }
}
