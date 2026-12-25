package com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039X;
import X.039j;
import X.040A;
import X.040F;
import X.049o;
import X.04mY;
import X.04o0;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C157450fm5;
import X.C157460fm6;
import X.C157530fmD;
import X.C157590fmJ;
import X.C157700fmU;
import X.C158140fnC;
import X.EnumC157470fm7;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.model.VideoPlayerFragmentScope;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.viewmodel.PcsCourseVideoPlayerVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import webcast.api.smb.ListSMBCourseVideosRequest;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoPlayerContentAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r3 = new 02zt(VideoPlayerContentAssem.class, "pagerAbility", "getPagerAbility()Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/ability/VideoPlayerPagerAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(VideoPlayerContentAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/viewmodel/PcsCourseVideoPlayerVM;", 0);
        r4.getClass();
        LLJJIJI = new 02zm[]{r3, r32};
    }

    public VideoPlayerContentAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsCourseVideoPlayerVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoPlayerFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131563686;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoPlayerFragmentScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        Long lValueOf;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new AwS539S0100000_18_I1(this, 686));
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0ecH
            public final Object get(Object obj) {
                return ((C157450fm5) obj).LL;
            }
        }, (06D5) null, AFwS247S0000000_18_I1.get$arr$(43), 6);
        PcsCourseVideoPlayerVM pcsCourseVideoPlayerVM = (PcsCourseVideoPlayerVM) this.LL.LIZ();
        try {
            C157450fm5 c157450fm5 = (C157450fm5) pcsCourseVideoPlayerVM.getState();
            C157530fmD c157530fmDKa3 = pcsCourseVideoPlayerVM.Ka3();
            lValueOf = c157530fmDKa3 != null ? Long.valueOf(c157450fm5.LLJJIJIL.get(c157530fmDKa3.LLJJJ).longValue()) : null;
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = null;
        }
        C157700fmU.LIZLLL(lValueOf, "show", null);
        AssemVMLazy assemVMLazy2 = this.LL;
        02zm<Object>[] r02 = LLJJIJI;
        PcsCourseVideoPlayerVM pcsCourseVideoPlayerVM2 = (PcsCourseVideoPlayerVM) assemVMLazy2.LIZ();
        if (((C157450fm5) pcsCourseVideoPlayerVM2.getState()).LLJJIJIL.isEmpty()) {
            pcsCourseVideoPlayerVM2.La3(new Throwable("VideoId list is empty"));
            return;
        }
        C157530fmD c157530fmDKa32 = pcsCourseVideoPlayerVM2.Ka3();
        int i = c157530fmDKa32 != null ? c157530fmDKa32.LLJJJ : 0;
        ArrayList arrayList = new ArrayList(((C157450fm5) pcsCourseVideoPlayerVM2.getState()).LLJJIJIIJIL);
        if (((C157460fm6) ListProtector.get(arrayList, i)).LIZJ()) {
            pcsCourseVideoPlayerVM2.Ma3(null);
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        int iMax = Math.max(0, i - 3);
        int iMin = Math.min(arrayList.size() - 1, i + 3);
        if (iMax <= iMin) {
            while (true) {
                if (!((C157460fm6) ListProtector.get(arrayList, iMax)).LIZJ()) {
                    C157460fm6 c157460fm6LIZ = C157460fm6.LIZ((C157460fm6) ListProtector.get(arrayList, iMax), EnumC157470fm7.FETCHING, 3);
                    ListProtector.set(arrayList, iMax, c157460fm6LIZ);
                    arrayList2.add(Long.valueOf(c157460fm6LIZ.LIZ));
                }
                if (iMax == iMin) {
                    break;
                } else {
                    iMax++;
                }
            }
        }
        pcsCourseVideoPlayerVM2.setState(new AwS539S0100000_18_I1(arrayList, (List<String>) 228));
        C157590fmJ c157590fmJ = (C157590fmJ) pcsCourseVideoPlayerVM2.LL.getValue();
        ListSMBCourseVideosRequest listSMBCourseVideosRequest = new ListSMBCourseVideosRequest();
        C157530fmD c157530fmDKa33 = pcsCourseVideoPlayerVM2.Ka3();
        listSMBCourseVideosRequest.anchorId = c157530fmDKa33 != null ? c157530fmDKa33.LLJJIJI : -1L;
        C157530fmD c157530fmDKa34 = pcsCourseVideoPlayerVM2.Ka3();
        listSMBCourseVideosRequest.courseId = c157530fmDKa34 != null ? c157530fmDKa34.LLJJIJIL : -1L;
        listSMBCourseVideosRequest.videoIdList = arrayList2;
        listSMBCourseVideosRequest.scene = 3;
        040A.LIZLLL(c157590fmJ.LIZ, (CoroutineContext) null, (040F) null, new C158140fnC(c157590fmJ, listSMBCourseVideosRequest, new AwS359S0200000_18_I1(pcsCourseVideoPlayerVM2, (PcsCourseVideoPlayerVM) arrayList, (List<C157460fm6>) 3), new AwS539S0100000_18_I1(pcsCourseVideoPlayerVM2, 38), null), 3);
    }
}
