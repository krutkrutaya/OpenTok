package X;

import Y.AObjectS222S0100000_40_I1;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kjp.d;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1T8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C344231T8r extends 0258<InterfaceC344301T8y> implements InterfaceC344301T8y {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public static final int LLLIIIL;
    public final LiveEvent<Unit> LLJL;
    public final LiveEvent<Unit> LLJLIL;
    public final LiveData<Boolean> LLJLILLLLZIIL;
    public C344241T8s LLJLL;
    public final List<Function1<Boolean, Unit>> LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public Function0<Unit> LLLFFI;
    public final List<C1T9A> LLLFZ;
    public long LLLI;
    public boolean LLLII;
    public final 03Ch LLLIIII;

    static {
        02zt r3 = new 02zt(C344231T8r.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C344231T8r.class, "voiceChangeApiComponent", "getVoiceChangeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/VoiceChangeApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C344231T8r.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C344231T8r.class, "voApiComponent", "getVoApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/VOApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C344231T8r.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C344231T8r.class, "editSecondPageState", "getEditSecondPageState()Lcom/ss/android/ugc/gamora/editor/EditSecondPageState;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C344231T8r.class, "memeAudioCaptionApiComponent", "getMemeAudioCaptionApiComponent()Lcom/ss/android/ugc/aweme/aicaption/MemeAudioCaptionApiComponent;", 0);
        r6.getClass();
        LLLIIIIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
        LLLIIIL = 8;
    }

    public C344231T8r(0JGm r4, C329711SgD c329711SgD) {
        super(r4, c329711SgD);
        this.LLJL = new LiveEvent<>();
        this.LLJLIL = new LiveEvent<>();
        this.LLJLILLLLZIIL = new MutableLiveData();
        this.LLJLLIL = new ArrayList();
        this.LLJLLL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJZ = C225400zd3.LIZ(getDiContainer(), C1TBD.class, null);
        this.LLJZIJLIL = C225400zd3.LIZ(getDiContainer(), 0JP6.class, null);
        this.LLL = C225400zd3.LIZ(getDiContainer(), C1T8M.class, null);
        this.LLLF = C225400zd3.LIZ(getDiContainer(), 0NGP.class, null);
        this.LLLFF = C225400zd3.LIZIZ(getDiContainer(), 0oQ5.class, null);
        this.LLLFZ = new ArrayList();
        this.LLLIIII = C225400zd3.LIZIZ(getDiContainer(), 0Oan.class, null);
    }

    private final C1T8M D5() {
        return (C1T8M) this.LLL.getValue(this, LLLIIIIL[3]);
    }

    private final C1TBD E5() {
        return (C1TBD) this.LLJZ.getValue(this, LLLIIIIL[1]);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void e5() {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C344231T8r.e5():void");
    }

    private final 0oQ5 m5() {
        return (0oQ5) this.LLLFF.getValue(this, LLLIIIIL[5]);
    }

    private final 0Oan r5() {
        return (0Oan) this.LLLIIII.getValue(this, LLLIIIIL[6]);
    }

    private final 0JP6 v5() {
        return (0JP6) this.LLJZIJLIL.getValue(this, LLLIIIIL[2]);
    }

    public LiveEvent<Unit> DP() {
        return this.LLJLIL;
    }

    public void FJ1(boolean z) {
    }

    public final void G5(long j) {
        0AG4 r3 = new 0AG4();
        r3.LIZIZ(System.currentTimeMillis() - j, "duration");
        r3.LJ("enter_from", "voice filter panel");
        r3.LJ("creation_id", LJJLJLI().getCreationId());
        r3.LJ("shoot_way", ((BaseShortVideoContext) LJJLJLI()).mShootWay);
        047M.LJIIZILJ("stay_time", r3.LIZ);
    }

    @Override // X.InterfaceC344301T8y
    public void H43(Function0<Unit> function0) {
        this.LLLFFI = function0;
    }

    @Override // X.InterfaceC344301T8y
    public void H81(Function0<Unit> function0) {
        C344241T8s c344241T8s = this.LLJLL;
        if (c344241T8s == null || !c344241T8s.LIZIZ.contains(function0)) {
            return;
        }
        c344241T8s.LIZIZ.remove(function0);
    }

    public void HK1(Context context) {
        if (!C1T9L.LIZ() || this.LLLII) {
            return;
        }
        04Hp.LIZJ(context, 2131565466);
    }

    public LiveData<Boolean> K2() {
        return this.LLJLILLLLZIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJIJJLI() {
        /*
            r6 = this;
            X.1T8s r2 = r6.LLJLL
            if (r2 == 0) goto L10
            java.util.Stack<kotlin.jvm.functions.Function0<kotlin.Unit>> r0 = r2.LIZIZ
            r0.clear()
            X.07vW r1 = r2.LIZ
            X.1T8t r0 = r2.LIZJ
            r1.DB(r0)
        L10:
            r0 = 0
            r6.LLJLL = r0
            r6.hide()
            java.util.List<kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit>> r0 = r6.LLJLLIL
            java.util.Iterator r2 = r0.iterator()
        L1c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L2e
            java.lang.Object r1 = r2.next()
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.invoke(r0)
            goto L1c
        L2e:
            X.0Oan r0 = r6.r5()
            if (r0 == 0) goto L3d
            r1 = 0
            r2 = 1
            java.lang.String r4 = ""
            r3 = r2
            r5 = r2
            r0.XB0(r1, r2, r3, r4, r5)
        L3d:
            X.0oQ5 r1 = r6.m5()
            if (r1 == 0) goto L4c
            r0 = 168(0xa8, float:2.35E-43)
            kotlin.jvm.internal.AFwS232S0000000_40_I1 r0 = kotlin.jvm.internal.AFwS232S0000000_40_I1.get$arr$(r0)
            r1.LIZIZ(r0)
        L4c:
            long r0 = r6.LLLI
            r6.G5(r0)
            X.0NGP r2 = r6.i5()
            boolean r0 = r2 instanceof X.0oUs
            if (r0 == 0) goto L71
            X.0oUs r2 = (X.0oUs) r2
            if (r2 == 0) goto L71
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LJJLJLI()
            com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam r0 = r0.getVeAudioRecorderParam()
            if (r0 == 0) goto L72
            boolean r1 = r0.hasRecord()
            r0 = 1
            if (r1 != r0) goto L72
        L6e:
            r2.BL1(r0)
        L71:
            return
        L72:
            r0 = 0
            goto L6e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C344231T8r.LJIJJLI():void");
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJLLL.getValue(this, LLLIIIIL[0]);
    }

    public void LLJLILLLLZIIL() {
        D5().LLJLILLLLZIIL();
    }

    @Override // X.InterfaceC344301T8y
    public void Lr0(Function0<Unit> function0) {
        C344241T8s c344241T8s = this.LLJLL;
        if (c344241T8s == null || c344241T8s.LIZIZ.contains(function0)) {
            return;
        }
        c344241T8s.LIZIZ.push(function0);
    }

    public void ND2() {
        Function0<Unit> function0 = this.LLLFFI;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public LiveEvent<Unit> U41() {
        return this.LLJL;
    }

    @Override // X.InterfaceC344301T8y
    public void Uj0(C1T9A c1t9a) {
        this.LLLFZ.add(c1t9a);
    }

    public void g2() {
        if (0ni8.LIZ() && !this.LLLII) {
            e5();
        }
        this.LLLI = System.currentTimeMillis();
        if (v5() instanceof 07vW) {
            this.LLJLL = new C344241T8s(v5());
        }
        this.LLLII = true;
        show();
        Iterator<T> it = this.LLJLLIL.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(Boolean.TRUE);
        }
        0Oan r6 = r5();
        if (r6 != null) {
            r6.XB0(true, true, true, "", true);
        }
        Pair pairLJIIJJI = 0u4d.LJIIJJI(LJJLJLI());
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        0AG4 r2 = new 0AG4();
        r2.LJ("content_source", 19No.LJIILJJIL(LJJLJLI()));
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("shoot_way", ((BaseShortVideoContext) LJJLJLI()).mShootWay);
        r2.LJ("creation_id", LJJLJLI().getCreationId());
        r2.LJ("content_type", 19No.LJIILLIIL(LJJLJLI()));
        r2.LJ("shoot_tab_name", 19No.LJJIJIIJIL(LJJLJLI()));
        r2.LIZ(iIntValue2, "pic_cnt");
        r2.LIZ(iIntValue, "video_cnt");
        r2.LJ("enter_dm", LJJLJLI().creativeModel.initialModel.dmCameraModel.enterDM);
        r2.LJ("edit_tab_entrance", 0u6M.LIZLLL(LJJLJLI()));
        r2.LJ("editorpro_click_from", 0u6M.LJ(LJJLJLI()));
        0tgB.LIZIZ(LJJLJLI().creativeModel, r2);
        19Ns.LIZLLL(LJJLJLI(), r2);
        19Ns.LIZIZ(LJJLJLI(), r2);
        r2.LIZ((0oNy.LIZJ(LJJLJLI()) || 0oNy.LIZIZ(LJJLJLI())) ? 1 : 0, "is_pic_frame_single_pic_edit");
        if (0oNy.LIZJ(LJJLJLI()) || 0oNy.LIZIZ(LJJLJLI())) {
            r2.LIZ(1, "pic_cnt");
            r2.LJ("content_type", "multi_photo");
        }
        if (LJJLJLI().creativeModel.imageEditModel.livePicCnt > 0) {
            r2.LIZ(LJJLJLI().creativeModel.imageEditModel.livePicCnt, "live_pic_cnt");
        }
        19Ns.LIZ(LJJLJLI(), r2);
        047M.LJIIZILJ("click_audio_editing", r2.LIZ);
        0oQ5 r1 = m5();
        if (r1 != null) {
            r1.LIZIZ(AFwS232S0000000_40_I1.get$arr$(169));
        }
    }

    @Override // X.InterfaceC344301T8y
    public void gP0(String str) {
        Iterator<T> it = this.LLLFZ.iterator();
        while (it.hasNext()) {
            ((C1T9A) it.next()).LLZZ(str);
        }
    }

    public final 0NGP i5() {
        return (0NGP) this.LLLF.getValue(this, LLLIIIIL[4]);
    }

    @Override // X.InterfaceC344301T8y
    public void l21(Function1<? super Boolean, Unit> function1) {
        if (this.LLJLLIL.contains(function1)) {
            return;
        }
        this.LLJLLIL.add(function1);
    }

    public void onCreate() {
        d dVar;
        super.onCreate();
        if (!0ni8.LIZ()) {
            e5();
        }
        if (!0ni8.LIZ() || (dVar = (d) getDiContainer().LJIIL(null, d.class)) == null) {
            return;
        }
        LiveEvent liveEvent = (LiveEvent) dVar.LLLFZ.getValue();
        if (liveEvent != null) {
            liveEvent.LJII(this, Lifecycle.State.CREATED, new AObjectS222S0100000_40_I1(this, 32));
        }
        LiveEvent liveEvent2 = (LiveEvent) dVar.LLLI.getValue();
        if (liveEvent2 != null) {
            liveEvent2.LJII(this, Lifecycle.State.CREATED, new AObjectS222S0100000_40_I1(this, 33));
        }
        LiveEvent liveEvent3 = (LiveEvent) dVar.LLLII.getValue();
        if (liveEvent3 != null) {
            liveEvent3.LJII(this, Lifecycle.State.CREATED, new AObjectS222S0100000_40_I1(this, 34));
        }
        LiveEvent liveEvent4 = (LiveEvent) dVar.LLLIIII.getValue();
        if (liveEvent4 != null) {
            liveEvent4.LJII(this, Lifecycle.State.CREATED, new AObjectS222S0100000_40_I1(this, 35));
        }
        025S r3 = dVar.LLJZIJLIL();
        if (r3 != null) {
            r3.LJII(this, Lifecycle.State.CREATED, new AObjectS222S0100000_40_I1(this, 36));
        }
        LiveEvent liveEvent5 = (LiveEvent) dVar.LLLILZ.getValue();
        if (liveEvent5 != null) {
            liveEvent5.LJII(this, Lifecycle.State.CREATED, new AObjectS222S0100000_40_I1(this, 37));
        }
        LiveEvent liveEvent6 = (LiveEvent) dVar.LLLILZJ.getValue();
        if (liveEvent6 != null) {
            liveEvent6.LJII(this, Lifecycle.State.CREATED, new AObjectS222S0100000_40_I1(this, 38));
        }
        dVar.LLLLLILLIL();
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJLLIL.clear();
    }

    public void pv(float f, float f2) {
    }

    @Override // X.InterfaceC344301T8y
    public void uk1(String str) {
        Iterator<T> it = this.LLLFZ.iterator();
        while (it.hasNext()) {
            ((C1T9A) it.next()).P1(str);
        }
    }

    public void v3(0JGm r4) {
        d4("AudioEditingUIComponent", AFwS232S0000000_40_I1.get$arr$(167));
        s3("AudioEditingUIComponent", new AwS561S0100000_40_I1(r4, 338));
    }

    public void vd(0NGP r2, VideoPublishEditModel videoPublishEditModel) {
        E5().KI0();
    }

    @Override // X.InterfaceC344301T8y
    public void wA(C1T9A c1t9a) {
        this.LLLFZ.remove(c1t9a);
    }

    public int y4() {
        return 2131565461;
    }
}
