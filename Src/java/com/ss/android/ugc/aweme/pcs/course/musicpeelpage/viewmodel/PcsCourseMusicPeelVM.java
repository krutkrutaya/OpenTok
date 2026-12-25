package com.ss.android.ugc.aweme.pcs.course.musicpeelpage.viewmodel;

import X.0304;
import X.03D3;
import X.03cw;
import X.03wg;
import X.04mh;
import X.04mk;
import X.04oH;
import X.06Kn;
import X.0AH5;
import X.0ARJ;
import X.0AqW;
import X.0Nsz;
import X.1Fp1;
import X.C158160fnE;
import X.C158560fns;
import X.C158600fnw;
import Y.AfS127S0100000_18_I1;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.pcs.course.api.network.IPcsCourseApi;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import webcast.api.smb.ListSMBCourseVideosRequest;
import webcast.api.smb.ListSMBCourseVideosResponse;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCourseMusicPeelVM extends AssemViewModel<C158600fnw> {
    public 03cw LL;
    public C158560fns LLJJIJI;

    public final C158560fns Ka3() {
        04mk r1;
        if (this.LLJJIJI == null) {
            03cw r3 = this.LL;
            C158560fns c158560fns = null;
            if (r3 != null && (r1 = 04mh.LIZJ(r3, "source_default_key", C158560fns.class, (0AqW) null)) != null) {
                c158560fns = (C158560fns) r1.getSource();
            }
            this.LLJJIJI = c158560fns;
        }
        return this.LLJJIJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(java.lang.String r7, java.lang.String r8) {
        /*
            r6 = this;
            X.0fns r0 = r6.Ka3()
            r2 = 0
            if (r0 == 0) goto Lc6
            X.0Nsz r0 = r0.LLJJJIL
            if (r0 == 0) goto Lc6
            int r0 = r0.LJFF()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L13:
            X.0fns r0 = r6.Ka3()
            if (r0 == 0) goto Lc3
            X.0Nsz r0 = r0.LLJJJIL
            if (r0 == 0) goto Lc3
            boolean r5 = r0.isMute()
        L21:
            if (r3 == 0) goto Lc0
            int r0 = r3.intValue()
            if (r0 != 0) goto L96
            java.lang.String r4 = "review_in_progress"
        L2b:
            java.lang.String r0 = "livesdk_service_plus_course_video_preview_page"
            X.0H0z r3 = X.0H0y.LIZ(r0)
            X.0fns r0 = r6.Ka3()
            if (r0 == 0) goto L94
            long r0 = r0.LLJJIJIL
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L3d:
            java.lang.String r0 = "anchor_id"
            r3.LJJIIZ(r1, r0)
            X.0fns r0 = r6.Ka3()
            if (r0 == 0) goto L92
            java.lang.String r1 = r0.LL
        L4a:
            java.lang.String r0 = "show_entrance"
            r3.LJJIIZ(r1, r0)
            java.lang.String r0 = "click_position"
            r3.LJJIIZ(r8, r0)
            java.lang.String r0 = "action_type"
            r3.LJJIIZ(r7, r0)
            X.0fns r0 = r6.Ka3()
            if (r0 == 0) goto L90
            long r0 = r0.LLJJIJI
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L65:
            java.lang.String r0 = "course_id"
            r3.LJJIIZ(r1, r0)
            X.0fns r0 = r6.Ka3()
            if (r0 == 0) goto L76
            long r0 = r0.LLJJIJIIJIL
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L76:
            java.lang.String r0 = "video_id"
            r3.LJJIIZ(r2, r0)
            if (r5 == 0) goto L8d
            java.lang.String r1 = "1"
        L7f:
            java.lang.String r0 = "mute_status"
            r3.LJJIIZ(r1, r0)
            java.lang.String r0 = "music_review_result"
            r3.LJJIIZ(r4, r0)
            r3.LIZ()
            return
        L8d:
            java.lang.String r1 = "0"
            goto L7f
        L90:
            r1 = r2
            goto L65
        L92:
            r1 = r2
            goto L4a
        L94:
            r1 = r2
            goto L3d
        L96:
            int r1 = r3.intValue()
            r0 = 1
            if (r1 != r0) goto La0
            java.lang.String r4 = "review_pass"
            goto L2b
        La0:
            int r1 = r3.intValue()
            r0 = 2
            if (r1 != r0) goto Laa
            java.lang.String r4 = "detach_fail"
            goto L2b
        Laa:
            int r1 = r3.intValue()
            r0 = 3
            if (r1 != r0) goto Lb5
            java.lang.String r4 = "detach_in_progess"
            goto L2b
        Lb5:
            int r1 = r3.intValue()
            r0 = 4
            if (r1 != r0) goto Lc0
            java.lang.String r4 = "detach_success"
            goto L2b
        Lc0:
            r4 = r2
            goto L2b
        Lc3:
            r5 = 0
            goto L21
        Lc6:
            r3 = r2
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pcs.course.musicpeelpage.viewmodel.PcsCourseMusicPeelVM.La3(java.lang.String, java.lang.String):void");
    }

    public final void Ma3() {
        String str;
        0Nsz r2;
        C158560fns c158560fnsKa3 = Ka3();
        if (c158560fnsKa3 != null && (r2 = c158560fnsKa3.LLJJJIL) != null && r2.LJIL() != null) {
            setState(new AwS539S0100000_18_I1(r2, 221));
            return;
        }
        C158560fns c158560fnsKa32 = Ka3();
        if (c158560fnsKa32 != null) {
            long j = c158560fnsKa32.LLJJIJIIJIL;
            setState(AFwS193S0000000_18_I1.get$arr$(251));
            0AH5.LIZ().getClass();
            IPcsCourseApi iPcsCourseApi = (IPcsCourseApi) 0AH5.LIZLLL(IPcsCourseApi.class);
            ListSMBCourseVideosRequest listSMBCourseVideosRequest = new ListSMBCourseVideosRequest();
            C158560fns c158560fnsKa33 = Ka3();
            listSMBCourseVideosRequest.anchorId = c158560fnsKa33 != null ? c158560fnsKa33.LLJJIJIL : -1L;
            C158560fns c158560fnsKa34 = Ka3();
            listSMBCourseVideosRequest.courseId = c158560fnsKa34 != null ? c158560fnsKa34.LLJJIJI : -1L;
            listSMBCourseVideosRequest.scene = 1;
            listSMBCourseVideosRequest.offset = 0;
            listSMBCourseVideosRequest.count = 0;
            listSMBCourseVideosRequest.videoIdList = 0304.LJIILJJIL(new Long[]{Long.valueOf(j)});
            03D3<0ARJ<ListSMBCourseVideosResponse.Data>> r4 = iPcsCourseApi.loadCourseVideos(listSMBCourseVideosRequest);
            C158560fns c158560fnsKa35 = Ka3();
            if (c158560fnsKa35 == null || (str = c158560fnsKa35.LL) == null) {
                str = "";
            }
            1Fp1.LJII(r4, str, "/smb/course/video/list/", (C158160fnE) null, 12).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS127S0100000_18_I1(this, 47), new AfS127S0100000_18_I1(this, 48));
        }
    }

    public final 06Kn defaultState() {
        return new C158600fnw(0);
    }
}
