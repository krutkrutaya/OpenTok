package X;

import Y.ACListenerS346S0100000_31_I1;
import ae.j;
import android.app.Activity;
import android.view.View;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TransformAnchor;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18uD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3034318uD extends j<InterfaceC3024218sa, C192V, C3034518uF, C3034918uJ> implements InterfaceC3024218sa, 0NAY {
    public static final C3034718uH LLL;
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final int LLLFF;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 02zH LLJLLIL;
    public final C3034418uE LLJLLL;
    public final Function0<C3034518uF> LLJZ;
    public final Function0<C3034918uJ> LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.18uH] */
    static {
        02zt r4 = new 02zt(C3034318uD.class, "contextData", "getContextData()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/format/ui/CaptionFormatPanelContext;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
        LLL = new Object() { // from class: X.18uH
        };
        LLLFF = 8;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.18uE] */
    public C3034318uD(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = 0zd3.LIZ(getDiContainer(), C3023918sX.class, (String) null);
        this.LLJLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 490));
        this.LLJLLL = new 0oqe() { // from class: X.18uE
            public final void LIZIZ(0p3U r3, boolean z) {
                if (z) {
                    this.LIZ.t4(AFwS215S0000000_31_I1.get$arr$(185));
                }
            }

            public final void LIZLLL(0p3U r1) {
            }
        };
        this.LLJZ = new AwS521S0100000_31_I1(this, 489);
        this.LLJZIJLIL = new AwS521S0100000_31_I1(this, 491);
    }

    private final void R5() {
        C18LM c18lmM5 = m5();
        if (c18lmM5 != null) {
            c18lmM5.Mu().LJFF(this.LLJLLL);
        }
    }

    private final void g6() {
        C18UV player;
        C18LM c18lmM5 = m5();
        if (c18lmM5 != null && (player = c18lmM5.getPlayer()) != null) {
            player.pause(false);
        }
        C18LM c18lmM52 = m5();
        if (c18lmM52 != null) {
            c18lmM52.Mu().LIZLLL(this.LLJLLL);
        }
    }

    private final void h6(0Jai r79) {
        C18UV player;
        C18UV player2;
        0p59 r0;
        List<TextStickerModel> listYm2;
        0p59 r1;
        C18UV player3;
        C18LM c18lmM5 = m5();
        if (c18lmM5 != null && (player3 = c18lmM5.getPlayer()) != null) {
            player3.pause(false);
        }
        C3023918sX c3023918sXI5 = i5();
        if (c3023918sXI5 != null && (r0 = c3023918sXI5.LJIIIZ()) != null && (listYm2 = r0.Ym2()) != null) {
            for (TextStickerModel textStickerModel : listYm2) {
                C3023918sX c3023918sXI52 = i5();
                if (c3023918sXI52 != null && (r1 = c3023918sXI52.LJIIIZ()) != null) {
                    r1.sr1(TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, TextStickerCompatModel.copy$default(textStickerModel.getCompatModel(), false, false, (String) null, (String) null, (String) null, (String) null, r79, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, (List) null, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -65, 2047, (Object) null), -1, 32767, (Object) null), false);
                }
            }
        }
        C18LM c18lmM52 = m5();
        if (c18lmM52 == null || (player = c18lmM52.getPlayer()) == null) {
            return;
        }
        long jCc = player.Cc();
        C18LM c18lmM53 = m5();
        if (c18lmM53 == null || (player2 = c18lmM53.getPlayer()) == null) {
            return;
        }
        player2.LIZIZ(jCc);
    }

    private final C18LM m5() {
        return (C18LM) this.LLJLLIL.getValue();
    }

    public final void D5() {
        h6(0Jai.CAPITALIZE);
        Activity activity = ((Scene) this.LLJLIL).mActivity;
        if (activity != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131836252);
            creativeToastBuilder.icon(2130775160);
            creativeToastBuilder.iconColorRes(2131100663);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activity, 9010, creativeToastBuilder);
        }
        C3023918sX c3023918sXI5 = i5();
        y4.LJIIJ(c3023918sXI5 != null ? c3023918sXI5.LJIIIIZZ() : null, "click_case_Aa");
    }

    public Function0<C3034918uJ> E3() {
        return this.LLJZIJLIL;
    }

    public final void E5() {
        h6(0Jai.DEFAULT);
        Activity activity = ((Scene) this.LLJLIL).mActivity;
        if (activity != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131836250);
            creativeToastBuilder.icon(2130775160);
            creativeToastBuilder.iconColorRes(2131100663);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activity, 9007, creativeToastBuilder);
        }
        C3023918sX c3023918sXI5 = i5();
        y4.LJIIJ(c3023918sXI5 != null ? c3023918sXI5.LJIIIIZZ() : null, "click_case_none");
    }

    public final void G5() {
        C3024018sY c3024018sY;
        View view;
        0JGm r4 = this.LLJLIL;
        if ((r4 instanceof C3024018sY) && (c3024018sY = (C3024018sY) r4) != null) {
            View view2 = ((Scene) c3024018sY).mView;
            if (view2 != null && !view2.isLaidOut() && (view = ((Scene) c3024018sY).mView) != null) {
                00fM.R4(view, 0.0f);
            }
            View view3 = ((Scene) c3024018sY).mView;
            if (view3 != null) {
                if (!view3.isLaidOut() || view3.isLayoutRequested()) {
                    view3.addOnLayoutChangeListener(new ACListenerS346S0100000_31_I1(c3024018sY, 6));
                } else {
                    c3024018sY.LLJLL();
                    1Sli r0 = c3024018sY.LLJLL;
                    if (r0 != null) {
                        r0.LLJJLIIIJLLLLLLLZ();
                    }
                }
            }
        }
        ActionMsg actionMsg = new ActionMsg(C18KR.FORMAT_CAPTION.getNameId(), "", "", "", "");
        C18LM c18lmM5 = m5();
        C18A4.LIZLLL(c18lmM5 != null ? c18lmM5.LJJJI().LIZIZ() : null, true, C3143819Si.LIZIZ(actionMsg), false, true);
    }

    public final void K5(boolean z) {
        String str;
        0p59 r0;
        List<TextStickerModel> listYm2;
        0p59 r02;
        C3023918sX c3023918sXI5 = i5();
        if (c3023918sXI5 != null && (r0 = c3023918sXI5.LJIIIZ()) != null && (listYm2 = r0.Ym2()) != null) {
            for (TextStickerModel textStickerModel : listYm2) {
                C3023918sX c3023918sXI52 = i5();
                if (c3023918sXI52 != null && (r02 = c3023918sXI52.LJIIIZ()) != null) {
                    r02.sr1(TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, TextStickerCompatModel.copy$default(textStickerModel.getCompatModel(), false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, Boolean.valueOf(z), (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, (List) null, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -129, 2047, (Object) null), -1, 32767, (Object) null), false);
                }
            }
        }
        if (z) {
            Activity activity = ((Scene) this.LLJLIL).mActivity;
            if (activity != null) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131836260);
                creativeToastBuilder.icon(2130775160);
                creativeToastBuilder.iconColorRes(2131100663);
                creativeToastBuilder.isTuxToastLegacy(true);
                1ZRK.LIZ(activity, 9011, creativeToastBuilder);
            }
            str = "click_punctuation_on";
        } else {
            Activity activity2 = ((Scene) this.LLJLIL).mActivity;
            if (activity2 != null) {
                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                creativeToastBuilder2.messageRes(2131836258);
                creativeToastBuilder2.icon(2130775160);
                creativeToastBuilder2.iconColorRes(2131100663);
                creativeToastBuilder2.isTuxToastLegacy(true);
                1ZRK.LIZ(activity2, 9012, creativeToastBuilder2);
            }
            str = "click_punctuation_off";
        }
        C3023918sX c3023918sXI53 = i5();
        y4.LJIIJ(c3023918sXI53 != null ? c3023918sXI53.LJIIIIZZ() : null, str);
    }

    @Override // X.InterfaceC3024218sa
    public void LJLJLJ() {
        t4(AFwS215S0000000_31_I1.get$arr$(184));
    }

    @Override // X.InterfaceC3024218sa
    public void LLILLL() {
        G5();
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final 0JGm getParentScene() {
        return this.LLJLIL;
    }

    public final C3023918sX i5() {
        return (C3023918sX) this.LLJLL.getValue(this, LLLF[0]);
    }

    public void onCreate() {
        Boolean boolValueOf;
        0p59 r0;
        List listYm2;
        super.onCreate();
        R5();
        C3023918sX c3023918sXI5 = i5();
        if (c3023918sXI5 == null || (r0 = c3023918sXI5.LJIIIZ()) == null || (listYm2 = r0.Ym2()) == null) {
            boolValueOf = null;
        } else {
            boolean z = false;
            if (!(listYm2 instanceof Collection) || !listYm2.isEmpty()) {
                Iterator it2 = listYm2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    TextStickerModel textStickerModel = (TextStickerModel) it2.next();
                    if (0okZ.LIZ().contains(textStickerModel.getTextMotionModel().motionResId) && textStickerModel.getTextMotionModel().motionEnabled == 1) {
                        z = true;
                        break;
                    }
                }
            }
            boolValueOf = Boolean.valueOf(z);
        }
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            t4(new AwS552S0100000_31_I1(this, 314));
        } else {
            t4(new AwS552S0100000_31_I1(this, 315));
        }
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        g6();
    }

    public final void r5() {
        h6(0Jai.ALL_LOWER);
        Activity activity = ((Scene) this.LLJLIL).mActivity;
        if (activity != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131836251);
            creativeToastBuilder.icon(2130775160);
            creativeToastBuilder.iconColorRes(2131100663);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activity, 9009, creativeToastBuilder);
        }
        C3023918sX c3023918sXI5 = i5();
        y4.LJIIJ(c3023918sXI5 != null ? c3023918sXI5.LJIIIIZZ() : null, "click_case_aa");
    }

    public Function0<C3034518uF> v3() {
        return this.LLJZ;
    }

    public final void v5() {
        h6(0Jai.ALL_UPPER);
        Activity activity = ((Scene) this.LLJLIL).mActivity;
        if (activity != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131836253);
            creativeToastBuilder.icon(2130775160);
            creativeToastBuilder.iconColorRes(2131100663);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activity, 9008, creativeToastBuilder);
        }
        C3023918sX c3023918sXI5 = i5();
        y4.LJIIJ(c3023918sXI5 != null ? c3023918sXI5.LJIIIIZZ() : null, "click_case_AA");
    }
}
