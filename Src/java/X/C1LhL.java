package X;

import com.ss.android.ugc.profile.business.ur.school.datasource.RelatedAwemeInfo;
import com.ss.android.ugc.profile.business.ur.school.datasource.SchoolInfoStruct;
import com.ss.android.ugc.profile.business.ur.school.datasource.SchoolPostsAPI;
import com.ss.android.ugc.profile.business.ur.school.datasource.SchoolPostsRelatedRequest;
import com.ss.android.ugc.profile.business.ur.school.datasource.SchoolPostsRelatedResponse;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.SchoolPostInnerListModel$fetchRelated$1$response$1$1", f = "SchoolPostInnerListModel.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.1LhL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LhL extends 03z8 implements Function2<033M, 03z4<? super SchoolPostsRelatedResponse>, Object> {
    public int LL;
    public final /* synthetic */ SchoolPostsAPI LLJJIJI;
    public final /* synthetic */ C1LhH LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LhL(SchoolPostsAPI schoolPostsAPI, C1LhH c1LhH, 03z4<? super C1LhL> r4) {
        super(2, r4);
        this.LLJJIJI = schoolPostsAPI;
        this.LLJJIJIIJIL = c1LhH;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1LhL(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SchoolPostInnerListModel@25fb.fetchRelated$1$response$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SchoolPostsAPI schoolPostsAPI = this.LLJJIJI;
            String aid = this.LLJJIJIIJIL.LL.getAid();
            if (aid == null) {
                aid = "";
            }
            List listSingletonList = Collections.singletonList(new RelatedAwemeInfo(aid, C362707Hl.LJ(this.LLJJIJIIJIL.LL.getAwemeType()), C362707Hl.LJ(10)));
            SchoolInfoStruct schoolInfoStruct = this.LLJJIJIIJIL.LLJJIJI;
            C239606nS c239606nS = new C239606nS();
            c239606nS.LJII = C07BP.LIZIZ(C362707Hl.LJFF(3600L));
            C06TS.LIZ.getClass();
            c239606nS.LIZLLL = C06TT.LIZJ();
            SchoolPostsRelatedRequest schoolPostsRelatedRequest = new SchoolPostsRelatedRequest(listSingletonList, false, schoolInfoStruct, c239606nS.build());
            this.LL = 1;
            obj = schoolPostsAPI.getSchoolPostsRelated(schoolPostsRelatedRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SchoolPostInnerListModel@25fb.fetchRelated$1$response$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SchoolPostInnerListModel@25fb.fetchRelated$1$response$1$1");
        return obj;
    }
}
