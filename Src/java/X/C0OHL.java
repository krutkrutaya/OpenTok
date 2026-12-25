package X;

import Y.AObserverS160S0200000_22_I1;
import Y.ARunnableS51S0200000_22_I1;
import android.graphics.drawable.ColorDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.edit.VideoImageSeparateSwitchModel;
import com.ss.android.ugc.aweme.image.switchmode.c;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS234S0300000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oHL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oHL extends 01eG<C0o2V> implements 0NAY, C0o2V {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final int LLJLLL;
    public final 1SgD LL;
    public final Function1<Function0<Unit>, Unit> LLJJIJI;
    public C0oHN LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLILLLLZIIL;
    public Runnable LLJLL;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), c.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), 0JP6.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), 0bEe.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC79460o0f.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), C0nIW.class, (String) null);
    public final 02zH LLJJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 121));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 122));

    static {
        02zt r3 = new 02zt(C0oHL.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C0oHL.class, "imageEditPageData", "getImageEditPageData()Lcom/ss/android/ugc/aweme/image/switchmode/ImageEditPageData;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C0oHL.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C0oHL.class, "switchUIApi", "getSwitchUIApi()Lcom/ss/android/ugc/aweme/image/switchmode/ImageVideoSeparateModeSwitchedTipsApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C0oHL.class, "editExitApi", "getEditExitApi()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C0oHL.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C0oHL.class, "imageProgressApi", "getImageProgressApi()Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressApi;", 0);
        r6.getClass();
        LLJLLIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
        LLJLLL = 8;
    }

    public C0oHL(1SgD r4, Function1<? super Function0<Unit>, Unit> function1) {
        this.LL = r4;
        this.LLJJIJI = function1;
    }

    private final void C4(Function0<Unit> function0) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0oHR(function0, this, null), 3);
    }

    private final InterfaceC79460o0f E3() {
        return (InterfaceC79460o0f) this.LLJJJJ.getValue(this, LLJLLIL[4]);
    }

    private final C0nIW d4() {
        return (C0nIW) this.LLJJJJLIIL.getValue(this, LLJLLIL[6]);
    }

    private final void r3(03gM<? extends C0oMJ> r6, View view, LifecycleOwner lifecycleOwner) {
        FrameLayout frameLayout = new FrameLayout(018Z.LJIIIZ(this));
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.setOnTouchListener(new View.OnTouchListener() { // from class: X.0oHF
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return true;
            }
        });
        PopupWindow popupWindow = new PopupWindow((View) frameLayout, -1, -1, true);
        popupWindow.setBackgroundDrawable(new ColorDrawable());
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C0oHE(r6, popupWindow, view, null), 3);
    }

    private final void s3() {
        C4(new AwS512S0100000_22_I1(this, 120));
    }

    private final 0JP6 s4() {
        return (0JP6) this.LLJJJ.getValue(this, LLJLLIL[2]);
    }

    private final C0oHN u3() {
        return new C0oHN(03gi.LIZ(C0oMJ.START));
    }

    public final void A4(C0oHN c0oHN) {
        03gf<C0oMJ> r5 = c0oHN.LIZ;
        C0oHP c0oHP = new C0oHP(System.currentTimeMillis(), this.LLJL);
        boolean zJ72 = E3().j72();
        VideoPublishEditModel editModel = getEditModel();
        boolean zV4 = v4();
        Pair pairLJJIII = o5.LJJIII(editModel);
        0AG4 r2 = new 0AG4();
        r2.LJ("to_type", zV4 ? "video" : "photo");
        r2.LIZ(zJ72 ? 1 : 0, "is_edited");
        r2.LIZ(((Number) pairLJJIII.getFirst()).intValue(), "original_video_cnt");
        r2.LIZ(((Number) pairLJJIII.getSecond()).intValue(), "original_pic_cnt");
        r2.LJ("shoot_way", editModel.mShootWay);
        r2.LJ("creation_id", editModel.getCreationId());
        r2.LJ("content_source", 19No.LJIILJJIL(editModel));
        r2.LJ("content_type", 19No.LJIILLIIL(editModel));
        r2.LIZ(editModel.creativeModel.photoModeEnterEditingStage.isFromMultiPhotoSpecialPage ? 1 : 0, "is_from_multi_photo_special_page");
        047M.LJIIZILJ("switch_edit_page_type", r2.LIZ);
        C0oHQ.LIZ = false;
        if (C61000nPl.LIZ() && 18Pj.LJII(getEditModel().getMMusicPath())) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0oHJ(this, c0oHP, r5, null), 3);
        } else {
            this.LLJJIJI.invoke(new AwS234S0300000_22_I1(this, (C0oHL) c0oHP, (C0oHP) r5, (03gf<C0oMJ>) 4));
        }
    }

    @Override // X.C0o2V
    public void VZ1(Function1<? super 03gM<? extends C0oMJ>, Unit> function1) {
        C0oHN c0oHNU3 = this.LLJJLIIIJLLLLLLLZ;
        if (c0oHNU3 == null) {
            c0oHNU3 = u3();
        }
        if (function1 != null) {
            function1.invoke(c0oHNU3.LIZ);
        }
        if (Intrinsics.LJI(c0oHNU3, this.LLJJLIIIJLLLLLLLZ)) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = c0oHNU3;
        r3(c0oHNU3.LIZ, ((Scene) s4()).mView, this);
        C0nIW c0nIWD4 = d4();
        if (c0nIWD4 != null) {
            c0nIWD4.a0();
        }
        04Lo.LIZ().getPublishService().LJJLIIIIJ(getEditModel().creativeModel.editSaveLocalModel.flowId);
        if (this.LLJLILLLLZIIL) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0oHI(this, c0oHNU3, null), 3);
        } else {
            this.LLJLL = new ARunnableS51S0200000_22_I1(this, c0oHNU3, 13);
        }
    }

    public final 0NGP Y3() {
        return (0NGP) this.LLJJJJJIL.getValue(this, LLJLLIL[5]);
    }

    public final c a4() {
        return (c) this.LLJJIJIL.getValue(this, LLJLLIL[1]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        v3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJLLIL[0]);
    }

    @Override // X.C0o2V
    public void nH0() {
        this.LLJL = true;
    }

    public final C0oHM o4() {
        return (C0oHM) this.LLJLIL.getValue();
    }

    public void onCreate() {
        super.onCreate();
        o4().init();
        VideoImageSeparateSwitchModel videoImageSeparateSwitchModel = getEditModel().creativeModel.videoImageSeparateSwitchModel;
        boolean z = false;
        if (videoImageSeparateSwitchModel != null && videoImageSeparateSwitchModel.hasUserCanceledMusic) {
            z = true;
        }
        this.LLJL = z;
        s3();
    }

    public final 0bEe t4() {
        return (0bEe) this.LLJJJIL.getValue(this, LLJLLIL[3]);
    }

    public C0o2V v3() {
        return this;
    }

    public final boolean v4() {
        return ((Boolean) this.LLJJL.getValue()).booleanValue();
    }

    public final <T> void y4(LiveData<T> liveData, LifecycleOwner lifecycleOwner, Observer<T> observer) {
        liveData.observe(lifecycleOwner, new AObserverS160S0200000_22_I1(liveData, observer, 0));
    }
}
