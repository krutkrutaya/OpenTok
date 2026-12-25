package kotlin.jvm.internal;

import X.00QU;
import X.00fM;
import X.01dS;
import X.02y4;
import X.02zD;
import X.0304;
import X.03KJ;
import X.03KK;
import X.03SI;
import X.040A;
import X.040F;
import X.047M;
import X.04Lo;
import X.04Ob;
import X.05Kr;
import X.05xg;
import X.06i6;
import X.0GBT;
import X.0KmI;
import X.0KmP;
import X.0OxH;
import X.0dUi;
import X.0dfz;
import X.0xOl;
import X.0xOw;
import X.0xe0;
import X.0xeH;
import X.0xfh;
import X.0yJb;
import X.0yJc;
import X.0yW6;
import X.188H;
import X.18LM;
import X.18Uf;
import X.18Z9;
import X.19No;
import X.19UO;
import X.19h3;
import X.1Sy8;
import X.1XVQ;
import X.1XVR;
import X.C0nCD;
import X.C0o4G;
import X.C0o74;
import X.C0oQS;
import X.C0oXA;
import X.C0oZP;
import X.C0oZR;
import X.C0p5B;
import X.C0p6V;
import X.C0p9D;
import X.C0p9E;
import X.C0p9W;
import X.C102180ovd;
import X.C103800oyF;
import X.C103850oyK;
import X.C106580p6n;
import X.C326361bMH;
import X.C326411bMM;
import X.C326421bMN;
import X.C57510nCa;
import X.C80330o3o;
import X.C87150oTu;
import X.C95570oky;
import X.InterfaceC95600ol1;
import a1m.a;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.view.TextureView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import clj.c;
import com.bytedance.als.f0;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility;
import com.ss.android.ugc.aweme.image.preview.m3;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.image.widget.ImageEditMaskView;
import com.ss.android.ugc.aweme.image.widget.ImageViewPager;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.textemplate.k;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateStyle;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.render.TextContent;
import com.ss.android.ugc.aweme.tools.sticker.core.text.render.TextTemplateParams;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.Content;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.Fill;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.NewTextTemplateRichText;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.Solid;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.Style;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import p1o.s;
import tz4.b;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS131S0400000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0400000_22_I1(01dS r3, NLETrackSlot nLETrackSlot, 0yJc r5, C326411bMM c326411bMM, int i) {
        super(0);
        this.$t = i;
        this.l0 = c326411bMM;
        this.l1 = r3;
        this.l2 = r5;
        this.l3 = nLETrackSlot;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0400000_22_I1(01dS r3, NLETrackSlot nLETrackSlot, 0yJc r5, C326421bMN c326421bMN, int i) {
        super(0);
        this.$t = i;
        this.l0 = c326421bMN;
        this.l1 = r3;
        this.l2 = r5;
        this.l3 = nLETrackSlot;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS131S0400000_22_I1(05Kr r3, 05Kr r4, m3 m3Var, 03KJ<Runnable> r6, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = m3Var;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS131S0400000_22_I1(0KmP r3, 0KmP r4, 0KmI r5, 0KmP r6, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0400000_22_I1(InterfaceC95600ol1 interfaceC95600ol1, Scene scene, C87150oTu c87150oTu, a aVar, int i) {
        super(0);
        this.$t = i;
        this.l0 = interfaceC95600ol1;
        this.l1 = scene;
        this.l2 = c87150oTu;
        this.l3 = aVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0400000_22_I1(C103800oyF c103800oyF, 18LM r4, VideoPublishEditModel videoPublishEditModel, C103850oyK c103850oyK, int i) {
        super(0);
        this.$t = i;
        this.l0 = c103800oyF;
        this.l1 = r4;
        this.l2 = videoPublishEditModel;
        this.l3 = c103850oyK;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS131S0400000_22_I1(C0p9D c0p9D, C0p9D c0p9D2, C0p9E c0p9E, TextTemplateModel textTemplateModel, Function1<? super TextTemplateParams, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = c0p9D;
        this.l1 = c0p9D2;
        this.l2 = c0p9E;
        this.l3 = textTemplateModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0400000_22_I1(0xeH r3, 0xOw r4, 0xfh r5, Boolean bool, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = bool;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS131S0400000_22_I1(0yW6 r3, 0yW6 r4, SingleImageData singleImageData, ImageEditMaskView imageEditMaskView, Function0<Boolean> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = singleImageData;
        this.l3 = imageEditMaskView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0400000_22_I1(LifecycleOwner lifecycleOwner, MessageListAnchorAbility messageListAnchorAbility, C0o4G c0o4G, DefaultQuotedMessageClickHandler defaultQuotedMessageClickHandler, int i) {
        super(0);
        this.$t = i;
        this.l0 = lifecycleOwner;
        this.l1 = messageListAnchorAbility;
        this.l2 = c0o4G;
        this.l3 = defaultQuotedMessageClickHandler;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0400000_22_I1(NLEEditor nLEEditor, VideoPublishEditModel videoPublishEditModel, Intent intent, Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = nLEEditor;
        this.l1 = videoPublishEditModel;
        this.l2 = intent;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS131S0400000_22_I1(ImageEditRootScene imageEditRootScene, ImageEditRootScene imageEditRootScene2, C57510nCa c57510nCa, C0nCD c0nCD, f0<Boolean> f0Var) {
        super(0);
        this.$t = f0Var;
        this.l0 = imageEditRootScene;
        this.l1 = imageEditRootScene2;
        this.l2 = c57510nCa;
        this.l3 = c0nCD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0400000_22_I1(CreativeLoadingDialog creativeLoadingDialog, 19UO r4, Function0 function0, Function0 function02, int i) {
        super(0);
        this.$t = i;
        this.l0 = r4;
        this.l1 = creativeLoadingDialog;
        this.l2 = function0;
        this.l3 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0400000_22_I1(k kVar, 1Sy8 r4, Effect effect, C0o74 c0o74, int i) {
        super(0);
        this.$t = i;
        this.l0 = kVar;
        this.l1 = r4;
        this.l2 = effect;
        this.l3 = c0o74;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0400000_22_I1(CreativeDialogWrapper creativeDialogWrapper, 19UO r4, Function0 function0, Function0 function02, int i) {
        super(0);
        this.$t = i;
        this.l0 = r4;
        this.l1 = creativeDialogWrapper;
        this.l2 = function0;
        this.l3 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0400000_22_I1(Object obj, Set set, AwS85S1200000_31_I1 awS85S1200000_31_I1, List list, int i) {
        super(0);
        this.$t = i;
        this.l0 = obj;
        this.l1 = set;
        this.l2 = awS85S1200000_31_I1;
        this.l3 = list;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS131S0400000_22_I1 r4) {
        /*
            java.lang.Object r0 = r4.l0
            X.0yW6 r0 = (X.0yW6) r0
            com.ss.android.ugc.aweme.image.preview.f r3 = r0.LLJJIJIIJIL
            r2 = 0
            if (r3 == 0) goto L35
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r1 = r3.LLJZIJLIL
        Lb:
            java.lang.Object r0 = r4.l1
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r0 = (com.ss.android.ugc.aweme.creative.model.edit.SingleImageData) r0
            if (r1 != r0) goto L33
            if (r3 == 0) goto L17
            com.ss.android.ugc.aweme.image.widget.ImageEditMaskView r2 = r3.LLLZZ()
        L17:
            java.lang.Object r0 = r4.l2
            com.ss.android.ugc.aweme.image.widget.ImageEditMaskView r0 = (com.ss.android.ugc.aweme.image.widget.ImageEditMaskView) r0
            if (r2 != r0) goto L33
            java.lang.Object r0 = r4.l3
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L33
            r0 = 1
        L2e:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L33:
            r0 = 0
            goto L2e
        L35:
            r1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS131S0400000_22_I1.invoke$0(kotlin.jvm.internal.AwS131S0400000_22_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS131S0400000_22_I1 awS131S0400000_22_I1) {
        05Kr r1 = (05Kr) awS131S0400000_22_I1.l0;
        if (!r1.element) {
            r1.element = true;
            ImageViewPager imageViewPager = ((m3) awS131S0400000_22_I1.l1).h;
            Object obj = ((03KJ) awS131S0400000_22_I1.l2).element;
            HandlerHook.viewRemoveCallbacks(imageViewPager, obj == null ? null : (Runnable) obj);
            ((Function0) awS131S0400000_22_I1.l3).invoke();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS131S0400000_22_I1 awS131S0400000_22_I1) {
        Function1<? super TextTemplateParams, Unit> function1;
        String str;
        List<Style> list;
        Style style;
        Fill fill;
        Content content;
        Solid solid;
        List<Float> list2;
        SubTemplateStyle subTemplateStyle;
        SubTemplateStyle subTemplateStyle2;
        TextureView textureView;
        ((C326421bMN) awS131S0400000_22_I1.l0).LJJIIJ();
        int i = 0;
        ((C326421bMN) awS131S0400000_22_I1.l0).LJJIJ = false;
        TextureView textureView2 = ((C326421bMN) awS131S0400000_22_I1.l0).LJIILL;
        if (textureView2 != null) {
            00fM.LJLLI(0, textureView2);
        }
        TextureView textureView3 = ((C326421bMN) awS131S0400000_22_I1.l0).LJIILL;
        if (textureView3 != null) {
            00fM.M4(1.0f, textureView3);
        }
        if (((TextStickerModel) ((00QU) ((01dS) awS131S0400000_22_I1.l1)).LIZ).getTextTemplateModel().isHint() && (textureView = ((C326421bMN) awS131S0400000_22_I1.l0).LJIILL) != null) {
            00fM.M4(0.5f, textureView);
        }
        0yJb.LJ((0yJc) awS131S0400000_22_I1.l2, ((C326421bMN) awS131S0400000_22_I1.l0).LIZJ);
        boolean z = true;
        z = true;
        z = true;
        z = true;
        z = true;
        if (C102180ovd.LJIILIIL((TextStickerModel) ((00QU) ((01dS) awS131S0400000_22_I1.l1)).LIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addSticker, templateId: ");
            sbLIZ.append(((TextStickerModel) ((00QU) ((01dS) awS131S0400000_22_I1.l1)).LIZ).getTextTemplateModel().getTemplateEffectId());
            05xg.LIZIZ("inspiration", 02y4.LIZIZ(sbLIZ));
            boolean zLJIIJ = C102180ovd.LJIIJ((TextStickerModel) ((00QU) ((01dS) awS131S0400000_22_I1.l1)).LIZ);
            if (zLJIIJ && ((TextStickerModel) ((00QU) ((01dS) awS131S0400000_22_I1.l1)).LIZ).getCompatModel().getSubTemplates().isEmpty()) {
                C326421bMN c326421bMN = (C326421bMN) awS131S0400000_22_I1.l0;
                01dS r5 = (01dS) awS131S0400000_22_I1.l1;
                List<NLETrackSlot> listLJIJ = C0p5B.LJIJ((NLETrackSlot) awS131S0400000_22_I1.l3);
                int size = listLJIJ != null ? ((ArrayList) listLJIJ).size() : 0;
                c326421bMN.getClass();
                if (size > 0) {
                    r5.LIZLLL(new AwS18S0001000_22_I1(size, 23), true);
                }
            }
            int selectSlotIndex = ((TextStickerModel) ((00QU) ((01dS) awS131S0400000_22_I1.l1)).LIZ).getCompatModel().getSelectSlotIndex();
            List<NLETrackSlot> listLJIJ2 = C0p5B.LJIJ((NLETrackSlot) awS131S0400000_22_I1.l3);
            if (listLJIJ2 != null) {
                01dS r6 = (01dS) awS131S0400000_22_I1.l1;
                Iterator it = ((ArrayList) listLJIJ2).iterator();
                int i2 = 0;
                str = null;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) ((NLETrackSlot) next).getMainSegment());
                    if (nLESegmentTextStickerDynamicCast != null) {
                        1XVR r1 = 1XVQ.LJJIJ;
                        String richContent = nLESegmentTextStickerDynamicCast.getRichContent();
                        r1.getClass();
                        1XVQ r4 = 1XVR.LIZ(richContent);
                        SubTemplateInfo subTemplateInfo = zLJIIJ ? (SubTemplateInfo) 03SI.LJJLIIIJ(i2, ((TextStickerModel) ((00QU) r6).LIZ).getCompatModel().getSubTemplates()) : null;
                        Integer num = (Integer) r4.LJFF.getValue(r4, 1XVQ.LJJIJIIJI[6]);
                        if (num != null) {
                            int iIntValue = num.intValue();
                            if (!zLJIIJ || i2 == selectSlotIndex) {
                                r6.LIZLLL(new AwS13S0001000_17_I1(iIntValue, 10), z);
                            }
                            if (subTemplateInfo != null && (subTemplateStyle2 = subTemplateInfo.style) != null) {
                                subTemplateStyle2.align = iIntValue + 1;
                            }
                        }
                        NewTextTemplateRichText newTextTemplateRichText = r4.LJJIIZI;
                        if (newTextTemplateRichText != null && (list = newTextTemplateRichText.styles) != null && (style = (Style) 03SI.LJJLIIIIJ(list)) != null && (fill = style.fill) != null && (content = fill.content) != null && (solid = content.solid) != null && (list2 = solid.color) != null && list2.size() == 3) {
                            float f = 255;
                            Float f2 = solid.alpha;
                            int iArgb = Color.argb(Math.min(255, (int) ((f2 != null ? f2.floatValue() : 1.0f) * f)), Math.min(255, (int) (((Number) ListProtector.get(list2, i)).floatValue() * f)), Math.min(255, (int) (((Number) ListProtector.get(list2, z ? 1 : 0)).floatValue() * f)), Math.min(255, (int) (f * ((Number) ListProtector.get(list2, 2)).floatValue())));
                            03KK r8 = new 03KK();
                            r8.element = iArgb;
                            for (int i4 : C0p9W.LJFF()) {
                                if (((Number) C0p9W.LJ(i4, 4).getFirst()).intValue() == iArgb) {
                                    r8.element = i4;
                                }
                            }
                            if (!zLJIIJ || i2 == selectSlotIndex) {
                                r6.LIZLLL(new AwS538S0100000_17_I1(r8, 453), true);
                            }
                            if (subTemplateInfo != null && (subTemplateStyle = subTemplateInfo.style) != null) {
                                subTemplateStyle.color = r8.element;
                            }
                        }
                        NewTextTemplateRichText newTextTemplateRichText2 = r4.LJJIIZI;
                        str = newTextTemplateRichText2 != null ? newTextTemplateRichText2.text : null;
                        if (subTemplateInfo != null) {
                            subTemplateInfo.text = str == null ? "" : str;
                        }
                    }
                    i2 = i3;
                    i = 0;
                    z = true;
                }
            } else {
                str = null;
            }
            C326361bMH c326361bMH = C326361bMH.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("save  selectedSubTemplateIndex: ");
            sbLIZ2.append(((TextStickerModel) ((00QU) ((01dS) awS131S0400000_22_I1.l1)).LIZ).getCompatModel().getSelectSlotIndex());
            05xg.LIZLLL(c326361bMH, "inspiration-boundingbox", 02y4.LIZIZ(sbLIZ2));
            Function1<? super TextTemplateParams, Unit> function12 = ((C326421bMN) awS131S0400000_22_I1.l0).LJJIII;
            if (function12 != null) {
                String str2 = str != null ? str : "";
                Double[] dArr = new Double[4];
                dArr[0] = Double.valueOf(0.0d);
                dArr[z ? 1 : 0] = Double.valueOf(0.0d);
                dArr[2] = Double.valueOf(0.0d);
                dArr[3] = Double.valueOf(0.0d);
                List listSingletonList = Collections.singletonList(new TextContent(0, str2, 0.0f, 0.0d, 0304.LJIIJJI(dArr)));
                Float fValueOf = Float.valueOf(0.0f);
                Float[] fArr = new Float[2];
                fArr[0] = fValueOf;
                fArr[z ? 1 : 0] = fValueOf;
                List listLJIIJJI = 0304.LJIIJJI(fArr);
                Double[] dArr2 = new Double[2];
                dArr2[0] = Double.valueOf(0.0d);
                dArr2[z ? 1 : 0] = Double.valueOf(0.0d);
                List listLJIIJJI2 = 0304.LJIIJJI(dArr2);
                Double[] dArr3 = new Double[4];
                dArr3[0] = Double.valueOf(0.0d);
                dArr3[z ? 1 : 0] = Double.valueOf(0.0d);
                dArr3[2] = Double.valueOf(0.0d);
                dArr3[3] = Double.valueOf(0.0d);
                function12.invoke(new TextTemplateParams(listLJIIJJI, 0.0d, listLJIIJJI2, 0, 0.0f, 0.0d, 0304.LJIIJJI(dArr3), listSingletonList));
            }
        } else {
            NLETrackSlot nLETrackSlotLJJI = ((C326421bMN) awS131S0400000_22_I1.l0).LJJI();
            String uuid = nLETrackSlotLJJI != null ? nLETrackSlotLJJI.getUUID() : null;
            b bVar = ((C326421bMN) awS131S0400000_22_I1.l0).LJIILIIL;
            TextTemplateParams textTemplateParamsLIZ = C0p6V.LIZ((19h3) (bVar != null ? bVar.getStickerApi() : null), uuid);
            if (!textTemplateParamsLIZ.isEmpty() && (function1 = ((C326421bMN) awS131S0400000_22_I1.l0).LJJIII) != null) {
                function1.invoke(textTemplateParamsLIZ);
            }
        }
        ((C326421bMN) awS131S0400000_22_I1.l0).LJJ = z;
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS131S0400000_22_I1 awS131S0400000_22_I1) {
        Object obj = awS131S0400000_22_I1.l0;
        ((List) awS131S0400000_22_I1.l3).add(new Pair(obj, ((Function1) awS131S0400000_22_I1.l2).invoke(obj)));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS131S0400000_22_I1 awS131S0400000_22_I1) {
        06i6.LIZIZ((0KmP) awS131S0400000_22_I1.l0);
        ((0KmI) awS131S0400000_22_I1.l1).LL = (0KmP) awS131S0400000_22_I1.l2;
        ((Function0) awS131S0400000_22_I1.l3).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS131S0400000_22_I1 awS131S0400000_22_I1) {
        0GBT r3 = 0GBT.LIZIZ;
        05xg.LJII(r3, "[DraftRoute] NLEDraftBuilder fetch audio enhance model failed");
        ((NLEEditor) awS131S0400000_22_I1.l0).done();
        ((VideoPublishEditModel) awS131S0400000_22_I1.l1).setNleData(((NLEEditor) awS131S0400000_22_I1.l0).store());
        19No.LLILLJJLI((Intent) awS131S0400000_22_I1.l2, (VideoPublishEditModel) awS131S0400000_22_I1.l1);
        04Ob.LIZ().LJIIZILJ((Context) awS131S0400000_22_I1.l3, (Intent) awS131S0400000_22_I1.l2);
        05xg.LJIILJJIL(r3, "[DraftRoute] openVideoPublishPage done (nleImpl+audioEnhance failed)");
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$14(kotlin.jvm.internal.AwS131S0400000_22_I1 r10) {
        /*
            Method dump skipped, instructions count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS131S0400000_22_I1.invoke$14(kotlin.jvm.internal.AwS131S0400000_22_I1):java.lang.Object");
    }

    public static final Object invoke$15(AwS131S0400000_22_I1 awS131S0400000_22_I1) {
        Long lCW;
        if (((LifecycleOwner) awS131S0400000_22_I1.l0).getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) && (lCW = ((MessageListAnchorAbility) awS131S0400000_22_I1.l1).CW((C0o4G) awS131S0400000_22_I1.l2, "quote_tap", true)) != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((LifecycleOwner) awS131S0400000_22_I1.l0), (CoroutineContext) null, (040F) null, new C80330o3o((MessageListAnchorAbility) awS131S0400000_22_I1.l1, (DefaultQuotedMessageClickHandler) awS131S0400000_22_I1.l3, lCW.longValue(), null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS131S0400000_22_I1 awS131S0400000_22_I1) {
        if (!((k) awS131S0400000_22_I1.l0).J7()) {
            ((1Sy8) awS131S0400000_22_I1.l1).LJI(((Effect) awS131S0400000_22_I1.l2).getEffectId(), (C0o74) awS131S0400000_22_I1.l3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS131S0400000_22_I1 awS131S0400000_22_I1) {
        C0oQS c0oQSLJIILIIL = ((0xeH) awS131S0400000_22_I1.l0).LJIILIIL();
        0xOw r3 = (0xOw) awS131S0400000_22_I1.l1;
        0xfh r2 = (0xfh) awS131S0400000_22_I1.l2;
        Boolean bool = (Boolean) awS131S0400000_22_I1.l3;
        c0oQSLJIILIIL.LLJJIJI = -1;
        s speed = (s) r3.Sl().LJI();
        if (speed == null) {
            0xOl r0 = r2.LIZIZ;
            if (r0 == null) {
                r0 = null;
            }
            speed = r0.getSpeed();
        }
        c0oQSLJIILIIL.LLJJIJIIJIL = 0xe0.LJIIIIZZ(speed);
        c0oQSLJIILIIL.LLJJJIL = bool.booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS131S0400000_22_I1 awS131S0400000_22_I1) {
        04Lo.LIZ().getPublishService().LJJJLZIJ();
        final 19UO r4 = (19UO) awS131S0400000_22_I1.l0;
        C0oZP c0oZP = new C0oZP(r4.LIZJ, new C0oZR(false, "VEVideoPublishEditActivity", null, 5, false, 28), false);
        final CreativeLoadingDialog creativeLoadingDialog = (CreativeLoadingDialog) awS131S0400000_22_I1.l1;
        final Function0 function0 = (Function0) awS131S0400000_22_I1.l2;
        final Function0 function02 = (Function0) awS131S0400000_22_I1.l3;
        c.LJIIL(c0oZP, new 0OxH() { // from class: X.0o4R
            public final void LIZ(C0oHB c0oHB) {
                creativeLoadingDialog.dismiss();
                09fV r2 = 09fV.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("saveDraftByDefault onSuccess: savedDraftId=");
                sbLIZ.append(c0oHB.LIZIZ.LIZ());
                sbLIZ.append(", ");
                sbLIZ.append(19UO.LIZIZ(r4));
                05xg.LJIILL(r2, "AIChatEditorDraftLink", 02y4.LIZIZ(sbLIZ));
                C163160tem.LJI(1, r4.LIZJ, "video_edit_page", true, false);
                function0.invoke();
            }

            public final void LIZIZ(C0oHB c0oHB) {
                creativeLoadingDialog.dismiss();
                02nn r2 = r4.LJIIIZ;
                if (r2 != null) {
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131830928);
                    creativeToastBuilder.acrossActivities(true);
                    1ZRK.LIZ(r2, 1008, creativeToastBuilder);
                }
                C163160tem.LJI(0, r4.LIZJ, "video_edit_page", true, false);
                function02.invoke();
            }

            public final Function1<AwemeDraft, Unit> LIZJ() {
                return null;
            }
        });
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS131S0400000_22_I1 r11) {
        /*
            X.0o4S r1 = X.C0o4S.LIZ
            java.lang.Object r0 = r11.l0
            X.19UO r0 = (X.19UO) r0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r4 = r0.LIZJ
            com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r3 = r4.getImageAlbumData()
            kotlin.jvm.internal.AwS131S0400000_22_I1 r6 = new kotlin.jvm.internal.AwS131S0400000_22_I1
            java.lang.Object r8 = r11.l0
            X.19UO r8 = (X.19UO) r8
            java.lang.Object r7 = r11.l1
            com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog r7 = (com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog) r7
            java.lang.Object r9 = r11.l2
            kotlin.jvm.functions.Function0 r9 = (kotlin.jvm.functions.Function0) r9
            java.lang.Object r10 = r11.l3
            kotlin.jvm.functions.Function0 r10 = (kotlin.jvm.functions.Function0) r10
            r11 = 4
            r6.<init>(r7, r8, r9, r10, r11)
            r1.getClass()
            X.02zH r0 = X.C0o4T.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r5 = 0
            if (r0 == 0) goto L5a
            com.ss.android.ugc.aweme.services.video.IAVPublishService r0 = bag.y0.LIZ
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r4.creativeModel
            com.ss.android.ugc.aweme.creative.model.aichateditor.AIChatEditorConversationContext r0 = r0.aiChatEditorConversationContext
            if (r0 == 0) goto L58
            java.lang.String r0 = r0.messageId
        L3e:
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L5a
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03SV r2 = X.03SW.LIZ(r0)
            X.0bcr r1 = new X.0bcr
            r1.<init>(r6, r4, r3, r5)
            r0 = 3
            X.040A.LIZLLL(r2, r5, r5, r1, r0)
        L55:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L58:
            r0 = r5
            goto L3e
        L5a:
            X.05zl r2 = X.05zl.LIZIZ
            java.lang.String r1 = "SaveDraftStickerCompiler"
            java.lang.String r0 = "compileAsync skip: businessLine not hit"
            X.05xg.LIZLLL(r2, r1, r0)
            r6.invoke()
            goto L55
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS131S0400000_22_I1.invoke$5(kotlin.jvm.internal.AwS131S0400000_22_I1):java.lang.Object");
    }

    public static final Object invoke$6(AwS131S0400000_22_I1 awS131S0400000_22_I1) {
        InterfaceC95600ol1 interfaceC95600ol1 = (InterfaceC95600ol1) awS131S0400000_22_I1.l0;
        if (interfaceC95600ol1 != null) {
            interfaceC95600ol1.Tu2((Scene) awS131S0400000_22_I1.l1, new C95570oky((a) awS131S0400000_22_I1.l3, false, false, false, false, false, false, false, C0oXA.OPEN_EDITOR_PRO_RETOUCH_PANEL, false, true, ((C87150oTu) awS131S0400000_22_I1.l2).LJII, null, false, false, 58878));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS131S0400000_22_I1 awS131S0400000_22_I1) {
        C0p9D c0p9D = (C0p9D) awS131S0400000_22_I1.l0;
        c0p9D.LJII = true;
        ((C0p9E) awS131S0400000_22_I1.l1).LJIIJ(new AwS204S0300000_22_I1(c0p9D, (C0p9D) awS131S0400000_22_I1.l2, (TextTemplateModel) awS131S0400000_22_I1.l3, (Function1<? super TextTemplateParams, Unit>) 29));
        00fM.LLJ(((C0p9D) awS131S0400000_22_I1.l0).LIZIZ, 4);
        C106580p6n.LIZ("inspiration", "textStickerView.visibility = View.INVISIBLE");
        ((C0p9D) awS131S0400000_22_I1.l0).LIZJ.LIZLLL(new AwS543S0100000_22_I1((TextTemplateModel) awS131S0400000_22_I1.l2, 816), true);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS131S0400000_22_I1 awS131S0400000_22_I1) {
        18Uf r3;
        ((C103800oyF) awS131S0400000_22_I1.l0).LLJJJJ.qz1(false);
        C103800oyF c103800oyF = (C103800oyF) awS131S0400000_22_I1.l0;
        18Z9 r0 = (18Z9) c103800oyF.LLJLL.getValue(c103800oyF, C103800oyF.LLLJL[5]);
        if (r0 != null && (r3 = r0.lR()) != null) {
            r3.LJFF("bottom_item_text_edit_text_to_speech", 188H.LIZ((String) null, (Integer) null, 3), true);
        }
        047M.LJIIZILJ("use_ai_voice", 0dUi.LIZ((18LM) awS131S0400000_22_I1.l1, (VideoPublishEditModel) awS131S0400000_22_I1.l2, 0dfz.SOUND).LIZ);
        ((Function0) awS131S0400000_22_I1.l3).invoke();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS131S0400000_22_I1 awS131S0400000_22_I1) {
        Function1<? super TextTemplateParams, Unit> function1;
        String str;
        List<Style> list;
        Style style;
        Fill fill;
        Content content;
        Solid solid;
        List<Float> list2;
        SubTemplateStyle subTemplateStyle;
        SubTemplateStyle subTemplateStyle2;
        TextureView textureView;
        ((C326411bMM) awS131S0400000_22_I1.l0).LJJIIJ();
        int i = 0;
        ((C326411bMM) awS131S0400000_22_I1.l0).LJJIJ = false;
        TextureView textureView2 = ((C326411bMM) awS131S0400000_22_I1.l0).LJIILL;
        if (textureView2 != null) {
            00fM.LJLLI(0, textureView2);
        }
        TextureView textureView3 = ((C326411bMM) awS131S0400000_22_I1.l0).LJIILL;
        if (textureView3 != null) {
            00fM.M4(1.0f, textureView3);
        }
        if (((TextStickerModel) ((00QU) ((01dS) awS131S0400000_22_I1.l1)).LIZ).getTextTemplateModel().isHint() && (textureView = ((C326411bMM) awS131S0400000_22_I1.l0).LJIILL) != null) {
            00fM.M4(0.5f, textureView);
        }
        0yJb.LJ((0yJc) awS131S0400000_22_I1.l2, ((C326411bMM) awS131S0400000_22_I1.l0).LIZJ);
        boolean z = true;
        z = true;
        z = true;
        z = true;
        z = true;
        if (C102180ovd.LJIILIIL((TextStickerModel) ((00QU) ((01dS) awS131S0400000_22_I1.l1)).LIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addSticker, templateId: ");
            sbLIZ.append(((TextStickerModel) ((00QU) ((01dS) awS131S0400000_22_I1.l1)).LIZ).getTextTemplateModel().getTemplateEffectId());
            05xg.LIZIZ("inspiration", 02y4.LIZIZ(sbLIZ));
            boolean zLJIIJ = C102180ovd.LJIIJ((TextStickerModel) ((00QU) ((01dS) awS131S0400000_22_I1.l1)).LIZ);
            if (zLJIIJ && ((TextStickerModel) ((00QU) ((01dS) awS131S0400000_22_I1.l1)).LIZ).getCompatModel().getSubTemplates().isEmpty()) {
                C326411bMM c326411bMM = (C326411bMM) awS131S0400000_22_I1.l0;
                01dS r5 = (01dS) awS131S0400000_22_I1.l1;
                List<NLETrackSlot> listLJIJ = C0p5B.LJIJ((NLETrackSlot) awS131S0400000_22_I1.l3);
                int size = listLJIJ != null ? ((ArrayList) listLJIJ).size() : 0;
                c326411bMM.getClass();
                if (size > 0) {
                    r5.LIZLLL(new AwS18S0001000_22_I1(size, 22), true);
                }
            }
            int selectSlotIndex = ((TextStickerModel) ((00QU) ((01dS) awS131S0400000_22_I1.l1)).LIZ).getCompatModel().getSelectSlotIndex();
            List<NLETrackSlot> listLJIJ2 = C0p5B.LJIJ((NLETrackSlot) awS131S0400000_22_I1.l3);
            if (listLJIJ2 != null) {
                01dS r6 = (01dS) awS131S0400000_22_I1.l1;
                Iterator it = ((ArrayList) listLJIJ2).iterator();
                int i2 = 0;
                str = null;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) ((NLETrackSlot) next).getMainSegment());
                    1XVR r1 = 1XVQ.LJJIJ;
                    String richContent = nLESegmentTextStickerDynamicCast.getRichContent();
                    r1.getClass();
                    1XVQ r4 = 1XVR.LIZ(richContent);
                    SubTemplateInfo subTemplateInfo = zLJIIJ ? (SubTemplateInfo) 03SI.LJJLIIIJ(i2, ((TextStickerModel) ((00QU) r6).LIZ).getCompatModel().getSubTemplates()) : null;
                    Integer num = (Integer) r4.LJFF.getValue(r4, 1XVQ.LJJIJIIJI[6]);
                    if (num != null) {
                        int iIntValue = num.intValue();
                        if (!zLJIIJ || i2 == selectSlotIndex) {
                            r6.LIZLLL(new AwS13S0001000_17_I1(iIntValue, 9), z);
                        }
                        if (subTemplateInfo != null && (subTemplateStyle2 = subTemplateInfo.style) != null) {
                            subTemplateStyle2.align = iIntValue + 1;
                        }
                    }
                    NewTextTemplateRichText newTextTemplateRichText = r4.LJJIIZI;
                    if (newTextTemplateRichText != null && (list = newTextTemplateRichText.styles) != null && (style = (Style) 03SI.LJJLIIIIJ(list)) != null && (fill = style.fill) != null && (content = fill.content) != null && (solid = content.solid) != null && (list2 = solid.color) != null && list2.size() == 3) {
                        float f = 255;
                        Float f2 = solid.alpha;
                        int iArgb = Color.argb(Math.min(255, (int) ((f2 != null ? f2.floatValue() : 1.0f) * f)), Math.min(255, (int) (((Number) ListProtector.get(list2, i)).floatValue() * f)), Math.min(255, (int) (((Number) ListProtector.get(list2, z ? 1 : 0)).floatValue() * f)), Math.min(255, (int) (f * ((Number) ListProtector.get(list2, 2)).floatValue())));
                        03KK r8 = new 03KK();
                        r8.element = iArgb;
                        for (int i4 : C0p9W.LJFF()) {
                            if (((Number) C0p9W.LJ(i4, 4).getFirst()).intValue() == iArgb) {
                                r8.element = i4;
                            }
                        }
                        if (!zLJIIJ || i2 == selectSlotIndex) {
                            r6.LIZLLL(new AwS538S0100000_17_I1(r8, 452), true);
                        }
                        if (subTemplateInfo != null && (subTemplateStyle = subTemplateInfo.style) != null) {
                            subTemplateStyle.color = r8.element;
                        }
                    }
                    NewTextTemplateRichText newTextTemplateRichText2 = r4.LJJIIZI;
                    str = newTextTemplateRichText2 != null ? newTextTemplateRichText2.text : null;
                    if (subTemplateInfo != null) {
                        subTemplateInfo.text = str == null ? "" : str;
                    }
                    i2 = i3;
                    i = 0;
                    z = true;
                }
            } else {
                str = null;
            }
            C326361bMH c326361bMH = C326361bMH.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("save  selectedSubTemplateIndex: ");
            sbLIZ2.append(((TextStickerModel) ((00QU) ((01dS) awS131S0400000_22_I1.l1)).LIZ).getCompatModel().getSelectSlotIndex());
            05xg.LIZLLL(c326361bMH, "inspiration-boundingbox", 02y4.LIZIZ(sbLIZ2));
            Function1<? super TextTemplateParams, Unit> function12 = ((C326411bMM) awS131S0400000_22_I1.l0).LJJIII;
            if (function12 != null) {
                String str2 = str != null ? str : "";
                Double[] dArr = new Double[4];
                dArr[0] = Double.valueOf(0.0d);
                dArr[z ? 1 : 0] = Double.valueOf(0.0d);
                dArr[2] = Double.valueOf(0.0d);
                dArr[3] = Double.valueOf(0.0d);
                List listSingletonList = Collections.singletonList(new TextContent(0, str2, 0.0f, 0.0d, 0304.LJIIJJI(dArr)));
                Float fValueOf = Float.valueOf(0.0f);
                Float[] fArr = new Float[2];
                fArr[0] = fValueOf;
                fArr[z ? 1 : 0] = fValueOf;
                List listLJIIJJI = 0304.LJIIJJI(fArr);
                Double[] dArr2 = new Double[2];
                dArr2[0] = Double.valueOf(0.0d);
                dArr2[z ? 1 : 0] = Double.valueOf(0.0d);
                List listLJIIJJI2 = 0304.LJIIJJI(dArr2);
                Double[] dArr3 = new Double[4];
                dArr3[0] = Double.valueOf(0.0d);
                dArr3[z ? 1 : 0] = Double.valueOf(0.0d);
                dArr3[2] = Double.valueOf(0.0d);
                dArr3[3] = Double.valueOf(0.0d);
                function12.invoke(new TextTemplateParams(listLJIIJJI, 0.0d, listLJIIJJI2, 0, 0.0f, 0.0d, 0304.LJIIJJI(dArr3), listSingletonList));
            }
        } else {
            NLETrackSlot nLETrackSlotLJJIFFI = ((C326411bMM) awS131S0400000_22_I1.l0).LJJIFFI();
            String uuid = nLETrackSlotLJJIFFI != null ? nLETrackSlotLJJIFFI.getUUID() : null;
            b bVar = ((C326411bMM) awS131S0400000_22_I1.l0).LJIILIIL;
            TextTemplateParams textTemplateParamsLIZ = C0p6V.LIZ((19h3) (bVar != null ? bVar.getStickerApi() : null), uuid);
            if (!textTemplateParamsLIZ.isEmpty() && (function1 = ((C326411bMM) awS131S0400000_22_I1.l0).LJJIII) != null) {
                function1.invoke(textTemplateParamsLIZ);
            }
        }
        ((C326411bMM) awS131S0400000_22_I1.l0).LJJ = z;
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
            case 15:
                return invoke$15(this);
            default:
                return null;
        }
    }
}
