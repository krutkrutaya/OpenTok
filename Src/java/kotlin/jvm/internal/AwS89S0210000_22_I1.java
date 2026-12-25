package kotlin.jvm.internal;

import X.00fM;
import X.02nn;
import X.02xh;
import X.02y4;
import X.02zD;
import X.034v;
import X.03Tx;
import X.04BV;
import X.04Lo;
import X.05Bb;
import X.0NVv;
import X.0Oju;
import X.0Ojv;
import X.18LP;
import X.18wH;
import X.19IH;
import X.19UL;
import X.19UO;
import X.1ZRK;
import X.C0oAV;
import X.C101240ou7;
import X.C81610o8m;
import X.C89040oaR;
import X.C91350oeA;
import X.C93960oiN;
import X.InterfaceC87390oUs;
import Y.ARunnableS13S0210000_22_I1;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.image.ImageThumbnailContainer;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSSpeakerInfo;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneReadTextEffectBean;
import com.ss.android.ugc.gamora.editor.toolbar.d4;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS89S0210000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS89S0210000_22_I1(C81610o8m c81610o8m, boolean z, 18LP r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c81610o8m;
        this.z2 = z;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS89S0210000_22_I1(C89040oaR c89040oaR, C89040oaR c89040oaR2, boolean z, Function1<? super Boolean, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = c89040oaR;
        this.z2 = c89040oaR2;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS89S0210000_22_I1(19UO r3, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.z2 = false;
        this.l1 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS89S0210000_22_I1(19UO r3, 19UO r4, boolean z, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.z2 = r4;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS89S0210000_22_I1(TTSSpeakerInfo tTSSpeakerInfo, C93960oiN c93960oiN, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = tTSSpeakerInfo;
        this.l1 = c93960oiN;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS89S0210000_22_I1(d4 d4Var, Function0 function0, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = d4Var;
        this.z2 = z;
        this.l1 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS89S0210000_22_I1(CreativeDialogWrapper creativeDialogWrapper, boolean z, 19UL r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = creativeDialogWrapper;
        this.z2 = z;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS89S0210000_22_I1(Function0 function0, Function0<Boolean> function02, boolean z, 18wH r6) {
        super(0);
        this.$t = r6;
        this.l0 = function0;
        this.z2 = function02;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS89S0210000_22_I1(boolean z, boolean z2, 034v r5, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.z2 = z;
        this.l0 = z2;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS89S0210000_22_I1(boolean z, boolean z2, C101240ou7 c101240ou7, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.z2 = z;
        this.l0 = z2;
        this.l1 = c101240ou7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS89S0210000_22_I1(boolean z, TuxTextView tuxTextView, ImageThumbnailContainer.d dVar, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = tuxTextView;
        this.l1 = dVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS89S0210000_22_I1(boolean z, boolean z2, Function0<Unit> function0, 19UL r6) {
        super(0);
        this.$t = r6;
        this.z2 = z;
        this.l0 = z2;
        this.l1 = function0;
    }

    public static final Object invoke$0(AwS89S0210000_22_I1 awS89S0210000_22_I1) {
        if (awS89S0210000_22_I1.z2) {
            ((C101240ou7) awS89S0210000_22_I1.l0).LIZ = null;
        }
        Function0 function0 = (Function0) awS89S0210000_22_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS89S0210000_22_I1 awS89S0210000_22_I1) {
        if (!awS89S0210000_22_I1.z2) {
            ((C101240ou7) awS89S0210000_22_I1.l0).LIZ = null;
        }
        Function0 function0 = (Function0) awS89S0210000_22_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS89S0210000_22_I1 awS89S0210000_22_I1) {
        C89040oaR c89040oaR = (C89040oaR) awS89S0210000_22_I1.l0;
        c89040oaR.LLLLLJIL.LIZIZ = false;
        c89040oaR.LLLLLLL = awS89S0210000_22_I1.z2;
        Function1 function1 = (Function1) awS89S0210000_22_I1.l1;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS89S0210000_22_I1 awS89S0210000_22_I1) {
        d4 d4Var = (d4) awS89S0210000_22_I1.l0;
        View view = d4Var.LLJLLIL;
        if (view == null) {
            view = null;
        }
        return Boolean.valueOf(HandlerHook.viewPostDelay(view, new ARunnableS13S0210000_22_I1((Function0) awS89S0210000_22_I1.l1, awS89S0210000_22_I1.z2, d4Var, 1), 300L));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$12(kotlin.jvm.internal.AwS89S0210000_22_I1 r6) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS89S0210000_22_I1.invoke$12(kotlin.jvm.internal.AwS89S0210000_22_I1):java.lang.Object");
    }

    public static final Object invoke$13(AwS89S0210000_22_I1 awS89S0210000_22_I1) {
        if (awS89S0210000_22_I1.z2) {
            HandlerHook.viewPost((034v) awS89S0210000_22_I1.l0, new 0Oju((Function0) awS89S0210000_22_I1.l1));
        } else {
            ((Function0) awS89S0210000_22_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS89S0210000_22_I1 awS89S0210000_22_I1) {
        if (awS89S0210000_22_I1.z2) {
            HandlerHook.viewPost((034v) awS89S0210000_22_I1.l0, new 0Ojv((Function0) awS89S0210000_22_I1.l1));
        } else {
            ((Function0) awS89S0210000_22_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS89S0210000_22_I1 awS89S0210000_22_I1) {
        if (awS89S0210000_22_I1.z2) {
            ((TuxTextView) awS89S0210000_22_I1.l0).setTuxFont(52);
            ((TuxTextView) awS89S0210000_22_I1.l0).setTextSize(2, 14.0f);
        } else {
            ((TuxTextView) awS89S0210000_22_I1.l0).setTuxFont(62);
            TuxTextView tuxTextView = (TuxTextView) awS89S0210000_22_I1.l0;
            Float f = ((ImageThumbnailContainer.d) awS89S0210000_22_I1.l1).LLJLLL;
            tuxTextView.setTextSize(0, f != null ? f.floatValue() : 05Bb.LIZJ(04BV.LIZIZ(13)));
        }
        00fM.y5((TuxTextView) awS89S0210000_22_I1.l0, 1.0f);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS89S0210000_22_I1 awS89S0210000_22_I1) {
        Function0 function0 = (Function0) awS89S0210000_22_I1.l0;
        boolean z = function0 != null && ((Boolean) function0.invoke()).booleanValue();
        if (awS89S0210000_22_I1.z2) {
            Text2ImageModel text2ImageModel = ((18wH) awS89S0210000_22_I1.l1).LIZLLL.creativeModel.text2ImageModel;
            String str = text2ImageModel.ttsMixedAudioPath;
            if (str != null) {
                new 02xh(str).delete();
            }
            text2ImageModel.ttsMixedAudioPath = null;
        }
        ((18wH) awS89S0210000_22_I1.l1).LJIJ();
        if (z) {
            ((18wH) awS89S0210000_22_I1.l1).LJIIJJI(true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS89S0210000_22_I1 awS89S0210000_22_I1) {
        ((19UO) awS89S0210000_22_I1.l0).LJII(2131850405, awS89S0210000_22_I1.z2);
        19UO r2 = (19UO) awS89S0210000_22_I1.l0;
        r2.LJIIIIZZ("clickPopupFromEdit", new AwS394S0200000_22_I1(r2, (Function0) awS89S0210000_22_I1.l1, 31), AFwS151S0000000_22_I1.get$arr$(246), false, false, true);
        return Boolean.TRUE;
    }

    public static final Object invoke$5(AwS89S0210000_22_I1 awS89S0210000_22_I1) {
        if (awS89S0210000_22_I1.z2) {
            ((Function0) awS89S0210000_22_I1.l0).invoke();
        } else {
            19IH.LIZLLL();
            19UL r2 = (19UL) awS89S0210000_22_I1.l1;
            r2.getClass();
            if (04Lo.LIZ().LJJJJLL().shouldDisable10MinDraftRecord(r2.LIZJ)) {
                02nn r22 = r2.LJIILJJIL;
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131825061);
                1ZRK.LIZ(r22, 1047, creativeToastBuilder);
            } else {
                C91350oeA.LIZLLL(r2.LIZJ);
                InterfaceC87390oUs interfaceC87390oUs = r2.LJ;
                if (interfaceC87390oUs != null) {
                    interfaceC87390oUs.f73();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS89S0210000_22_I1 awS89S0210000_22_I1) {
        List imageList;
        ((19UO) awS89S0210000_22_I1.l0).LJII(2131850407, awS89S0210000_22_I1.z2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pop dialog save draft creationId = ");
        sbLIZ.append(((19UO) awS89S0210000_22_I1.l0).LIZJ.getCreationId());
        sbLIZ.append(" imageList = ");
        ImageAlbumData imageAlbumData = ((19UO) awS89S0210000_22_I1.l0).LIZJ.getImageAlbumData();
        sbLIZ.append((imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) ? null : Integer.valueOf(imageList.size()));
        C0oAV.LJII(02y4.LIZIZ(sbLIZ));
        ((Function0) awS89S0210000_22_I1.l1).invoke();
        return Boolean.TRUE;
    }

    public static final Object invoke$7(AwS89S0210000_22_I1 awS89S0210000_22_I1) {
        02nn r2;
        ((CreativeLoadingDialog) awS89S0210000_22_I1.l0).dismiss();
        if (awS89S0210000_22_I1.z2 && (r2 = ((19UL) awS89S0210000_22_I1.l1).LJIILJJIL) != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131830929);
            creativeToastBuilder.acrossActivities(true);
            1ZRK.LIZ(r2, 1007, creativeToastBuilder);
        }
        19UL.LJ((19UL) awS89S0210000_22_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS89S0210000_22_I1 awS89S0210000_22_I1) {
        02nn r2;
        ((CreativeLoadingDialog) awS89S0210000_22_I1.l0).dismiss();
        if (awS89S0210000_22_I1.z2 && (r2 = ((19UL) awS89S0210000_22_I1.l1).LJIILJJIL) != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131830928);
            creativeToastBuilder.acrossActivities(true);
            1ZRK.LIZ(r2, 1008, creativeToastBuilder);
        }
        19UL.LJ((19UL) awS89S0210000_22_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS89S0210000_22_I1 awS89S0210000_22_I1) {
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra;
        if (((TTSSpeakerInfo) awS89S0210000_22_I1.l0) != null) {
            TTSSpeakerInfo tTSSpeakerInfo = (TTSSpeakerInfo) awS89S0210000_22_I1.l0;
            Effect effect = tTSSpeakerInfo != null ? tTSSpeakerInfo.LIZIZ : null;
            if (effect == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            if (tTSSpeakerInfo == null || (readTextEffectSpeakerExtra = tTSSpeakerInfo.LIZ) == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            VoiceCloneReadTextEffectBean voiceCloneReadTextEffectBean = new VoiceCloneReadTextEffectBean(effect, readTextEffectSpeakerExtra);
            voiceCloneReadTextEffectBean.isPrivate = awS89S0210000_22_I1.z2;
            ((C93960oiN) awS89S0210000_22_I1.l1).r3(voiceCloneReadTextEffectBean, 03Tx.LIZ(0NVv.LIZIZ().creationDefaultText) ? 0NVv.LIZIZ().creationDefaultText : "Hello! This is text-to-speech. Try adding different voices and text");
            ((C93960oiN) awS89S0210000_22_I1.l1).u3();
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            default:
                return null;
        }
    }
}
