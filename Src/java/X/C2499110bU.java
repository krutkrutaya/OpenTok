package X;

import android.app.Activity;
import android.net.Uri;
import android.view.ViewStub;
import com.ss.android.ugc.aweme.feed.landscape.EducatePhotoModeServiceImpl;
import com.ss.android.ugc.aweme.feed.landscape.networkapi.NoticeData;
import com.ss.android.ugc.aweme.feed.landscape.networkapi.NoticeType;
import com.ss.android.ugc.aweme.feed.landscape.networkapi.PhotoNoticeResponse;
import com.ss.android.ugc.aweme.feed.landscape.networkapi.PostStatistics;
import java.util.Date;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.landscape.EducatePhotoModeServiceImpl$showFloatingNoticePhaseII$1", f = "EducatePhotoModeServiceImpl.kt", l = {199, 237}, m = "invokeSuspend")
/* renamed from: X.10bU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2499110bU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ EducatePhotoModeServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ ViewStub LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Activity LLJJJIL;
    public final /* synthetic */ 0Pm8 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2499110bU(EducatePhotoModeServiceImpl educatePhotoModeServiceImpl, ViewStub viewStub, int i, Activity activity, 0Pm8 r6, 03z4<? super C2499110bU> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = educatePhotoModeServiceImpl;
        this.LLJJIJIL = viewStub;
        this.LLJJJ = i;
        this.LLJJJIL = activity;
        this.LLJJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C2499110bU(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PhotoNoticeResponse photoNoticeResponse;
        PostStatistics postStatistics;
        PostStatistics postStatistics2;
        PostStatistics postStatistics3;
        PostStatistics postStatistics4;
        long time;
        Object objLIZ = obj;
        02xm.LIZ("EducatePhotoModeServiceImpl@a1bb.showFloatingNoticePhaseII$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error fetching notice data - ");
            sbLIZ.append(e.getMessage());
            System.out.println((Object) 02y4.LIZIZ(sbLIZ));
            photoNoticeResponse = null;
        }
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            long j = 1000;
            time = new Date().getTime() / j;
            InterfaceC2499310bW.LIZ.getClass();
            InterfaceC2499310bW interfaceC2499310bW = (InterfaceC2499310bW) C2499510bY.LIZIZ.getValue();
            Long lLJFF = 07Hl.LJFF(this.LLJJIJIIJIL.LJFF.LIZ.getLong(C96800Ln9.LIZ("timestamp_generic_notice"), -1L) / j);
            this.LL = time;
            this.LLJJIJI = 1;
            objLIZ = interfaceC2499310bW.LIZ(0, lLJFF, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("EducatePhotoModeServiceImpl@a1bb.showFloatingNoticePhaseII$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EducatePhotoModeServiceImpl@a1bb.showFloatingNoticePhaseII$1");
                return unit;
            }
            time = this.LL;
            042g.LIZIZ(objLIZ);
        }
        photoNoticeResponse = (PhotoNoticeResponse) objLIZ;
        if (photoNoticeResponse == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EducatePhotoModeServiceImpl@a1bb.showFloatingNoticePhaseII$1");
            return unit2;
        }
        C2499610bZ c2499610bZ = NoticeType.Companion;
        int i2 = photoNoticeResponse.notice_type;
        c2499610bZ.getClass();
        NoticeType noticeType = i2 != 0 ? i2 != 1 ? i2 != 2 ? NoticeType.GENERIC : NoticeType.BAD_PERF : NoticeType.GOOD_PERF : NoticeType.GENERIC;
        if (noticeType == NoticeType.GENERIC) {
            this.LLJJIJIIJIL.LJFF.LIZ.storeLong(C96800Ln9.LIZ("timestamp_first_photo_mode_publish_since_generic_notice"), -1L);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("EducatePhotoModeServiceImpl@a1bb.showFloatingNoticePhaseII$1");
            return unit3;
        }
        Uri.Builder builder = (Uri.Builder) this.LLJJIJIIJIL.LJ.getValue();
        builder.appendQueryParameter("notice_type", String.valueOf(photoNoticeResponse.notice_type));
        NoticeData noticeData = photoNoticeResponse.notice_data;
        builder.appendQueryParameter("comments", String.valueOf((noticeData == null || (postStatistics4 = noticeData.post_statistics) == null) ? null : 07Hl.LIZJ(postStatistics4.comments)));
        NoticeData noticeData2 = photoNoticeResponse.notice_data;
        builder.appendQueryParameter("likes", String.valueOf((noticeData2 == null || (postStatistics3 = noticeData2.post_statistics) == null) ? null : 07Hl.LIZJ(postStatistics3.likes)));
        NoticeData noticeData3 = photoNoticeResponse.notice_data;
        builder.appendQueryParameter("new_followers", String.valueOf((noticeData3 == null || (postStatistics2 = noticeData3.post_statistics) == null) ? null : 07Hl.LIZJ(postStatistics2.new_followers)));
        NoticeData noticeData4 = photoNoticeResponse.notice_data;
        builder.appendQueryParameter("views", String.valueOf((noticeData4 == null || (postStatistics = noticeData4.post_statistics) == null) ? null : 07Hl.LIZJ(postStatistics.views)));
        NoticeData noticeData5 = photoNoticeResponse.notice_data;
        builder.appendQueryParameter("item_id", String.valueOf(noticeData5 != null ? noticeData5.item_id : null));
        builder.appendQueryParameter("retrieval_time", String.valueOf(time));
        03MN r0 = 03M1.LIZ;
        03Ow r13 = 03Nw.LIZ;
        C2499210bV c2499210bV = new C2499210bV(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJIJIIJIL, noticeType, photoNoticeResponse, time, null);
        this.LLJJIJI = 2;
        if (040A.LJI(this, r13, c2499210bV) == objLJFF) {
            02xm.LIZIZ("EducatePhotoModeServiceImpl@a1bb.showFloatingNoticePhaseII$1");
            return objLJFF;
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("EducatePhotoModeServiceImpl@a1bb.showFloatingNoticePhaseII$1");
        return unit4;
    }
}
