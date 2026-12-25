package X;

import Y.AfS127S0100000_18_I1;
import com.ss.android.ugc.aweme.pcs.course.api.network.ConfirmSMBCourseVideoAudioRequest;
import com.ss.android.ugc.aweme.pcs.course.api.network.IPcsCourseApi;
import com.ss.android.ugc.aweme.pcs.course.musicpeelpage.viewmodel.PcsCourseMusicPeelVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.musicpeelpage.viewmodel.PcsCourseMusicPeelVM$confirmVideoAudio$2", f = "PcsCourseMusicPeelVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fnv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158590fnv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PcsCourseMusicPeelVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158590fnv(PcsCourseMusicPeelVM pcsCourseMusicPeelVM, 03z4<? super C158590fnv> r3) {
        super(2, r3);
        this.LL = pcsCourseMusicPeelVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C158590fnv(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("PcsCourseMusicPeelVM@eb1.confirmVideoAudio$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0AH5.LIZ().getClass();
        IPcsCourseApi iPcsCourseApi = (IPcsCourseApi) 0AH5.LIZLLL(IPcsCourseApi.class);
        ConfirmSMBCourseVideoAudioRequest confirmSMBCourseVideoAudioRequest = new ConfirmSMBCourseVideoAudioRequest();
        PcsCourseMusicPeelVM pcsCourseMusicPeelVM = this.LL;
        C158560fns c158560fnsKa3 = pcsCourseMusicPeelVM.Ka3();
        confirmSMBCourseVideoAudioRequest.courseId = c158560fnsKa3 != null ? c158560fnsKa3.LLJJIJI : -1L;
        C158560fns c158560fnsKa32 = pcsCourseMusicPeelVM.Ka3();
        confirmSMBCourseVideoAudioRequest.videoId = c158560fnsKa32 != null ? c158560fnsKa32.LLJJIJIIJIL : -1L;
        03D3<0ARJ<Object>> r4 = iPcsCourseApi.confirmVideoAudio(confirmSMBCourseVideoAudioRequest);
        C158560fns c158560fnsKa33 = this.LL.Ka3();
        if (c158560fnsKa33 == null || (str = c158560fnsKa33.LL) == null) {
            str = "";
        }
        05rq r42 = 1Fp1.LJII(r4, str, "/smb/course/video/confirm_audio/", (C158160fnE) null, 12).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
        PcsCourseMusicPeelVM pcsCourseMusicPeelVM2 = this.LL;
        r42.LJLI(new AfS127S0100000_18_I1(pcsCourseMusicPeelVM2, 19), new AfS127S0100000_18_I1(pcsCourseMusicPeelVM2, 20));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsCourseMusicPeelVM@eb1.confirmVideoAudio$2");
        return unit;
    }
}
