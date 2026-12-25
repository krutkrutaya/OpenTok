package rvo;

import X.02zm;
import X.030i;
import X.04jJ;
import X.0APy;
import X.C0iQW;
import X.C0iW8;
import X.C164560hZ3;
import X.C1OYM;
import X.InterfaceC149820hBH;
import android.content.Context;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.LiveReplayListActivity;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailFailureAssem;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.viewmodel.PcsCourseDetailVM;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class Aj0S471S0200000_19_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;

    public Aj0S471S0200000_19_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(Aj0S471S0200000_19_I1 aj0S471S0200000_19_I1, View view) {
        LiveReplayListActivity liveReplayListActivity = (LiveReplayListActivity) aj0S471S0200000_19_I1.l0;
        Context context = ((030i) aj0S471S0200000_19_I1.l1).getContext();
        liveReplayListActivity.getClass();
        04jJ.LIZJ(IActionHandlerService.class).handle(context, C1OYM.LIZIZ("live_publisher_homepage_schema", "sslocal://webcast_lynxview?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_fundamental_live_publisher%2Fpages%2Fhomepage%2Ftemplate.js&hide_nav_bar=1&hide_status_bar=0&trans_status_bar=1&bdhm_bid=tiktok_live_fundamental_live_publisher&bdhm_pid=homepage&starling_channel=3588__38137").appendQueryParameter("enter_from_page", C0iW8.LIZ).appendQueryParameter("enter_from", "live_recording_page").build().toString());
    }

    public static final void LIZ$1(Aj0S471S0200000_19_I1 aj0S471S0200000_19_I1, View view) {
        Context context = ((UIAssem) aj0S471S0200000_19_I1.l0).getContext();
        if (context != null) {
            AssemVMLazy assemVMLazy = ((CourseDetailFailureAssem) aj0S471S0200000_19_I1.l1).LLJJIJIL;
            02zm<Object>[] r0 = CourseDetailFailureAssem.LLJJJIL;
            ((PcsCourseDetailVM) assemVMLazy.LIZ()).Ma3(context);
            CourseDetailFailureAssem courseDetailFailureAssem = (CourseDetailFailureAssem) aj0S471S0200000_19_I1.l1;
            courseDetailFailureAssem.getClass();
            InterfaceC149820hBH interfaceC149820hBHLIZ = C0iQW.LIZ();
            if (interfaceC149820hBHLIZ != null) {
                interfaceC149820hBHLIZ.LJIIJJI(new C164560hZ3(courseDetailFailureAssem.hashCode()));
            }
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
