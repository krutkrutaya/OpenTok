package kotlin.jvm.internal;

import X.009L;
import X.00fM;
import X.010Q;
import X.01X7;
import X.02zD;
import X.030b;
import X.03KJ;
import X.03KK;
import X.040A;
import X.040F;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.084X;
import X.08cb;
import X.0Eoa;
import X.0dQ7;
import X.0m04;
import X.0tDI;
import X.0vxL;
import X.0vyt;
import X.0vyw;
import X.0xdb;
import X.C007904Ai;
import X.C0cDX;
import X.C0cEO;
import X.C152640b1E;
import X.C164640bKa;
import X.C166180bN4;
import X.C200660ch0;
import X.C210280cwW;
import X.C289605Kr;
import Y.ACallableS44S0210000_17_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.assems.skeleton.protocols.StoryReactionAssem;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.PurePreviewMediaEngine;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import p7m.d0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS419S0200000_17_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS419S0200000_17_I1(01X7 r3, 009L r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS419S0200000_17_I1(030b r3, VideoPublishEditModel videoPublishEditModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = videoPublishEditModel;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS419S0200000_17_I1(03KK r3, 03KK r4, 03KJ<String> r5) {
        super(2);
        this.$t = r5;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS419S0200000_17_I1(C0cEO c0cEO, C164640bKa c164640bKa, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0cEO;
        this.l1 = c164640bKa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS419S0200000_17_I1(0m04 r3, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS419S0200000_17_I1(0vyw r3, C007904Ai c007904Ai, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c007904Ai;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS419S0200000_17_I1(0xdb r3, C0cDX c0cDX, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c0cDX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS419S0200000_17_I1(Context context, C289605Kr c289605Kr, int i) {
        super(2);
        this.$t = i;
        this.l0 = c289605Kr;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS419S0200000_17_I1(LinearLayout linearLayout, LinearLayout linearLayout2, int i) {
        super(2);
        this.$t = i;
        this.l0 = linearLayout;
        this.l1 = linearLayout2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS419S0200000_17_I1(StoryReactionAssem storyReactionAssem, 0Eoa r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = storyReactionAssem;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS419S0200000_17_I1(MvChoosePhotoScene mvChoosePhotoScene, MvChoosePhotoScene mvChoosePhotoScene2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = mvChoosePhotoScene;
        this.l1 = mvChoosePhotoScene2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS419S0200000_17_I1(SocMediaResource socMediaResource, SocialMediaPickerViewModel socialMediaPickerViewModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = socialMediaPickerViewModel;
        this.l1 = socMediaResource;
    }

    public static final Object invoke$0(AwS419S0200000_17_I1 awS419S0200000_17_I1, Object obj, Object obj2) {
        ReusedUIAssem reusedUIAssem = (ReusedUIAssem) obj;
        Pair pair = ((StoryReactionAssem) awS419S0200000_17_I1.l0).LLLIIIIL.getValue().m52getState().LLJJIJI;
        if (pair != null) {
            long jLongValue = ((Number) pair.getFirst()).longValue();
            084X r3 = (084X) pair.getSecond();
            ViewPropertyAnimator viewPropertyAnimator = null;
            if (((0Eoa) awS419S0200000_17_I1.l1).getMsgId() == jLongValue && r3 != null && r3.LIZ() != null) {
                StoryReactionAssem storyReactionAssem = (StoryReactionAssem) awS419S0200000_17_I1.l0;
                View containerView = reusedUIAssem.getContainerView();
                ViewPropertyAnimator viewPropertyAnimatorAnimate = containerView.animate();
                if (viewPropertyAnimatorAnimate != null) {
                    viewPropertyAnimatorAnimate.setStartDelay(200L);
                    viewPropertyAnimatorAnimate.scaleX(1.08f);
                    viewPropertyAnimatorAnimate.scaleY(1.08f);
                    viewPropertyAnimatorAnimate.setDuration(200L);
                    viewPropertyAnimatorAnimate.setInterpolator(08cb.LIZLLL());
                    viewPropertyAnimatorAnimate.withEndAction(new ARunnableS66S0100000_17_I1(containerView, 182));
                    viewPropertyAnimator = viewPropertyAnimatorAnimate;
                }
                storyReactionAssem.LLLIIII = viewPropertyAnimator;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS419S0200000_17_I1 awS419S0200000_17_I1, Object obj, Object obj2) {
        MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) awS419S0200000_17_I1.l0;
        mvChoosePhotoScene.ugcTemplateUrl = (String) obj;
        mvChoosePhotoScene.ugcTemplateMd5 = (String) obj2;
        ((Function0) awS419S0200000_17_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS419S0200000_17_I1 awS419S0200000_17_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        SocialMediaPickerViewModel socialMediaPickerViewModel = (SocialMediaPickerViewModel) awS419S0200000_17_I1.l0;
        SocMediaResource socMediaResource = (SocMediaResource) awS419S0200000_17_I1.l1;
        socialMediaPickerViewModel.getClass();
        socialMediaPickerViewModel.LLLLLZ = 040A.LIZLLL(ViewModelKt.getViewModelScope(socialMediaPickerViewModel), (CoroutineContext) null, (040F) null, new C152640b1E(socMediaResource, (String) obj, zBooleanValue, socialMediaPickerViewModel, null), 3);
        return Unit.LIZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x007c, code lost:
    
        r14 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$11(kotlin.jvm.internal.AwS419S0200000_17_I1 r20, java.lang.Object r21, java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS419S0200000_17_I1.invoke$11(kotlin.jvm.internal.AwS419S0200000_17_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS419S0200000_17_I1 awS419S0200000_17_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        01X7 r3 = (01X7) awS419S0200000_17_I1.l1;
        Pair pair = new Pair(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
        0tDI r0 = PurePreviewMediaEngine.Companion;
        r3.setValue(pair);
        Function2 function2 = (Function2) ((009L) awS419S0200000_17_I1.l0).getValue();
        if (function2 != null) {
            function2.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS419S0200000_17_I1 awS419S0200000_17_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Uri uri = (Uri) obj2;
        ((C289605Kr) awS419S0200000_17_I1.l0).element = zBooleanValue;
        if (zBooleanValue && uri != null) {
            C210280cwW c210280cwW = C210280cwW.LIZ;
            Context context = (Context) awS419S0200000_17_I1.l1;
            c210280cwW.getClass();
            C210280cwW.LIZJ(context, uri);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS419S0200000_17_I1 awS419S0200000_17_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        0xdb r0 = (0xdb) awS419S0200000_17_I1.l0;
        C0cDX c0cDX = (C0cDX) awS419S0200000_17_I1.l1;
        r0.getClass();
        c0cDX.LIZIZ((int) (((iIntValue * 1.0f) / iIntValue2) * 40));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS419S0200000_17_I1 awS419S0200000_17_I1, Object obj, Object obj2) {
        String str = ((0m04) awS419S0200000_17_I1.l0).LLJJIJIL;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("enter_method", "profile_banner", r2);
        047M.LJIIZILJ("start_first_playlist", r3.LIZ);
        0m04 r22 = (0m04) awS419S0200000_17_I1.l0;
        Context context = ((View) awS419S0200000_17_I1.l1).getContext();
        r22.getClass();
        ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJJIIZ(context, new Bundle(), 1, r22.LLJJIJIL, "profile_banner");
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS419S0200000_17_I1 awS419S0200000_17_I1, Object obj, Object obj2) {
        if (((Boolean) obj).booleanValue()) {
            040A.LIZLLL(0vyt.LIZLLL, (CoroutineContext) null, (040F) null, new C200660ch0((0vyw) awS419S0200000_17_I1.l0, (C007904Ai) awS419S0200000_17_I1.l1, null), 3);
        } else {
            0vxL.LIZIZ.getClass();
            040A.LIZLLL(0vxL.LIZLLL, (CoroutineContext) null, (040F) null, new C166180bN4(null, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS419S0200000_17_I1 awS419S0200000_17_I1, Object obj, Object obj2) {
        ((03KK) awS419S0200000_17_I1.l0).element = ((Number) obj).intValue();
        ((03KJ) awS419S0200000_17_I1.l1).element = obj2;
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS419S0200000_17_I1 awS419S0200000_17_I1, Object obj, Object obj2) {
        Bitmap bitmap = (Bitmap) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (bitmap != null) {
            d0 d0Var = d0.LIZ;
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS419S0200000_17_I1.l0;
            030b r1 = (030b) awS419S0200000_17_I1.l1;
            d0Var.getClass();
            if (!bitmap.isRecycled()) {
                r1.setImageBitmap(bitmap);
                0dQ7.LIZ(videoPublishEditModel);
            }
            010Q.LIZJ(new ACallableS44S0210000_17_I1(bitmap, (VideoPublishEditModel) awS419S0200000_17_I1.l0, zBooleanValue, 1));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS419S0200000_17_I1 awS419S0200000_17_I1, Object obj, Object obj2) {
        Boolean bool = (Boolean) obj2;
        if (bool != null) {
            LinearLayout linearLayout = (LinearLayout) awS419S0200000_17_I1.l0;
            LinearLayout linearLayout2 = (LinearLayout) awS419S0200000_17_I1.l1;
            if (bool.booleanValue()) {
                if (linearLayout != null) {
                    00fM.LJLLLLLL(0, linearLayout);
                }
                if (linearLayout2 != null) {
                    00fM.LJLLLLLL(8, linearLayout2);
                }
            } else {
                if (linearLayout2 != null) {
                    00fM.LJLLLLLL(0, linearLayout2);
                }
                if (linearLayout != null) {
                    00fM.LJLLLLLL(8, linearLayout);
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            default:
                return null;
        }
    }
}
