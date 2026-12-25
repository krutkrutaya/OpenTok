package X;

import Y.AObserverS189S0100000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateStyle;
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
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS106S1100000_22_I1;
import kotlin.jvm.internal.AwS11S0120000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS50S0100100_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS73S0500000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import pop.t;
import wbo.g;

/* renamed from: X.0p4Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p4Q extends 18kZ<C0p58, C0p5F, C0p4U, C106030p4k> implements C0p58 {
    public static final C105960p4d LLLLIILLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLIL;
    public static final int LLLLILI;
    public final 0JGm LLJLLIL;
    public final 1SgD LLJLLL;
    public final Function0<C0p4U> LLJZ;
    public final Function0<C106030p4k> LLJZIJLIL;
    public final 01eO<TextStickerModel> LLL;
    public final 01eO<0JbW> LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public Integer LLLII;
    public 1SGs LLLIIII;
    public Boolean LLLIIIIL;
    public final 03Ch LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public HashSet<C0p4Z> LLLIL;
    public boolean LLLILZ;
    public final 02zH LLLILZJ;
    public long LLLILZLLLI;
    public 03LW LLLIZZ;
    public Long LLLJ;
    public Function1<? super C0p0D, Unit> LLLJIL;
    public boolean LLLJL;
    public int LLLL;
    public final Handler LLLLII;
    public final Runnable LLLLIIIILLL;
    public final Function0<Unit> LLLLIIL;
    public final C0p4T LLLLIILL;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0p4d] */
    static {
        02zt r3 = new 02zt(C0p4Q.class, "textApi", "getTextApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;", 0);
        02zz.LIZ.getClass();
        LLLLIL = new 02zm[]{r3, new 02zt(C0p4Q.class, "textFontApi", "getTextFontApi()Lcom/ss/android/ugc/gamora/editor/sticker/text/pro/TextFontCategoryPagerApi;", 0), new 02zt(C0p4Q.class, "editorProStickerEngineApi", "getEditorProStickerEngineApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0), new 02zt(C0p4Q.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0), new 02zt(C0p4Q.class, "previewPanelApi", "getPreviewPanelApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0)};
        LLLLIILLL = new Object() { // from class: X.0p4d
        };
        LLLLILI = 8;
    }

    /* JADX WARN: Type inference failed for: r0v25, types: [X.0p4T] */
    public C0p4Q(0JGm r4, 1SgD r5) {
        super(r4, r5);
        this.LLJLLIL = r4;
        this.LLJLLL = r5;
        this.LLJZ = AFwS151S0000000_22_I1.get$arr$(348);
        this.LLJZIJLIL = new AwS512S0100000_22_I1(this, 690);
        this.LLL = u3(new 02zt() { // from class: X.0p4W
            public final Object get(Object obj) {
                return ((C0p4U) obj).LIZ;
            }
        });
        this.LLLF = u3(new 02zt() { // from class: X.0p4X
            public final Object get(Object obj) {
                return ((C0p4U) obj).LIZIZ;
            }
        });
        this.LLLFF = 0zd3.LIZIZ(getDiContainer(), C0p59.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(getDiContainer(), C0p5H.class, (String) null);
        this.LLLFZ = 0zd3.LIZIZ(getDiContainer(), C0p1W.class, (String) null);
        this.LLLI = 0zd3.LIZ(getDiContainer(), 18Z9.class, (String) null);
        this.LLLIIIL = 0zd3.LIZIZ(getDiContainer(), 18ck.class, (String) null);
        this.LLLIL = new HashSet<>();
        this.LLLILZJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(350));
        this.LLLLII = new BPEAHandler(Looper.getMainLooper());
        this.LLLLIIIILLL = new ARunnableS71S0100000_22_I1(this, 110);
        this.LLLLIIL = AFwS151S0000000_22_I1.get$arr$(349);
        this.LLLLIILL = new 198z() { // from class: X.0p4T
            public final int LL = Integer.MIN_VALUE;

            public final boolean LIZIZ(MotionEvent motionEvent) {
                if (((C0p4U) this.LLJJIJI.d4()).LIZIZ != 0JbW.VISIBLE) {
                    return false;
                }
                this.LLJJIJI.f0();
                return true;
            }

            public final int getPriority() {
                return this.LL;
            }

            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                if (((C0p4U) this.LLJJIJI.d4()).LIZIZ != 0JbW.VISIBLE) {
                    return false;
                }
                this.LLJJIJI.f0();
                return true;
            }
        };
    }

    private final int A6(TextStickerModel textStickerModel) {
        int align = textStickerModel.getAlign();
        if (align == 1) {
            return 2130774338;
        }
        if (align != 2) {
            return align != 3 ? 2130774332 : 2130774340;
        }
        return 2130774331;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006a A[PHI: r1 r2
  0x006a: PHI (r1v11 java.lang.Integer) = (r1v2 java.lang.Integer), (r1v12 java.lang.Integer) binds: [B:38:0x00c3, B:23:0x0068] A[DONT_GENERATE, DONT_INLINE]
  0x006a: PHI (r2v7 com.bytedance.ies.nle.editor_jni.PairIntInt) = (r2v1 com.bytedance.ies.nle.editor_jni.PairIntInt), (r2v8 com.bytedance.ies.nle.editor_jni.PairIntInt) binds: [B:38:0x00c3, B:23:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b7 A[PHI: r2
  0x00b7: PHI (r2v1 com.bytedance.ies.nle.editor_jni.PairIntInt) = 
  (r2v0 com.bytedance.ies.nle.editor_jni.PairIntInt)
  (r2v0 com.bytedance.ies.nle.editor_jni.PairIntInt)
  (r2v0 com.bytedance.ies.nle.editor_jni.PairIntInt)
  (r2v8 com.bytedance.ies.nle.editor_jni.PairIntInt)
  (r2v8 com.bytedance.ies.nle.editor_jni.PairIntInt)
 binds: [B:15:0x0048, B:17:0x004e, B:19:0x0054, B:21:0x005a, B:23:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void A9(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r8, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r9) {
        /*
            r7 = this;
            X.18LM r0 = r7.i5()
            if (r0 == 0) goto Lca
            com.bytedance.ies.nle.editor_jni.NLEModel r1 = X.C0p33.LJI(r0)
            java.lang.String r0 = r9.getUuid()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r3 = X.0d9g.LIZ(r1, r0)
            if (r3 == 0) goto Lca
            boolean r0 = ddr.l.LLLJIL(r3)
            if (r0 == 0) goto L1b
            return
        L1b:
            r0 = 0
            r3.setAnchorX(r0)
            r3.setAnchorY(r0)
            com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel r6 = r8.getBaseStickerModel()
            com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel r5 = r9.getBaseStickerModel()
            float r1 = r5.getTranslateX()
            float r0 = r6.getTranslateX()
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 != 0) goto L43
            float r1 = r5.getTranslateY()
            float r0 = r6.getTranslateY()
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 != 0) goto L43
            return
        L43:
            X.18LM r0 = r7.i5()
            r2 = 0
            if (r0 == 0) goto Lb7
            com.bytedance.ies.nle.editor_jni.INLEMediaSession r0 = r0.V3()
            if (r0 == 0) goto Lb7
            com.bytedance.ies.nle.editor_jni.INLEMediaRuntime r0 = r0.getMediaRuntimeApi()
            if (r0 == 0) goto Lb7
            com.bytedance.ies.nle.editor_jni.PairIntInt r2 = r0.getInitSize()
            if (r2 == 0) goto Lb7
            int r0 = r2.getFirst()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lb7
        L6a:
            int r4 = r1.intValue()
        L6e:
            if (r2 == 0) goto L9f
            int r0 = r2.getSecond()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L9f
            int r2 = r1.intValue()
        L82:
            if (r4 <= 0) goto Lca
            if (r2 <= 0) goto Lca
            r0 = 1073741824(0x40000000, float:2.0)
            float r1 = r5.getTranslateX()
            float r1 = r1 * r0
            float r0 = (float) r4
            float r1 = r1 / r0
            r3.setTransformX(r1)
            r0 = -1073741824(0xffffffffc0000000, float:-2.0)
            float r1 = r5.getTranslateY()
            float r1 = r1 * r0
            float r0 = (float) r2
            float r1 = r1 / r0
            r3.setTransformY(r1)
            return
        L9f:
            int r0 = r6.getContainerHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lb2
            int r2 = r1.intValue()
            goto L82
        Lb2:
            int r2 = r6.getMediaHeight()
            goto L82
        Lb7:
            int r0 = r6.getContainerWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 > 0) goto L6a
            int r4 = r6.getMediaWidth()
            goto L6e
        Lca:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p4Q.A9(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel):void");
    }

    private final 18Z9 D6() {
        return (18Z9) this.LLLI.getValue(this, LLLLIL[3]);
    }

    private final boolean G7() {
        return ((Boolean) this.LLLILZJ.getValue()).booleanValue();
    }

    private final void H8() {
        MutableLiveData mutableLiveDataLIZ;
        18LM r0 = i5();
        if (r0 == null || (mutableLiveDataLIZ = r0.Tl().LIZ("selected_nle_track_slot")) == null) {
            return;
        }
        mutableLiveDataLIZ.removeObservers(this);
    }

    private final TextFontModel J6() {
        String effectId;
        String resource_id;
        String panel;
        TextFontStyleData textFontStyleData = (TextFontStyleData) 03SI.LJJLIIIJ(0, 1SAx.LJJ().LJIJJ());
        if (textFontStyleData == null) {
            return new TextFontModel((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, false, 0, 16383, (DefaultConstructorMarker) null);
        }
        Effect effect = textFontStyleData.LJ;
        if (effect == null || (effectId = effect.getEffectId()) == null) {
            effectId = "";
        }
        Effect effect2 = textFontStyleData.LJ;
        if (effect2 == null || (resource_id = effect2.getResource_id()) == null) {
            resource_id = "";
        }
        Effect effect3 = textFontStyleData.LJ;
        if (effect3 == null || (panel = effect3.getPanel()) == null) {
            panel = "";
        }
        String str = textFontStyleData.fontName;
        if (str == null) {
            str = "";
        }
        String str2 = textFontStyleData.title;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = textFontStyleData.fileName;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = textFontStyleData.LIZ;
        return new TextFontModel(effectId, resource_id, panel, "trending", str, str2, 28.0f, 0, str3, str4 != null ? str4 : "", textFontStyleData.enableBgColor == 1, textFontStyleData.enableMaskBlurLightColor == 1, false, 0, 12416, (DefaultConstructorMarker) null);
    }

    private final void J7() {
        SubTemplateStyle subTemplateStyle;
        int align = ((C0p4U) d4()).LIZ.getAlign();
        int i = 1;
        if (align == 1) {
            i = 3;
        } else if (align != 2) {
            i = 2;
        }
        if (C102180ovd.LJIILJJIL(((C0p4U) d4()).LIZ)) {
            if (C102180ovd.LJIIJ(((C0p4U) d4()).LIZ)) {
                C104300oz3.LIZJ(((C0p4U) d4()).LIZ);
                SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(((C0p4U) d4()).LIZ.getCompatModel().getSelectSlotIndex(), ((C0p4U) d4()).LIZ.getCompatModel().getSubTemplates());
                if (subTemplateInfo != null && (subTemplateStyle = subTemplateInfo.style) != null) {
                    subTemplateStyle.align = i;
                }
            } else {
                if (C102180ovd.LJIILIIL(((C0p4U) d4()).LIZ)) {
                    ((C0p4U) d4()).LIZ.getCompatModel().setSelectSlotIndex(0);
                }
                C104300oz3.LIZJ(((C0p4U) d4()).LIZ);
            }
        }
        TextStickerCompatModel compatModel = ((C0p4U) d4()).LIZ.getCompatModel();
        if (C103760oyB.LIZ() && compatModel.getRichContentFromTemplate() && !C102180ovd.LJIILJJIL(((C0p4U) d4()).LIZ) && !compatModel.getUserChangedRichTextAlign()) {
            compatModel = TextStickerCompatModel.copy$default(compatModel, false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, (List) null, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, true, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -1073741825, 2047, (Object) null);
        }
        C9(TextStickerModel.copy$default(((C0p4U) d4()).LIZ, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, i, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, compatModel, -129, 32767, (Object) null), null);
        t4(new AwS543S0100000_22_I1(this, 723));
    }

    private final void O7() {
        t4(new AwS543S0100000_22_I1(this, 724));
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x040b  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x047a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel X6(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r154) {
        /*
            Method dump skipped, instructions count: 1150
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p4Q.X6(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel):com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel");
    }

    public static final void Y8(C0p4Q c0p4Q, TextStickerModel textStickerModel, boolean z) {
        NLETrackSlot nLETrackSlotLIZ;
        18LM r2 = c0p4Q.i5();
        if (r2 == null || (nLETrackSlotLIZ = 0d9g.LIZ(C0p33.LJI(r2), textStickerModel.getUuid())) == null) {
            return;
        }
        r2.Tl().LIZJ(new 18UM(nLETrackSlotLIZ, 0, (Long) null, z, 0, 238), "select_slot_event", false);
    }

    private final void d8(002k r10) {
        boolean z = false;
        boolean z2 = r10 == 002k.SHOW;
        List<C74070nrO> list = ((C0p4U) d4()).LIZJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (0304.LJIIJJI(new String[]{"text_font", "text_style", "text_motion"}).contains(((C74070nrO) obj).LIZ)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (((C74070nrO) it.next()).LJ) {
                z = true;
            }
        }
        if (z2) {
            if (z) {
                t4(AFwS199S0000000_22_I1.get$arr$(247));
            }
        } else {
            if (z) {
                return;
            }
            t4(AFwS199S0000000_22_I1.get$arr$(248));
        }
    }

    private final C0p5H k7() {
        return (C0p5H) this.LLLFFI.getValue(this, LLLLIL[1]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void k9(TextStickerModel textStickerModel) {
        18LM r0;
        INLEMediaSession iNLEMediaSessionV3;
        INLEMediaRuntime mediaRuntimeApi;
        PairIntInt initSize;
        01dS<BaseStickerModel> r02;
        LiveState liveState;
        01dS<BaseStickerModel> r03;
        LiveState liveState2;
        List<C108260pCz> listU3;
        if (this.LLLIIIIL == null) {
            C90180ocH.LIZ.getClass();
            this.LLLIIIIL = Boolean.valueOf(C90180ocH.LIZIZ.getBoolean("text_gesture_guide_show", false));
        }
        if (Intrinsics.LJI(this.LLLIIIIL, Boolean.TRUE) || (r0 = i5()) == null || (iNLEMediaSessionV3 = r0.V3()) == null || (mediaRuntimeApi = iNLEMediaSessionV3.getMediaRuntimeApi()) == null || (initSize = mediaRuntimeApi.getInitSize()) == null) {
            return;
        }
        C0p1W c0p1WL6 = L6();
        C108260pCz c108260pCz = null;
        if (c0p1WL6 != null && (listU3 = c0p1WL6.U3()) != null) {
            Iterator<T> it = listU3.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (C87060oTl.LIZ(((C108260pCz) next).LLIFFJFJJ()) == C87060oTl.LIZ(((C0p4U) d4()).LIZ)) {
                    c108260pCz = next;
                    break;
                }
            }
            c108260pCz = c108260pCz;
        }
        if (Intrinsics.LJI(((C0p4U) d4()).LIZ.getTextStr(), textStickerModel.getTextStr()) || textStickerModel.getBaseStickerModel().getId() != C87060oTl.LIZ(((C0p4U) d4()).LIZ)) {
            if (c108260pCz == null || (r02 = c108260pCz.LJJIJIIJI()) == null || (liveState = ((00QU) r02).LJI) == null) {
                return;
            }
            liveState.LJI(this);
            return;
        }
        if (c108260pCz == null || (r03 = c108260pCz.LJJIJIIJI()) == null || (liveState2 = ((00QU) r03).LJI) == null) {
            return;
        }
        03KJ r1 = new 03KJ();
        r1.element = BaseStickerModel.copy$default((BaseStickerModel) liveState2.LIZJ(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (Object) null);
        liveState2.LJI(this);
        LiveState.LJIIJ(liveState2, this, new AwS73S0500000_22_I1(r1, (03KJ<BaseStickerModel>) liveState2, (LiveState<BaseStickerModel>) this, (C0p4Q) c108260pCz, (C108260pCz) initSize, (PairIntInt) 0));
    }

    private final void l9() {
        02LM r2;
        if (C103760oyB.LIZ() && 18yt.LIZ()) {
            this.LLLLII.removeCallbacks(this.LLLLIIIILLL);
            02LM r22 = ((Scene) this.LLJLLIL).mActivity;
            if (!(r22 instanceof 02LM) || (r2 = r22) == null) {
                return;
            }
            18ZQ.LJIIL(r2, true);
            this.LLLL = 18ZQ.LIZ;
            this.LLLJL = true;
        }
    }

    private final void p7() {
        if (xB0()) {
            t4(AFwS199S0000000_22_I1.get$arr$(244));
        }
    }

    private final void q9(TextStickerModel textStickerModel) {
        TextStickerModel textStickerModelLJIILL;
        StickerModel stickerModelJ;
        18LM r11 = i5();
        if (r11 == null) {
            return;
        }
        this.LLLILZ = true;
        t4(AFwS199S0000000_22_I1.get$arr$(252));
        r11.getPlayer().tw(this.LLLLIIL);
        int iIntValue = 0;
        if (!C102180ovd.LJIIJ(textStickerModel) || (textStickerModelLJIILL = C102180ovd.LJIILL(textStickerModel, 0)) == null) {
            textStickerModelLJIILL = textStickerModel;
        }
        final 03KJ r0 = new 03KJ();
        r0.element = u8(textStickerModelLJIILL);
        if (textStickerModel.isNotEmptyModel()) {
            this.LLLIILIL = false;
            C0p1W c0p1WL6 = L6();
            if (c0p1WL6 != null) {
                c0p1WL6.Q3((StickerModel) r0.element, EnumC104250oyy.COMMIT);
            }
            x9((TextStickerModel) r0.element);
            Y8(this, (TextStickerModel) r0.element, true);
            A7();
            return;
        }
        this.LLLIILIL = true;
        BaseStickerModel baseStickerModel = ((TextStickerModel) r0.element).getBaseStickerModel();
        C0p42.LIZLLL(baseStickerModel, r11.getPlayer().Cc(), r11.getPlayer().Pv());
        t tVar = t.LIZ;
        NLEModel nLEModelLJI = C0p33.LJI(r11);
        tVar.getClass();
        List<NLETrack> listLJI = C101760oux.LJI(nLEModelLJI);
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        long j = 1000;
        nLETrackSlot.setStartTime(((long) baseStickerModel.getStartTime()) * j);
        nLETrackSlot.setEndTime(((long) baseStickerModel.getEndTime()) * j);
        Integer numLJ = t.LJ(nLETrackSlot, listLJI, false);
        if (numLJ != null) {
            iIntValue = numLJ.intValue();
        } else {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJI, 10));
            Iterator it = ((ArrayList) listLJI).iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((NLETimeSpaceNode) it.next()).getLayer()));
            }
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                Integer numValueOf = Integer.valueOf(((Number) it2.next()).intValue());
                while (it2.hasNext()) {
                    Integer numValueOf2 = Integer.valueOf(((Number) it2.next()).intValue());
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
                if (numValueOf != null) {
                    iIntValue = numValueOf.intValue() + 1;
                }
            }
        }
        r0.element = TextStickerModel.copy$default((TextStickerModel) r0.element, BaseStickerModel.copy$default(baseStickerModel, 0, iIntValue + 1 + 2000, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -3, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, J6().enableMaskBlurLightColor ? 5 : 1, 0, 0, 0.0f, J6(), false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -546, 65535, (Object) null);
        if (0NAg.LIZLLL(C0p33.LJI(r11))) {
            ((TextStickerModel) r0.element).getBaseStickerModel().setZIndex(0NAg.LJ(C0p33.LJI(r11), 0NAe.TEXT));
            ((TextStickerModel) r0.element).setForceEffectRender(true);
        }
        C0p1W c0p1WL62 = L6();
        if (c0p1WL62 != null) {
            c0p1WL62.LJJLL(new 0Oat() { // from class: X.0p4R
                public final void LIZ(StickerModel stickerModel, boolean z) {
                }

                public final void LIZIZ(StickerModel stickerModel) {
                }

                public final void LIZJ(StickerModel stickerModel) {
                }

                public final void LIZLLL(StickerModel stickerModel) {
                }

                public final void LJ(StickerModel stickerModel) {
                }

                public final void LJFF() {
                }

                public final void LJI(StickerModel stickerModel) {
                }

                public final void LJII(StickerModel stickerModel) {
                }

                public final void LJIIIIZZ(int i) {
                }

                public final void LJIIIZ(StickerModel stickerModel) {
                }

                public final void LJIIJ(int i) {
                }

                public final void LJIIJJI(StickerModel stickerModel) {
                }

                public final void LJIIL() {
                }

                public final void LJIILIIL(StickerModel stickerModel) {
                }

                public final void LJIILJJIL(int i) {
                }

                public final void LJIILL(StickerModel stickerModel) {
                }

                public final void LJIILLIIL(StickerModel stickerModel) {
                }

                public final void LJIIZILJ(int i) {
                }

                public final void LJIJ() {
                }

                public final void LJIJI(StickerModel stickerModel) {
                }

                public final void LJIJJ(StickerModel stickerModel, boolean z) {
                }

                public final void LJIJJLI(StickerModel stickerModel) {
                }

                public final void LJIL(StickerModel stickerModel, String str) {
                }

                public final void LJJ(StickerModel stickerModel) {
                }

                public final void LJJI(StickerModel stickerModel, int i) {
                }

                public final void LJJIFFI(StickerModel stickerModel) {
                }

                public final void LJJII(int i) {
                }

                public final void LJJIII(StickerModel stickerModel) {
                }

                public final void LJJIIJ(StickerModel stickerModel) {
                }

                public final void LJJIIJZLJL(StickerModel stickerModel) {
                }

                public final void LJJIIZ(StickerModel stickerModel) {
                }

                public final void LJJIIZI(StickerModel stickerModel, MotionEvent motionEvent) {
                }

                public final void LJJIJ(StickerModel stickerModel, boolean z, boolean z2) {
                }

                public final void LJJIJIIJI() {
                }

                public final void LJJIJIIJIL(StickerModel stickerModel) {
                }

                public final void LJJIJIL(int i) {
                }

                public final 0Aql[] LJJIJL() {
                    return new 0Aql[]{0Aql.TEXT};
                }

                public final void w5(StickerModel stickerModel) {
                    int id = stickerModel.getId();
                    Integer num = this.LL.LLLII;
                    if (num == null || id != num.intValue()) {
                        return;
                    }
                    C0p1W c0p1WL63 = this.LL.L6();
                    if (c0p1WL63 != null) {
                        c0p1WL63.LLILLIZIL(this);
                    }
                    this.LL.t4(new AwS543S0100000_22_I1(stickerModel, 721));
                    C0p4Q.Y8(this.LL, (TextStickerModel) r0.element, true);
                    this.LL.A7();
                }
            });
        }
        C0p1W c0p1WL63 = L6();
        if (c0p1WL63 == null || (stickerModelJ = c0p1WL63.J((StickerModel) r0.element, EnumC104250oyy.COMMIT)) == null) {
            return;
        }
        this.LLLII = Integer.valueOf(stickerModelJ.getId());
        x9(new TextStickerModel((BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -1, 65535, (DefaultConstructorMarker) null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final TextStickerModel u8(TextStickerModel textStickerModel) {
        TextStickerModel textStickerModelCopy$default = textStickerModel;
        int iIntValue = 0;
        if (textStickerModelCopy$default.getCaptionModel() == null) {
            iIntValue = 0;
            textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModelCopy$default, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -1, 65023, (Object) null);
        }
        if (!textStickerModelCopy$default.getAutoLineBreak() && !textStickerModelCopy$default.getTextTemplateModel().getEnableTextTemplate()) {
            String textStrWithLineBreak = textStickerModelCopy$default.getTextStrWithLineBreak();
            if (textStrWithLineBreak.length() == 0) {
                textStrWithLineBreak = textStickerModelCopy$default.getTextStr();
            }
            textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModelCopy$default, (BaseStickerModel) null, (String) null, (String) null, textStrWithLineBreak, (String) null, iIntValue, iIntValue, iIntValue, 0.0f, (TextFontModel) null, iIntValue, iIntValue, iIntValue, iIntValue, iIntValue, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, iIntValue, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, iIntValue, (List) null, (List) null, iIntValue, iIntValue, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, iIntValue, iIntValue, (List) null, iIntValue, iIntValue, iIntValue, (TextStickerCompatModel) null, -9, 65535, (Object) null);
        }
        TextStickerModel textStickerModelCopy$default2 = TextStickerModel.copy$default(textStickerModelCopy$default, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, iIntValue, iIntValue, iIntValue, 0.0f, (TextFontModel) null, iIntValue, iIntValue, iIntValue, iIntValue, iIntValue, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, 018Z.LJIIIZ(this).getString(2131821636), (List) null, (String) null, iIntValue, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, iIntValue, (List) null, (List) null, iIntValue, iIntValue, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, iIntValue, textStickerModelCopy$default.getForceEffectRender() || textStickerModelCopy$default.getAutoAdaptCanvas(), (List) null, iIntValue, iIntValue, iIntValue, (TextStickerCompatModel) null, -1048577, 64511, (Object) null);
        Integer numValueOf = Integer.valueOf(textStickerModelCopy$default2.getCompatModel().getSelectSlotIndex());
        int iIntValue2 = numValueOf.intValue();
        if (iIntValue2 >= 0 && iIntValue2 < textStickerModelCopy$default2.getCompatModel().getSubTemplates().size()) {
            iIntValue = numValueOf.intValue();
        }
        TextStickerModel textStickerModelLJIILL = C102180ovd.LJIILL(textStickerModelCopy$default2, iIntValue);
        return textStickerModelLJIILL != null ? textStickerModelLJIILL : textStickerModelCopy$default2;
    }

    private final void v5(TextStickerModel textStickerModel, C0p5H c0p5H) {
        if (c0p5H != null) {
            c0p5H.Iq1(TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, TextFontModel.LIZ(textStickerModel.getFontModel(), "", (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, 0, 16382), false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -513, 65535, (Object) null));
        }
    }

    private final void x9(TextStickerModel textStickerModel) {
        l9();
        Iterator<C0p4Z> it = this.LLLIL.iterator();
        while (it.hasNext()) {
            it.next().LIZJ();
        }
        1SGs r0 = this.LLLIIII;
        if (r0 != null) {
            r0.LIZIZ(textStickerModel);
        }
        t4(new AwS363S0200000_22_I1(textStickerModel, this, 245));
        18ck r4 = P6();
        if (r4 != null) {
            r4.ip0(new C0p4S[]{C0p4S.VIDEO, C0p4S.INFO_STICKER, C0p4S.LYRIC_STICKER}, false);
        }
        18ck r1 = P6();
        if (r1 != null) {
            r1.lZ2(this.LLLLIILL);
        }
        show();
    }

    public final void A7() {
        18LM r0 = i5();
        if (r0 == null) {
            return;
        }
        H8();
        MutableLiveData mutableLiveDataLIZ = r0.Tl().LIZ("selected_nle_track_slot");
        if (mutableLiveDataLIZ != null) {
            mutableLiveDataLIZ.observe(this, new AObserverS189S0100000_22_I1(this, 174));
        }
    }

    @Override // X.C0p58
    public boolean Bo1(TextStickerModel textStickerModel) {
        int id = textStickerModel.getBaseStickerModel().getId();
        Integer num = this.LLLII;
        return num != null && id == num.intValue();
    }

    public final List<C74070nrO> C8(TextStickerModel textStickerModel) {
        VideoPublishEditModel videoPublishEditModel;
        C74070nrO[] c74070nrOArr = new C74070nrO[4];
        c74070nrOArr[0] = new C74070nrO("text_font", ((Boolean) C105950p4c.LIZ.getValue()).booleanValue() ? 2130774062 : 2130773525, false, null, 124);
        c74070nrOArr[1] = new C74070nrO("text_color", 2130971905, false, null, 120);
        c74070nrOArr[2] = new C74070nrO("text_style", 2130775141, false, null, 124);
        c74070nrOArr[3] = new C74070nrO("text_alignment", A6(textStickerModel), false, null, 124);
        ArrayList arrayList = new ArrayList(0304.LJIIJJI(c74070nrOArr));
        EditModelProvider.Companion.getClass();
        EditModelProvider editModelProviderLIZIZ = C95180okL.LIZIZ();
        if (editModelProviderLIZIZ == null || (videoPublishEditModel = editModelProviderLIZIZ.getEditModel()) == null) {
            videoPublishEditModel = new VideoPublishEditModel();
        }
        if (o5.LJIJ(videoPublishEditModel)) {
            C90180ocH.LIZ.getClass();
            arrayList.add(new C74070nrO("text_motion", 2130773523, !C90180ocH.LIZIZ.getBoolean("text_motion_guide_show", false), "creation_motion_text_stickers_Icon_tux_lottie.json", 28));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0078 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f9 A[Catch: all -> 0x0178, TryCatch #1 {all -> 0x0178, blocks: (B:63:0x00f3, B:65:0x00f9, B:66:0x00fe, B:69:0x0106, B:71:0x010c, B:74:0x0118, B:79:0x0123, B:83:0x012d, B:85:0x0133, B:88:0x013f, B:89:0x0142, B:91:0x0148, B:93:0x0156, B:95:0x015c, B:96:0x015f), top: B:106:0x00f3 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0104 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0148 A[Catch: all -> 0x0178, TryCatch #1 {all -> 0x0178, blocks: (B:63:0x00f3, B:65:0x00f9, B:66:0x00fe, B:69:0x0106, B:71:0x010c, B:74:0x0118, B:79:0x0123, B:83:0x012d, B:85:0x0133, B:88:0x013f, B:89:0x0142, B:91:0x0148, B:93:0x0156, B:95:0x015c, B:96:0x015f), top: B:106:0x00f3 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x016b A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C9(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r18, java.lang.Long r19) {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p4Q.C9(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel, java.lang.Long):void");
    }

    public final void D5(TextFontModel textFontModel, int i, String str, CaptionTemplateModel captionTemplateModel) {
        SubTemplateStyle subTemplateStyle;
        g6();
        boolean z = C102180ovd.LJIIJ(((C0p4U) d4()).LIZ) && C104300oz3.LJII(((C0p4U) d4()).LIZ.getTextTemplateModel(), ((C0p4U) d4()).LIZ.getCompatModel().getSelectSlotIndex());
        if (!Intrinsics.LJI(textFontModel, ((C0p4U) d4()).LIZ.getFontModel()) || z) {
            if (C102180ovd.LJIILJJIL(((C0p4U) d4()).LIZ)) {
                if (!C102180ovd.LJIIJ(((C0p4U) d4()).LIZ) && C102180ovd.LJIILIIL(((C0p4U) d4()).LIZ)) {
                    ((C0p4U) d4()).LIZ.getCompatModel().setSelectSlotIndex(0);
                }
                C104300oz3.LJ(((C0p4U) d4()).LIZ);
                if (C102180ovd.LJIIJ(((C0p4U) d4()).LIZ)) {
                    SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(((C0p4U) d4()).LIZ.getCompatModel().getSelectSlotIndex(), ((C0p4U) d4()).LIZ.getCompatModel().getSubTemplates());
                    if (subTemplateInfo != null && (subTemplateStyle = subTemplateInfo.style) != null) {
                        subTemplateStyle.fontModel = textFontModel;
                    }
                }
            }
            TextStickerModel textStickerModelCopy$default = TextStickerModel.copy$default(((C0p4U) d4()).LIZ, (BaseStickerModel) null, (String) null, (String) null, (String) null, str, i, 0, 0, 0.0f, textFontModel, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, captionTemplateModel, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (!C0p52.LJII(C0p52.LIZ, ((C0p4U) d4()).LIZ.getRichContent(), null, 6) || !((C0p4U) d4()).LIZ.getCompatModel().getRichContentFromTemplate() || C102180ovd.LJIILJJIL(((C0p4U) d4()).LIZ) || ((C0p4U) d4()).LIZ.getCompatModel().getUserChangedRichTextFont()) ? ((C0p4U) d4()).LIZ.getCompatModel() : TextStickerCompatModel.copy$default(((C0p4U) d4()).LIZ.getCompatModel(), false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, (List) null, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, true, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -268435457, 2047, (Object) null), -561, 32759, (Object) null);
            if (textStickerModelCopy$default.isVERenderSticker()) {
                C0p54 c0p54 = C0p54.LIZIZ;
                String str2 = textFontModel.fontResId;
                c0p54.getClass();
                ArrayList<Pair<Long, String>> arrayList = C0p54.LJIIIZ;
                synchronized (arrayList) {
                    arrayList.add(new Pair<>(Long.valueOf(System.currentTimeMillis()), str2));
                }
            }
            C9(textStickerModelCopy$default, null);
        }
    }

    public Function0<C106030p4k> E3() {
        return this.LLJZIJLIL;
    }

    public final void E5(TextMotionModel textMotionModel, CaptionTemplateModel captionTemplateModel) {
        NLETrackSlot nLETrackSlotLIZ;
        NLEStyStickerAnim nLEStyStickerAnimLJIIJJI;
        g6();
        boolean z = false;
        if (Intrinsics.LJI(textMotionModel, ((C0p4U) d4()).LIZ.getTextMotionModel())) {
            TextStickerModel textStickerModel = ((C0p4U) d4()).LIZ;
            int selectSlotIndex = C102180ovd.LJIIJ(textStickerModel) ? textStickerModel.getCompatModel().getSelectSlotIndex() : 0;
            18LM r0 = i5();
            boolean z2 = (r0 == null || (nLETrackSlotLIZ = 0d9g.LIZ(C0p33.LJI(r0), textStickerModel.getUuid())) == null || (nLEStyStickerAnimLJIIJJI = C0p5B.LJIIJJI(selectSlotIndex, nLETrackSlotLIZ)) == null || (nLEStyStickerAnimLJIIJJI.getInDuration() <= 0 && nLEStyStickerAnimLJIIJJI.getOutDuration() <= 0)) ? false : true;
            if (!C102180ovd.LJIILIIL(textStickerModel) || textMotionModel.motionEnabled != 1 || z2) {
                return;
            }
        }
        TextStickerModel textStickerModel2 = ((C0p4U) d4()).LIZ;
        boolean z3 = !Intrinsics.LJI(textMotionModel, textStickerModel2.getTextMotionModel());
        if (C0p52.LJII(C0p52.LIZ, textStickerModel2.getRichContent(), null, 6) && textStickerModel2.getCompatModel().getRichContentFromTemplate() && !textStickerModel2.getTextTemplateModel().getEnableTextTemplate()) {
            z = true;
        }
        TextStickerModel textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModel2, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, textMotionModel, (TextTemplateModel) null, false, (List) null, (List) null, false, false, captionTemplateModel, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (z && z3) ? TextStickerCompatModel.copy$default(textStickerModel2.getCompatModel(), false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, (List) null, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -1, 1823, (Object) null) : textStickerModel2.getCompatModel(), -268435457, 32759, (Object) null);
        if (textMotionModel.motionEnabled == 1) {
            C0p54 c0p54 = C0p54.LIZIZ;
            String str = textMotionModel.motionResId;
            boolean zLIZ = g.LIZ(textMotionModel);
            c0p54.getClass();
            ArrayList<05PE<Long, String, Boolean>> arrayList = C0p54.LJIILJJIL;
            synchronized (arrayList) {
                arrayList.add(new 05PE<>(Long.valueOf(System.currentTimeMillis()), str, Boolean.valueOf(zLIZ)));
            }
        }
        C9(textStickerModelCopy$default, null);
    }

    public final void E8(002k r6) {
        if (r6 == 002k.SHOW) {
            t4(new AwS543S0100000_22_I1(this, 725));
            return;
        }
        p7();
        0JbW r0 = ((C0p4U) d4()).LIZLLL;
        0JbW r1 = 0JbW.VISIBLE;
        boolean z = r0 == r1;
        boolean z2 = ((C0p4U) d4()).LJFF == r1;
        boolean z3 = ((C0p4U) d4()).LJI == r1;
        List<C74070nrO> listE9 = z ? E9("text_font", false) : (!z2 && z3) ? E9("text_motion", false) : E9("text_style", false);
        t4(new AwS11S0120000_22_I1((List) listE9, (List<C74070nrO>) z, z3, true));
    }

    public final List<C74070nrO> E9(String str, boolean z) {
        List<C74070nrO> list = ((C0p4U) d4()).LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C74070nrO c74070nrO : list) {
            arrayList.add(Intrinsics.LJI(c74070nrO.LIZ, str) ? C74070nrO.LIZ(c74070nrO, 0, (z && c74070nrO.LJ) ? false : true, 111) : C74070nrO.LIZ(c74070nrO, 0, false, 111));
        }
        return arrayList;
    }

    public final boolean F7(long j, int i, String str, String str2) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        if (j != this.LLLILZLLLI || ((C0p4U) d4()).LIZIZ != 0JbW.VISIBLE || C87060oTl.LIZ(((C0p4U) d4()).LIZ) != i || !Intrinsics.LJI(((C0p4U) d4()).LIZ.getUuid(), str)) {
            return false;
        }
        18LM r0 = i5();
        return Intrinsics.LJI((r0 == null || (nLETrackSlotLLZZZIL = r0.LLZZZIL()) == null) ? null : nLETrackSlotLLZZZIL.getUUID(), str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0433  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x043d  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0615  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0662  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x072b  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x078f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x016e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void G5(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel r97, int r98, int r99, com.ss.android.ugc.effectmanager.effect.model.Effect r100, boolean r101, X.C0p5H r102) {
        /*
            Method dump skipped, instructions count: 1947
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p4Q.G5(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel, int, int, com.ss.android.ugc.effectmanager.effect.model.Effect, boolean, X.0p5H):void");
    }

    public final List<C74070nrO> G8(TextStickerModel textStickerModel) {
        List<C74070nrO> list = ((C0p4U) d4()).LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C74070nrO c74070nrOLIZ : list) {
            if (Intrinsics.LJI(c74070nrOLIZ.LIZ, "text_alignment")) {
                c74070nrOLIZ = C74070nrO.LIZ(c74070nrOLIZ, A6(textStickerModel), false, 125);
            }
            arrayList.add(c74070nrOLIZ);
        }
        return arrayList;
    }

    public final InterfaceC103990oyY I6() {
        return (InterfaceC103990oyY) D6().R91().LIZ(InterfaceC103990oyY.class);
    }

    public final C0p1W L6() {
        return (C0p1W) this.LLLFZ.getValue(this, LLLLIL[2]);
    }

    @Override // X.C0p58, X.InterfaceC99750ori
    public void LLLLLLL(TextStickerModel textStickerModel, C108180pCr c108180pCr, C108430pDq c108430pDq, 1SGs r7) {
        0JbW r0 = ((C0p4U) d4()).LIZIZ;
        0JbW r2 = 0JbW.VISIBLE;
        if (r0 == r2 && C87060oTl.LIZ(((C0p4U) d4()).LIZ) == textStickerModel.getBaseStickerModel().getId()) {
            t4(AFwS199S0000000_22_I1.get$arr$(251));
        } else if (((C0p4U) d4()).LIZIZ == r2 && C87060oTl.LIZ(((C0p4U) d4()).LIZ) != textStickerModel.getBaseStickerModel().getId()) {
            h6(textStickerModel);
        } else {
            this.LLLIIII = r7;
            q9(textStickerModel);
        }
    }

    public final void N7(String str) {
        t4(new AwS106S1100000_22_I1(this, str, 3));
    }

    public final 18ck P6() {
        return (18ck) this.LLLIIIL.getValue(this, LLLLIL[4]);
    }

    public final void R5(Effect effect, Function1<? super C0p0D, Unit> function1) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        g6();
        if (!C103410oxc.LIZ()) {
            function1.invoke(C0p0D.STALE);
            return;
        }
        TextStickerModel textStickerModel = ((C0p4U) d4()).LIZ;
        if (C102180ovd.LJIIIIZZ(textStickerModel)) {
            function1.invoke(C0p0D.FAILURE);
            return;
        }
        int id = textStickerModel.getBaseStickerModel().getId();
        String uuid = textStickerModel.getUuid();
        18LM r0 = i5();
        String uuid2 = (r0 == null || (nLETrackSlotLLZZZIL = r0.LLZZZIL()) == null) ? null : nLETrackSlotLLZZZIL.getUUID();
        long j = this.LLLILZLLLI + 1;
        this.LLLILZLLLI = j;
        this.LLLJ = Long.valueOf(j);
        this.LLLJIL = function1;
        040a r4 = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C104090oyi(effect, this, j, id, uuid, uuid2, textStickerModel, null), 2);
        this.LLLIZZ = r4;
        r4.LIZLLL(new AwS50S0100100_22_I1(this, j, 8));
    }

    public final void S8() {
        02LM r1;
        if (this.LLLJL && ((C0p4U) d4()).LIZIZ != 0JbW.VISIBLE) {
            this.LLLJL = false;
            if (getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && this.LLLL == 18ZQ.LIZ) {
                02LM r12 = ((Scene) this.LLJLLIL).mActivity;
                if (!(r12 instanceof 02LM) || (r1 = r12) == null || r1.isFinishing() || r1.isDestroyed() || !18yt.LIZ()) {
                    return;
                }
                18ZQ.LJFF(r1);
            }
        }
    }

    public final void U7() {
        List<C108260pCz> listU3;
        this.LLLII = null;
        H8();
        C0p1W c0p1WL6 = L6();
        if (c0p1WL6 != null && (listU3 = c0p1WL6.U3()) != null) {
            Iterator<T> it = listU3.iterator();
            while (it.hasNext()) {
                ((00QU) ((C0pD1) it.next()).LJJIJIIJI()).LJI.LJI(this);
            }
        }
        TextStickerModel textStickerModelX6 = X6(((C0p4U) d4()).LIZ);
        1SGs r2 = this.LLLIIII;
        if (r2 != null) {
            r2.LIZ(TextStickerModel.copy$default(textStickerModelX6, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, "", (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -1048577, 65535, (Object) null), this.LLLIIL);
        }
        this.LLLIILIL = false;
    }

    public final void V8(boolean z) {
        if (this.LLLJL) {
            this.LLLLII.removeCallbacks(this.LLLLIIIILLL);
            if (z) {
                00fM.LJJZZI(150L, this.LLLLII, this.LLLLIIIILLL);
            } else {
                S8();
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void W7(java.lang.String r2, X.002k r3) {
        /*
            r1 = this;
            int r0 = r2.hashCode()
            switch(r0) {
                case -2115337775: goto Lb;
                case -2100400097: goto L17;
                case -1783100079: goto L20;
                case -1037978591: goto L2c;
                case -864437496: goto L35;
                default: goto L7;
            }
        L7:
            r1.d8(r3)
            return
        Lb:
            java.lang.String r0 = "text_color"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            r1.O7()
            goto L7
        L17:
            java.lang.String r0 = "text_style"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L3e
            goto L7
        L20:
            java.lang.String r0 = "text_alignment"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            r1.J7()
            goto L7
        L2c:
            java.lang.String r0 = "text_font"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L3e
            goto L7
        L35:
            java.lang.String r0 = "text_motion"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L3e
            goto L7
        L3e:
            r1.N7(r2)
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p4Q.W7(java.lang.String, X.002k):void");
    }

    @Override // X.C0p58
    public void W93() {
        if (xB0()) {
            p7();
        } else if (((Boolean) C105930p4a.LIZ.getValue()).booleanValue()) {
            f0();
        } else {
            t4(AFwS199S0000000_22_I1.get$arr$(246));
        }
    }

    public final void Y7() {
        p7();
    }

    public final void c8() {
        f0();
    }

    public final C0p59 e7() {
        return (C0p59) this.LLLFF.getValue(this, LLLLIL[0]);
    }

    @Override // X.C0p58
    public void eP2(C0p4Z c0p4Z) {
        this.LLLIL.remove(c0p4Z);
    }

    @Override // X.C0p58
    public void f0() {
        18UV player;
        if (this.LLLILZ) {
            return;
        }
        g6();
        18LM r0 = i5();
        if (r0 != null && (player = r0.getPlayer()) != null) {
            player.Qv(this.LLLLIIL);
        }
        Iterator<C0p4Z> it = this.LLLIL.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ();
        }
        t4(AFwS199S0000000_22_I1.get$arr$(245));
        18ck r4 = P6();
        if (r4 != null) {
            r4.ip0(new C0p4S[]{C0p4S.VIDEO, C0p4S.INFO_STICKER, C0p4S.LYRIC_STICKER}, true);
        }
        18ck r1 = P6();
        if (r1 != null) {
            r1.Au1(this.LLLLIILL);
        }
    }

    public final void g6() {
        03LW r4 = this.LLLIZZ;
        Long l = this.LLLJ;
        if (l != null) {
            q6(l.longValue(), C0p0D.STALE);
        }
        this.LLLILZLLLI++;
        if (r4 != null) {
            r4.LIZ((CancellationException) null);
        }
        this.LLLIZZ = null;
    }

    public 1SgD getDiContainer() {
        return this.LLJLLL;
    }

    public final void h6(TextStickerModel textStickerModel) {
        VideoPublishEditModel videoPublishEditModel;
        TextStickerModel textStickerModelLJIILL;
        TextStickerModel textStickerModel2 = textStickerModel;
        if (C87060oTl.LIZ(((C0p4U) d4()).LIZ) != textStickerModel2.getBaseStickerModel().getId()) {
            TextStickerModel textStickerModelX6 = X6(((C0p4U) d4()).LIZ);
            1SGs r4 = this.LLLIIII;
            if (r4 != null) {
                r4.LIZ(TextStickerModel.copy$default(textStickerModelX6, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, "", (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -1048577, 65535, (Object) null), this.LLLIIL);
            }
            this.LLLIILIL = false;
            EditModelProvider.Companion.getClass();
            EditModelProvider editModelProviderLIZIZ = C95180okL.LIZIZ();
            if (editModelProviderLIZIZ == null || (videoPublishEditModel = editModelProviderLIZIZ.getEditModel()) == null) {
                videoPublishEditModel = new VideoPublishEditModel();
            }
            TTSModel ttsModel = textStickerModel2.getTtsModel();
            u4.LJJJLL(videoPublishEditModel, "click_text", 1, (036m) null, Boolean.valueOf((ttsModel != null ? ttsModel.ttsVoiceModel : null) != null), (Boolean) null, (Boolean) null, (Boolean) null, Boolean.valueOf(textStickerModel2.getCaptionModel() != null), Boolean.valueOf(textStickerModel2.isVERenderSticker()), 224);
            1SGs r2 = this.LLLIIII;
            if (r2 != null) {
                r2.LIZIZ(textStickerModel2);
            }
            if (C102180ovd.LJIIJ(textStickerModel2) && (textStickerModelLJIILL = C102180ovd.LJIILL(textStickerModel2, 0)) != null) {
                textStickerModel2 = textStickerModelLJIILL;
            }
            C9(u8(textStickerModel2), null);
        }
    }

    public final void h9() {
        if (((Boolean) C105940p4b.LIZ.getValue()).booleanValue()) {
            t4(AFwS199S0000000_22_I1.get$arr$(249));
        } else {
            t4(AFwS199S0000000_22_I1.get$arr$(250));
        }
    }

    @Override // X.C0p58
    public 01eO<TextStickerModel> k2() {
        return this.LLL;
    }

    public final void m5(String str, String str2) {
        g6();
        TextStickerModel textStickerModel = ((C0p4U) d4()).LIZ;
        if (!C102180ovd.LJIIJ(textStickerModel)) {
            if (textStickerModel.getTextTemplateModel().getEnableTextTemplate()) {
                textStickerModel.getTextTemplateModel().setUseDefaultText(false);
            }
            C9(TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, str, str2, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -25, 65535, (Object) null), null);
            return;
        }
        ArrayList arrayList = new ArrayList(textStickerModel.getCompatModel().getSubTemplates());
        int selectSlotIndex = textStickerModel.getCompatModel().getSelectSlotIndex();
        SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(selectSlotIndex, arrayList);
        if (subTemplateInfo != null) {
            ListProtector.set(arrayList, selectSlotIndex, SubTemplateInfo.LIZ(subTemplateInfo, str, (SubTemplateStyle) null, 5));
        }
        TextTemplateModel textTemplateModel = textStickerModel.getTextTemplateModel();
        C9(TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, str, str2, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, textTemplateModel.copy(textTemplateModel.templatePath, textTemplateModel.enableTextTemplate, textTemplateModel.isNewTextTemplate, false, textTemplateModel.defaultText, textTemplateModel.useDefaultColor, textTemplateModel.useDefaultFont, textTemplateModel.useDefaultAlign, textTemplateModel.defaultFontID, textTemplateModel.defaultFontPath, textTemplateModel.templateEffectId, textTemplateModel.isL8, textTemplateModel.isHint, textTemplateModel.templateName, textTemplateModel.textParam, textTemplateModel.tab, textTemplateModel.tabName, textTemplateModel.editedFont, textTemplateModel.editedColor, textTemplateModel.editedAlign, textTemplateModel.editedStyle, textTemplateModel.templateuuid, textTemplateModel.dependResourcesJson, textTemplateModel.fromInspirationPanel, textTemplateModel.isGroupTextTemplates, textTemplateModel.defaultSelectIndex, textTemplateModel.defaultTexts, textTemplateModel.editState, textTemplateModel.isCreatedInV1, textTemplateModel.templateResourceId, textTemplateModel.mobTabKey, textTemplateModel.mobResourceId), false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, TextStickerCompatModel.copy$default(textStickerModel.getCompatModel(), false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, arrayList, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -131073, 2047, (Object) null), -536870937, 32767, (Object) null), null);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n8() {
        /*
            r16 = this;
            X.18LM r1 = r16.i5()
            if (r1 != 0) goto L7
            return
        L7:
            X.18UV r9 = r1.getPlayer()
            r0 = 0
            r9.pause(r0)
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r6 = r1.LLZZZIL()
            if (r6 == 0) goto L91
            java.lang.Object r0 = r16.d4()
            X.0p4U r0 = (X.C0p4U) r0
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = r0.LIZ
            boolean r0 = X.C102180ovd.LJIIJ(r0)
            if (r0 == 0) goto Lc3
            java.lang.Object r0 = r16.d4()
            X.0p4U r0 = (X.C0p4U) r0
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel r0 = r0.getCompatModel()
            int r1 = r0.getSelectSlotIndex()
        L33:
            com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim r2 = X.C0p5B.LJIIJJI(r1, r6)
            java.util.List r0 = X.C0p5B.LJIJ(r6)
            if (r0 == 0) goto L46
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r1, r0)
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r0 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r0
            if (r0 == 0) goto L46
            r6 = r0
        L46:
            java.lang.Object r0 = r16.d4()
            X.0p4U r0 = (X.C0p4U) r0
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel r0 = r0.getTextMotionModel()
            boolean r0 = wbo.g.LIZ(r0)
            r4 = 2
            r7 = 0
            if (r0 == 0) goto L92
            if (r2 == 0) goto Ld8
            int r0 = r2.getInDuration()
        L61:
            long r2 = (long) r0
        L62:
            int r0 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r0 <= 0) goto Ld8
            java.lang.Object r0 = r16.d4()
            X.0p4U r0 = (X.C0p4U) r0
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel r0 = r0.getTextMotionModel()
            int r0 = r0.motionType
            r7 = 1000(0x3e8, float:1.401E-42)
            if (r0 != r4) goto Lc6
            long r4 = r6.getStartTime()
            long r0 = r6.getEndTime()
            long r0 = r0 - r2
            long r10 = java.lang.Math.max(r4, r0)
            long r0 = (long) r7
            long r10 = r10 + r0
            long r12 = r6.getEndTime()
            long r12 = r12 - r0
            r14 = 0
            r15 = 1
            r9.cw(r10, r12, r14, r15)
        L91:
            return
        L92:
            if (r2 == 0) goto La5
            boolean r1 = r2.getLoop()
            r0 = 1
            if (r1 != r0) goto La5
            long r2 = r6.getEndTime()
            long r0 = r6.getStartTime()
            long r2 = r2 - r0
            goto L62
        La5:
            java.lang.Object r0 = r16.d4()
            X.0p4U r0 = (X.C0p4U) r0
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel r0 = r0.getTextMotionModel()
            int r0 = r0.motionType
            if (r0 != r4) goto Lbc
            if (r2 == 0) goto Ld8
            int r0 = r2.getOutDuration()
            goto L61
        Lbc:
            if (r2 == 0) goto Ld8
            int r0 = r2.getInDuration()
            goto L61
        Lc3:
            r1 = 0
            goto L33
        Lc6:
            long r10 = r6.getStartTime()
            long r0 = (long) r7
            long r10 = r10 + r0
            long r12 = r6.getStartTime()
            long r12 = r12 + r2
            long r12 = r12 - r0
            r14 = 0
            r15 = 1
            r9.cw(r10, r12, r14, r15)
            return
        Ld8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p4Q.n8():void");
    }

    @Override // X.C0p58
    public boolean onBackPressed() {
        p7();
        if (((C0p4U) d4()).LIZIZ != 0JbW.VISIBLE) {
            return false;
        }
        f0();
        return true;
    }

    public void onDestroy() {
        this.LLLLII.removeCallbacks(this.LLLLIIIILLL);
        this.LLLJL = false;
        super/*X.01eG*/.onDestroy();
    }

    public void onStart() {
        super/*X.01eG*/.onStart();
        if (((C0p4U) d4()).LIZIZ == 0JbW.VISIBLE) {
            l9();
        }
    }

    public void onStop() {
        super/*X.01eG*/.onStop();
        this.LLLLII.removeCallbacks(this.LLLLIIIILLL);
        this.LLLJL = false;
    }

    @Override // X.C0p58
    public boolean pk0(String str, int i) {
        TextStickerModel textStickerModelLJIILL;
        if (((C0p4U) d4()).LIZIZ != 0JbW.VISIBLE || !Intrinsics.LJI(((C0p4U) d4()).LIZ.getUuid(), str) || (textStickerModelLJIILL = C102180ovd.LJIILL(((C0p4U) d4()).LIZ, i)) == null) {
            return false;
        }
        t4(new AwS363S0200000_22_I1(textStickerModelLJIILL, this, 246));
        return true;
    }

    @Override // X.C0p58
    public 01eO<0JbW> q4() {
        return this.LLLF;
    }

    public final void q6(long j, C0p0D c0p0D) {
        Function1<? super C0p0D, Unit> function1;
        Long l = this.LLLJ;
        if (l == null || l.longValue() != j || (function1 = this.LLLJIL) == null) {
            return;
        }
        this.LLLJ = null;
        this.LLLJIL = null;
        function1.invoke(c0p0D);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0290  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r5(int r84) {
        /*
            Method dump skipped, instructions count: 659
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p4Q.r5(int):void");
    }

    public Function0<C0p4U> v3() {
        return this.LLJZ;
    }

    @Override // X.C0p58
    public void vx1(C0p4Z c0p4Z) {
        this.LLLIL.add(c0p4Z);
    }

    @Override // X.C0p58
    public boolean xB0() {
        return ((C0p4U) d4()).LJII == 0JbW.VISIBLE;
    }
}
