package X;

import Y.ACListenerS86S0200000_27_I1;
import android.app.Activity;
import android.view.View;
import android.view.ViewStub;
import com.ss.android.ugc.aweme.feed.landscape.EducatePhotoModeServiceImpl;
import com.ss.android.ugc.aweme.feed.landscape.networkapi.NoticeData;
import com.ss.android.ugc.aweme.feed.landscape.networkapi.NoticeType;
import com.ss.android.ugc.aweme.feed.landscape.networkapi.PhotoNoticeResponse;
import com.ss.android.ugc.aweme.feed.landscape.networkapi.PostStatistics;
import java.util.Arrays;
import java.util.Date;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@09Vr(c = "com.ss.android.ugc.aweme.feed.landscape.EducatePhotoModeServiceImpl$showFloatingNoticePhaseII$1$2", f = "EducatePhotoModeServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10bV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2499210bV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ViewStub LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ 0Pm8 LLJJIJIL;
    public final /* synthetic */ EducatePhotoModeServiceImpl LLJJJ;
    public final /* synthetic */ NoticeType LLJJJIL;
    public final /* synthetic */ PhotoNoticeResponse LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2499210bV(ViewStub viewStub, int i, Activity activity, 0Pm8 r5, EducatePhotoModeServiceImpl educatePhotoModeServiceImpl, NoticeType noticeType, PhotoNoticeResponse photoNoticeResponse, long j, 03z4<? super C2499210bV> r11) {
        super(2, r11);
        this.LL = viewStub;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = r5;
        this.LLJJJ = educatePhotoModeServiceImpl;
        this.LLJJJIL = noticeType;
        this.LLJJJJ = photoNoticeResponse;
        this.LLJJJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C2499210bV(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        View viewFindViewById;
        PostStatistics postStatistics;
        View viewFindViewById2;
        PostStatistics postStatistics2;
        02xm.LIZ("EducatePhotoModeServiceImpl@a1bb.showFloatingNoticePhaseII$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ViewStub viewStub = this.LL;
        int i = this.LLJJIJI;
        Activity activity = this.LLJJIJIIJIL;
        0Pm8 r8 = this.LLJJIJIL;
        C2498910bS c2498910bS = new C2498910bS(viewStub, i, activity, r8);
        NoticeType noticeType = this.LLJJJIL;
        PhotoNoticeResponse photoNoticeResponse = this.LLJJJJ;
        long j = this.LLJJJJJIL;
        if (noticeType == NoticeType.GOOD_PERF) {
            if (r8 != null) {
                0U7F r82 = r8.LIZ;
                r82.LJI(new AwS538S0100000_17_I1(c2498910bS, 374));
                r82.LIZ.LJ = activity.getString(2131842726);
                Object[] objArr = new Object[1];
                Object[] objArr2 = new Object[1];
                NoticeData noticeData = photoNoticeResponse.notice_data;
                objArr2[0] = Double.valueOf(((noticeData == null || (postStatistics2 = noticeData.post_statistics) == null) ? 0.0d : postStatistics2.views_percentage) * 100.0d);
                objArr[0] = 00fM.k4("%.1f", Arrays.copyOf(objArr2, 1));
                r82.LIZ.LJFF = C2498910bS.LIZIZ(2131842725, activity, objArr);
                r82.LJ();
                0U9J r0 = r82.LJ;
                if (r0 != null && (viewFindViewById2 = r0.findViewById(2131368901)) != null) {
                    viewFindViewById2.setClickable(true);
                    00fM.L7(new ACListenerS86S0200000_27_I1(c2498910bS, r82, 31), viewFindViewById2);
                }
                c2498910bS.LIZ(photoNoticeResponse, j);
                C2498910bS.LJ(c2498910bS, null, "second", "better_perf", null, null, 121);
            }
        } else if (r8 != null) {
            0U7F r10 = r8.LIZ;
            r10.LJI(new AwS538S0100000_17_I1(c2498910bS, 373));
            Object[] objArr3 = new Object[1];
            NoticeData noticeData2 = photoNoticeResponse.notice_data;
            objArr3[0] = C04890G6u.LIZIZ((noticeData2 == null || (postStatistics = noticeData2.post_statistics) == null) ? 0L : (long) postStatistics.views);
            r10.LIZ.LJ = activity.getString(2131842724, objArr3);
            r10.LIZ.LJFF = C2498910bS.LIZIZ(2131842723, activity, new Object[0]);
            r10.LJ();
            0U9J r02 = r10.LJ;
            if (r02 != null && (viewFindViewById = r02.findViewById(2131368901)) != null) {
                viewFindViewById.setClickable(true);
                00fM.L7(new ACListenerS86S0200000_27_I1(c2498910bS, r10, 30), viewFindViewById);
            }
            c2498910bS.LIZ(photoNoticeResponse, j);
            C2498910bS.LJ(c2498910bS, null, "second", "worse_perf", null, null, 121);
        }
        C96800Ln9 c96800Ln9 = this.LLJJJ.LJFF;
        c96800Ln9.LIZ.storeInt(C96800Ln9.LIZ("number_of_times_performance_notice_shown"), c96800Ln9.LIZ.getInt(C96800Ln9.LIZ("number_of_times_performance_notice_shown"), 0) + 1);
        c96800Ln9.LIZ.storeLong(C96800Ln9.LIZ("timestamp_performance_notice"), new Date().getTime());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EducatePhotoModeServiceImpl@a1bb.showFloatingNoticePhaseII$1$2");
        return unit;
    }
}
