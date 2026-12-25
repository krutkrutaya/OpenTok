package X;

import Y.AObserverS189S0100000_22_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.VECutVideoPresenter;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoBottomBarViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoPreviewViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoState;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoTitleBarViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.viewmodel.VEVideoCutterViewModel;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchIntroduceViewModel;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchState;
import i6m.a;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;

/* renamed from: X.0nNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60420nNf extends C0nIT implements 0N4m, C0nZ0, InterfaceC96060oll {
    public final CreativeInfo LLJZIJLIL;
    public CutVideoViewModel LLL;
    public CutVideoPreviewViewModel LLLF;
    public CutVideoTitleBarViewModel LLLFF;
    public VideoEditViewModel LLLFFI;
    public StitchIntroduceViewModel LLLFZ;
    public VEVideoCutterViewModel LLLI;
    public 0Ju2 LLLII;
    public long LLLIIII;
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 872));
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 873));
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 869));
    public final 02zH LLLIILIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 870));
    public final 02zH LLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 871));

    public C60420nNf(CreativeInfo creativeInfo) {
        this.LLJZIJLIL = creativeInfo;
    }

    public static final void LLJLIL(boolean z) {
        0yAG.LIZ.LIZIZ(1109, z ? 0yAJ.SHOW : 0yAJ.DISMISS, 0cqS.PROGRESS_WITH_MESSAGE, 0cqT.CLOSE_GONE);
    }

    @Override // X.InterfaceC96060oll
    public final SurfaceView LJIIZILJ() {
        return ((C0nNZ) this.LLLIIIIL.getValue()).LLJJIII();
    }

    @Override // X.C0nZ0
    public final int LJJII() {
        return ((C0nNZ) this.LLLIIIIL.getValue()).LLJJIII().getMeasuredWidth();
    }

    @Override // X.C0nZ0
    public final int LJJIZ() {
        return ((C0nNZ) this.LLLIIIIL.getValue()).LLJJIII().getMeasuredHeight();
    }

    @Override // X.InterfaceC96060oll
    public final long LJJJ() {
        return LLJJL().LJJLIL().getMaxCutDuration();
    }

    @Override // X.InterfaceC96060oll
    public final void LJJJJJ() {
        LLJJL().LJJLIL().LJI();
    }

    @Override // X.InterfaceC96060oll
    public final 017l<Long, Long> LJJLIIIJJIZ() {
        return LLJJL().LJJLIL().getPlayBoundary();
    }

    @Override // X.C0nZ0
    public final 030Q LJJLIL() {
        return LLJJL().LJJLIL();
    }

    @Override // X.InterfaceC96060oll
    public final int LJLILLLLZI() {
        return 0;
    }

    @Override // X.InterfaceC96060oll
    public final void LJLJJLL() {
    }

    @Override // X.InterfaceC96060oll
    public final LifecycleOwner LJLZ() {
        return this;
    }

    @Override // X.InterfaceC96060oll
    public final void LLIIIJ() {
    }

    @Override // X.InterfaceC96060oll
    public final void LLIIIL() {
        Activity activity = ((Scene) this).mActivity;
        if (activity != null) {
            activity.finish();
        }
    }

    @Override // X.InterfaceC96060oll
    public final 02LM LLILIL() {
        return ((Scene) this).mActivity;
    }

    public final C0nIQ LLJJL() {
        return (C0nIQ) this.LLLIIL.getValue();
    }

    public final VECutVideoPresenter LLJJLIIIJLLLLLLLZ() {
        return (VECutVideoPresenter) this.LLLIL.getValue();
    }

    public final void LLJL() {
        AIGCInfo aIGCInfo;
        if (04SC.LIZ.LIZJ()) {
            05xg.LJ("stitch trim end, go to shoot fail, App in background");
            return;
        }
        Intent intent = new Intent();
        intent.putExtra("shoot_mode", 12);
        CutVideoViewModel cutVideoViewModel = this.LLL;
        if (cutVideoViewModel == null) {
            cutVideoViewModel = null;
        }
        StitchParams stitchParams = cutVideoViewModel.Ab3().LJJIFFI;
        if (stitchParams == null) {
            stitchParams = new StitchParams(null, null, null, null, 0, false, null, null, null, null, 0L, null, null, true, false, 0L, 0L, 0, false, new ArrayList(), new ArrayList(), false, 0, 0L);
        }
        Long l = (Long) LJJLIL().getPlayBoundary().LIZ;
        stitchParams.setStartTime(l != null ? l.longValue() : 0L);
        Long l2 = (Long) LJJLIL().getPlayBoundary().LIZIZ;
        stitchParams.setEndTime(l2 != null ? l2.longValue() : 0L);
        if (stitchParams.isPGCMusic()) {
            String creationId = this.LLJZIJLIL.getCreationId();
            if (creationId == null) {
                creationId = "";
            }
            long duration = stitchParams.getDuration();
            long leftSeekingValue = LLJJL().LJJLIL().getLeftSeekingValue();
            boolean z = stitchParams.getMusicStart() >= 0;
            int i = a.LIZ;
            0AG4 r14 = new 0AG4();
            r14.LJ("shoot_way", "stitch");
            r14.LJ("enter_from", "video_stitch_page");
            r14.LJ("creation_id", creationId);
            r14.LJ("content_source", "shoot");
            r14.LJ("content_type", "video");
            r14.LJ("pgc_stitched", z ? "1" : "0");
            r14.LIZIZ(duration, "duration");
            r14.LIZIZ(leftSeekingValue, "duration_begin_at");
            047M.LJIIZILJ("stitch_next", r14.LIZ);
        } else {
            String creationId2 = this.LLJZIJLIL.getCreationId();
            if (creationId2 == null) {
                creationId2 = "";
            }
            long duration2 = stitchParams.getDuration();
            long leftSeekingValue2 = LLJJL().LJJLIL().getLeftSeekingValue();
            int i2 = a.LIZ;
            0AG4 r142 = new 0AG4();
            r142.LJ("shoot_way", "stitch");
            r142.LJ("enter_from", "video_stitch_page");
            r142.LJ("creation_id", creationId2);
            r142.LJ("content_source", "shoot");
            r142.LJ("content_type", "video");
            r142.LIZIZ(duration2, "duration");
            r142.LIZIZ(leftSeekingValue2, "duration_begin_at");
            047M.LJIIZILJ("stitch_next", r142.LIZ);
        }
        if (!stitchParams.isPGCMusic() || stitchParams.getMusicStart() < 0) {
            aIGCInfo = null;
            0yAz.LJI((AVMusic) null);
        } else {
            aIGCInfo = null;
        }
        intent.putExtra("enter_from", "video_stitch_page");
        intent.putExtra("music_origin", "stitch");
        0d0G.LIZLLL(intent, this.LLJZIJLIL);
        intent.putExtra("shoot_way", "stitch");
        intent.putExtra("content_type", "video");
        intent.putExtra("content_source", "shoot");
        intent.putExtra("stitch_params", (Parcelable) stitchParams);
        intent.putExtra("enter_record_from_feed", stitchParams.getEnterRecordFromFeed());
        long j = this.LLLIIII;
        if (j > 0) {
            intent.putExtra("extra_duet_stitch_click_time", j);
        }
        if (((Boolean) C60450nNi.LIZ.getValue()).booleanValue() && C60460nNj.LIZJ()) {
            AIGCInfo aIGCInfo2 = this.LLL;
            if (aIGCInfo2 == null) {
                aIGCInfo2 = aIGCInfo;
            }
            AIGCInfo aIGCInfo3 = aIGCInfo2.Ab3().LJIIZILJ.stitchModel.aigcInfo;
            if (!(aIGCInfo3 instanceof Parcelable)) {
                aIGCInfo3 = aIGCInfo;
            }
            intent.putExtra("stitch_aigc_info", (Parcelable) aIGCInfo3);
        }
        AIGCInfo aIGCInfo4 = this.LLL;
        if (aIGCInfo4 == null) {
            aIGCInfo4 = aIGCInfo;
        }
        Parcelable parcelable = aIGCInfo4.Ab3().LJIIZILJ.initialModel.duetAndStitchRouterConfig;
        if (parcelable != null) {
            intent.putExtra("duet_and_stitch_router_config", parcelable);
        }
        intent.putExtra("aweme_music", stitchParams.getMusic());
        Activity activity = ((Scene) this).mActivity;
        if (activity != null) {
            04Ob.LIZ().LJIILIIL(activity, intent);
        }
    }

    public final void LLJLILLLLZIIL() {
        if (!(((Boolean) C60450nNi.LIZ.getValue()).booleanValue() && C60460nNj.LIZJ())) {
            CutVideoTitleBarViewModel cutVideoTitleBarViewModel = this.LLLFF;
            (cutVideoTitleBarViewModel != null ? cutVideoTitleBarViewModel : null).Ab3(true);
            0clV.LIZ(this.LLLII);
            LLJLIL(false);
            LLJL();
            return;
        }
        CutVideoViewModel cutVideoViewModel = this.LLL;
        if (cutVideoViewModel == null) {
            cutVideoViewModel = null;
        }
        StitchParams stitchParams = cutVideoViewModel.Ab3().LJJIFFI;
        if (stitchParams == null) {
            stitchParams = new StitchParams(null, null, null, null, 0, false, null, null, null, null, 0L, null, null, true, false, 0L, 0L, 0, false, new ArrayList(), new ArrayList(), false, 0, 0L);
        }
        MediaModel mediaModel = new MediaModel((String) null);
        mediaModel.type = 4;
        mediaModel.relativePath = stitchParams.getVideoPath();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0PFb(mediaModel, this, stitchParams, (03z4) null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, C0FCM<0KjO<0Kih<T>>> c0fcm, Function2<? super InterfaceC22350EWv, ? super Throwable, Unit> function2, Function1<? super InterfaceC22350EWv, Unit> function1, Function2<? super InterfaceC22350EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, c0fcm, function2, function1, function22);
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22310EWr getLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22340EWu getReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22290EWp<InterfaceC22350EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        ViewModelProviders.of(((Scene) this).mActivity).get(CutMultiVideoViewModel.class);
        this.LLLF = (CutVideoPreviewViewModel) C79340nzt.LIZ(((Scene) this).mActivity).LIZ(CutVideoPreviewViewModel.class);
        this.LLLFF = (CutVideoTitleBarViewModel) C79340nzt.LIZ(((Scene) this).mActivity).LIZ(CutVideoTitleBarViewModel.class);
        C79340nzt.LIZ(((Scene) this).mActivity).LIZ(CutVideoBottomBarViewModel.class);
        VideoEditViewModel videoEditViewModel = (VideoEditViewModel) ViewModelProviders.of(((Scene) this).mActivity).get(VideoEditViewModel.class);
        this.LLLFFI = videoEditViewModel;
        if (videoEditViewModel == null) {
            videoEditViewModel = null;
        }
        videoEditViewModel.LL = true;
        this.LLLFZ = (StitchIntroduceViewModel) C79340nzt.LIZ(((Scene) this).mActivity).LIZ(StitchIntroduceViewModel.class);
        this.LLLI = (VEVideoCutterViewModel) ViewModelProviders.of(((Scene) this).mActivity).get(VEVideoCutterViewModel.class);
        CutVideoViewModel cutVideoViewModel = this.LLL;
        if (cutVideoViewModel == null) {
            cutVideoViewModel = null;
        }
        subscribeEvent(cutVideoViewModel, new 02zt() { // from class: X.0nNN
            public final Object get(Object obj) {
                return ((CutVideoState) obj).getQuitEvent();
            }
        }, new C0FCM(), new AwS574S0100000_22_I1(this, 81));
        CutVideoViewModel cutVideoViewModel2 = this.LLL;
        if (cutVideoViewModel2 == null) {
            cutVideoViewModel2 = null;
        }
        subscribeEvent(cutVideoViewModel2, new 02zt() { // from class: X.0nNL
            public final Object get(Object obj) {
                return ((CutVideoState) obj).getNextEvent();
            }
        }, new C0FCM(), new AwS574S0100000_22_I1(this, 82));
        StitchIntroduceViewModel stitchIntroduceViewModel = this.LLLFZ;
        if (stitchIntroduceViewModel == null) {
            stitchIntroduceViewModel = null;
        }
        subscribeEvent(stitchIntroduceViewModel, new 02zt() { // from class: X.0nNg
            public final Object get(Object obj) {
                return ((StitchState) obj).getShowIntroduceEvent();
            }
        }, new C0FCM(), new AwS574S0100000_22_I1(this, 83));
        StitchIntroduceViewModel stitchIntroduceViewModel2 = this.LLLFZ;
        if (stitchIntroduceViewModel2 == null) {
            stitchIntroduceViewModel2 = null;
        }
        subscribeEvent(stitchIntroduceViewModel2, new 02zt() { // from class: X.0nNh
            public final Object get(Object obj) {
                return ((StitchState) obj).getHideIntroduceEvent();
            }
        }, new C0FCM(), new AwS574S0100000_22_I1(this, 84));
        StitchIntroduceViewModel stitchIntroduceViewModel3 = this.LLLFZ;
        if (stitchIntroduceViewModel3 == null) {
            stitchIntroduceViewModel3 = null;
        }
        subscribeEvent(stitchIntroduceViewModel3, new 02zt() { // from class: X.0nNP
            public final Object get(Object obj) {
                return ((StitchState) obj).getQuitEvent();
            }
        }, new C0FCM(), new AwS574S0100000_22_I1(this, 80));
        VideoEditViewModel videoEditViewModel2 = this.LLLFFI;
        if (videoEditViewModel2 == null) {
            videoEditViewModel2 = null;
        }
        videoEditViewModel2.LLJJJJJIL.observe(this, new AObserverS189S0100000_22_I1(this, 186));
        VideoEditViewModel videoEditViewModel3 = this.LLLFFI;
        (videoEditViewModel3 != null ? videoEditViewModel3 : null).LLJJLIIIJLLLLLLLZ.observe(this, new AObserverS189S0100000_22_I1(this, 187));
    }

    public final void onAttach() {
        super/*com.bytedance.scene.Scene*/.onAttach();
        LLJJLIIIJLLLLLLLZ().LIZ((02LM) requireActivity());
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565582, layoutInflater, viewGroup, false);
    }

    @Override // X.InterfaceC96060oll
    public final void onFirstFrameRender() {
        LLJJL().LLJJL().getClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [com.ss.android.ugc.aweme.shortvideo.stitch.StitchIntroduceViewModel] */
    public final void onResume() {
        super/*com.bytedance.scene.Scene*/.onResume();
        if (C0o9N.LIZ.getBoolean("stitch_introduce_shown", false)) {
            StitchIntroduceViewModel stitchIntroduceViewModel = this.LLLFZ;
            (stitchIntroduceViewModel != null ? stitchIntroduceViewModel : null).Ab3();
        } else {
            ?? r0 = this.LLLFZ;
            JediViewModel jediViewModel = r0 != null ? r0 : null;
            jediViewModel.getClass();
            jediViewModel.setState(AFwS199S0000000_22_I1.get$arr$(326));
        }
    }

    public final void onStop() {
        super/*com.bytedance.scene.Scene*/.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(view, 0hai.LL);
        }
        this.LLL = (CutVideoViewModel) C79340nzt.LIZ(((Scene) this).mActivity).LIZ(CutVideoViewModel.class);
        show((Scene) this.LLLIIIIL.getValue());
        show((Scene) this.LLLIIIL.getValue());
        show(LLJJL());
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, C0FCM<0KjO<A>> c0fcm, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, c0fcm, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C0FCM<1Skn<A, B, C, D, E>> c0fcm, 038a<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, c0fcm, r9);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C0FCM<0LM3<A, B, C, D>> c0fcm, 039F<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, c0fcm, r8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C0FCM<0xJm<A, B, C>> c0fcm, 038Z<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, c0fcm, r7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, C0FCM<1Skj<A, B>> c0fcm, 038Y<? super InterfaceC22350EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, c0fcm, r6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, C0FCM<0KjO<A>> c0fcm, Function2<? super InterfaceC22350EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, c0fcm, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, C0FCM<S> c0fcm, Function2<? super InterfaceC22350EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, c0fcm, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0xN6<? extends A>> r2, C0FCM<0KjO<0xN6<A>>> c0fcm, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, c0fcm, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
