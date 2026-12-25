package X;

import android.os.Message;
import com.ss.android.ugc.profile.business.ur.school.datasource.SchoolPostsAPI;
import com.ss.android.ugc.profile.business.ur.school.datasource.SchoolPostsRelatedResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.SchoolPostInnerListModel$fetchRelated$1", f = "SchoolPostInnerListModel.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.1LhI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LhI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1LhH LLJJIJI;
    public final /* synthetic */ SchoolPostsAPI LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LhI(SchoolPostsAPI schoolPostsAPI, C1LhH c1LhH, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = c1LhH;
        this.LLJJIJIIJIL = schoolPostsAPI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1LhI(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SchoolPostInnerListModel@25fb.fetchRelated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03NK r4 = 03M1.LIZJ;
                C1LhJ c1LhJ = new C1LhJ(this.LLJJIJIIJIL, this.LLJJIJI, null);
                this.LL = 1;
                obj = 040A.LJI(this, r4, c1LhJ);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SchoolPostInnerListModel@25fb.fetchRelated$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C1LhK c1LhKLJIIL = this.LLJJIJI.LJIIL((SchoolPostsRelatedResponse) obj);
            C1LhH c1LhH = this.LLJJIJI;
            Message messageObtain = Message.obtain();
            messageObtain.obj = c1LhKLJIIL;
            c1LhH.handleMsg(messageObtain);
        } catch (Exception e) {
            C1LhH c1LhH2 = this.LLJJIJI;
            c1LhH2.getClass();
            Message messageObtain2 = Message.obtain();
            messageObtain2.obj = e;
            c1LhH2.handleMsg(messageObtain2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SchoolPostInnerListModel@25fb.fetchRelated$1");
        return unit;
    }
}
