package com.ss.android.ugc.aweme.feed.landscape.cell.assem.clean;

import X.00fM;
import X.02zH;
import X.02zt;
import X.02zz;
import X.0304;
import X.05wP;
import X.06D5;
import X.06Kz;
import X.082f;
import X.089N;
import X.08LA;
import X.08LD;
import X.0MEb;
import X.1MVM;
import X.1Mkh;
import X.1S9A;
import X.1Sqk;
import X.C04TG;
import X.C077704aU;
import X.C157604nN;
import X.C194504tK;
import X.C309311Un3;
import X.C309331Un5;
import X.EnumC309321Un4;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseContentAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedDisplayListenerProtocol;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedRecordingScreenStateAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LandscapeCellCleanModeAssem extends FeedBaseContentAssem<LandscapeCellCleanModeAssem> implements Observer<089N> {
    public final 02zH LL = 082f.LIZJ(this, 02zz.LIZ(LandscapeCellCleanModeViewModel.class), new Function1<C309331Un5, C309331Un5>() { // from class: X.1UnA
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJJIJI = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 0MEb.LL);

    public final void Ts() {
        if (ev()) {
            Us().LLJJIJI = EnumC309321Un4.NO_CLEAN;
            Us().La3();
            return;
        }
        LandscapeCellCleanModeViewModel landscapeCellCleanModeViewModelUs = Us();
        EnumC309321Un4 enumC309321Un4 = EnumC309321Un4.FULL_CLEAN;
        landscapeCellCleanModeViewModelUs.LLJJIJI = enumC309321Un4;
        if (!1S9A.LIZ()) {
            LandscapeCellCleanModeViewModel landscapeCellCleanModeViewModelUs2 = Us();
            landscapeCellCleanModeViewModelUs2.Ka3(true);
            landscapeCellCleanModeViewModelUs2.LLJJIJIIJIL = null;
            landscapeCellCleanModeViewModelUs2.Oa3(enumC309321Un4);
            return;
        }
        LandscapeCellCleanModeViewModel landscapeCellCleanModeViewModelUs3 = Us();
        landscapeCellCleanModeViewModelUs3.Ka3(true);
        landscapeCellCleanModeViewModelUs3.LLJJIJIIJIL = null;
        EnumC309321Un4 enumC309321Un42 = EnumC309321Un4.TITLE_CLEAN;
        landscapeCellCleanModeViewModelUs3.Oa3(enumC309321Un42);
        landscapeCellCleanModeViewModelUs3.Na3(enumC309321Un42, 3000L);
    }

    public final LandscapeCellCleanModeViewModel Us() {
        return (LandscapeCellCleanModeViewModel) this.LL.getValue();
    }

    public final void d2(Object obj) {
        Aweme awemeLLLJ;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (ev()) {
            Us().LLJJIJI = EnumC309321Un4.NO_CLEAN;
            Us().La3();
        } else {
            LandscapeCellCleanModeViewModel landscapeCellCleanModeViewModelUs = Us();
            EnumC309321Un4 enumC309321Un4 = EnumC309321Un4.FULL_CLEAN;
            landscapeCellCleanModeViewModelUs.LLJJIJI = enumC309321Un4;
            LandscapeCellCleanModeViewModel landscapeCellCleanModeViewModelUs2 = Us();
            landscapeCellCleanModeViewModelUs2.Ka3(true);
            landscapeCellCleanModeViewModelUs2.LLJJIJIIJIL = null;
            landscapeCellCleanModeViewModelUs2.Oa3(enumC309321Un4);
        }
        DataCenter dataCenter = videoItemParams.dataCenter;
        if (dataCenter != null) {
            dataCenter.Na3("video_comment_list", this, false);
            dataCenter.Na3("video_comment_list_from_keyboard", this, false);
            dataCenter.Na3("to_profile", this, false);
            dataCenter.Na3("title_view_click", this, false);
            dataCenter.Na3("video_share_click", this, false);
            dataCenter.Na3("enter_play_mode", this, false);
        }
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), LandscapeFeedViewPagerAbility.class, null);
        if (landscapeFeedViewPagerAbilityLIZ == null || (awemeLLLJ = landscapeFeedViewPagerAbilityLIZ.LLLJ()) == null || Intrinsics.LJI(awemeLLLJ.getAid(), videoItemParams.getAweme().getAid())) {
            Ts();
        }
    }

    public final boolean ev() {
        LandscapeFeedRecordingScreenStateAbility landscapeFeedRecordingScreenStateAbility;
        Fragment fragmentLJI = C194504tK.LJI(this);
        if (fragmentLJI != null && (landscapeFeedRecordingScreenStateAbility = (LandscapeFeedRecordingScreenStateAbility) C157604nN.LIZ(C077704aU.LJFF(fragmentLJI, null), LandscapeFeedRecordingScreenStateAbility.class, null)) != null) {
            return landscapeFeedRecordingScreenStateAbility.ev();
        }
        02zH r0 = 08LA.LJ;
        return 08LD.LIZ().LIZLLL;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onChanged(Object obj) {
        089N r3 = (089N) obj;
        String str = r3.LIZ;
        switch (str.hashCode()) {
            case -492284990:
                if (str.equals("video_comment_list")) {
                    Us().La3();
                    return;
                }
                return;
            case -144973899:
                if (!str.equals("title_view_click")) {
                    return;
                }
                break;
            case 578788135:
                if (str.equals("enter_play_mode")) {
                    Object obj2 = r3.LIZIZ;
                    if (obj2 == null) {
                        obj2 = null;
                    }
                    if (((Boolean) obj2).booleanValue()) {
                        Us().Ma3();
                        return;
                    } else {
                        Us().La3();
                        return;
                    }
                }
                return;
            case 1181771620:
                if (str.equals("video_share_click")) {
                    Us().La3();
                    return;
                }
                return;
            case 1423570719:
                if (str.equals("video_comment_list_from_keyboard")) {
                    Us().La3();
                    return;
                }
                return;
            case 1964086245:
                if (!str.equals("to_profile")) {
                    return;
                }
                break;
            default:
                return;
        }
        Us().La3();
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onHostDestroy() {
        EventBus.LIZLLL().LJJI(this);
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @C04TG
    public final void onLandscapeCleanModeEvent(1MVM r4) {
        Aweme aweme = r4.LIZIZ;
        if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, ((VideoItemParams) getItem()).getAweme().getAid())) {
            if (!r4.LIZ) {
                Us().Ma3();
                return;
            }
            LandscapeCellCleanModeViewModel landscapeCellCleanModeViewModelUs = Us();
            landscapeCellCleanModeViewModelUs.Ka3(false);
            landscapeCellCleanModeViewModelUs.withState(new AwS562S0100000_41_I1(landscapeCellCleanModeViewModelUs, 296));
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        C157604nN.LIZLLL(this);
        05wP.LIZJ(C157604nN.LJIIL(this), LandscapeGestureConsumeProtocol.class, 0304.LJIILJJIL(new LandscapeGestureConsumeProtocol[]{new LandscapeGestureConsumeProtocol() { // from class: com.ss.android.ugc.aweme.feed.landscape.cell.assem.clean.LandscapeCellCleanModeAssem.onParentSet.1
            @Override // com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol
            public final boolean onDoubleTap(MotionEvent motionEvent) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol
            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                return false;
            }

            /* JADX WARN: Type inference failed for: r4v0, types: [com.bytedance.assem.arch.reused.ReusedAssem, com.ss.android.ugc.aweme.feed.landscape.cell.assem.clean.LandscapeCellCleanModeAssem] */
            @Override // com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol
            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                ?? r4 = LandscapeCellCleanModeAssem.this;
                r4.withState(r4.Us(), new AwS562S0100000_41_I1(LandscapeCellCleanModeAssem.this, 87));
                return true;
            }

            @Override // com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol
            public final boolean pU0(MotionEvent motionEvent) {
                LandscapeCellCleanModeAssem.this.Us().Ma3();
                return false;
            }

            @Override // com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol
            public final int priority() {
                return 10;
            }

            @Override // com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol
            public final boolean zd0(MotionEvent motionEvent) {
                return false;
            }
        }}));
        05wP.LIZJ(C157604nN.LJIIL(this), LandscapeFeedDisplayListenerProtocol.class, 0304.LJIILJJIL(new LandscapeFeedDisplayListenerProtocol[]{new LandscapeFeedDisplayListenerProtocol() { // from class: com.ss.android.ugc.aweme.feed.landscape.cell.assem.clean.LandscapeCellCleanModeAssem.onParentSet.2
            public final void onDisplayAdded(int i) {
                LandscapeCellCleanModeAssem.this.Us().LLJJIJI = EnumC309321Un4.NO_CLEAN;
                LandscapeCellCleanModeAssem.this.Us().Ma3();
            }

            public final void onDisplayChanged(int i) {
            }

            public final void onDisplayRemoved(int i) {
                LandscapeFeedRecordingScreenStateAbility landscapeFeedRecordingScreenStateAbility;
                Fragment fragmentLJI = C194504tK.LJI(LandscapeCellCleanModeAssem.this);
                if (fragmentLJI == null || (landscapeFeedRecordingScreenStateAbility = (LandscapeFeedRecordingScreenStateAbility) C157604nN.LIZ(C077704aU.LJFF(fragmentLJI, null), LandscapeFeedRecordingScreenStateAbility.class, null)) == null || !landscapeFeedRecordingScreenStateAbility.ev()) {
                    LandscapeCellCleanModeAssem.this.Us().LLJJIJI = EnumC309321Un4.FULL_CLEAN;
                    LandscapeCellCleanModeAssem.this.Us().La3();
                }
            }
        }}));
    }

    public final void onViewCreated(View view) {
        LandscapeFeedRecordingScreenStateAbility landscapeFeedRecordingScreenStateAbility;
        View viewFindViewById = view.findViewById(2131374916);
        View viewFindViewById2 = view.findViewById(2131374912);
        View viewFindViewById3 = view.findViewById(2131374915);
        View viewFindViewById4 = view.findViewById(2131401794);
        View viewFindViewById5 = view.findViewById(2131377391);
        View viewFindViewById6 = view.findViewById(2131364010);
        View viewFindViewById7 = view.findViewById(2131402964);
        View viewFindViewById8 = view.findViewById(2131390205);
        Fragment fragmentLJI = C194504tK.LJI(this);
        if (fragmentLJI != null && (landscapeFeedRecordingScreenStateAbility = (LandscapeFeedRecordingScreenStateAbility) C157604nN.LIZ(C077704aU.LJFF(fragmentLJI, null), LandscapeFeedRecordingScreenStateAbility.class, null)) != null) {
            landscapeFeedRecordingScreenStateAbility.hf0();
        }
        if (ev()) {
            Us().LLJJIJI = EnumC309321Un4.NO_CLEAN;
            Us().La3();
        }
        if (1Mkh.LIZ && !ev()) {
            00fM.LJLLILLLL(8, viewFindViewById);
            00fM.LJLLILLLL(8, viewFindViewById2);
            00fM.LJLLILLLL(8, viewFindViewById7);
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1Un8
            public final Object get(Object obj) {
                return ((C309331Un5) obj).LL;
            }
        }, (06D5) null, new C309311Un3(viewFindViewById2, viewFindViewById, viewFindViewById8, viewFindViewById7, view, viewFindViewById3, viewFindViewById4, viewFindViewById5, viewFindViewById6), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), 1Sqk.LL, (06D5) null, AFwS275S0000000_41_I1.get$arr$(13), 6);
    }
}
