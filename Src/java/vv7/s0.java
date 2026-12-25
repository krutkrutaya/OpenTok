package vv7;

import X.02y4;
import X.02zF;
import X.02zH;
import X.1823;
import X.1T4f;
import X.C0p81;
import X.C0p83;
import X.C0p84;
import X.C0p85;
import X.C0p86;
import X.C0p88;
import X.C0p8A;
import X.C0p8E;
import X.C106910p7u;
import X.C106920p7v;
import X.C106940p7x;
import X.C106950p7y;
import X.C106960p7z;
import X.InterfaceC106310p5m;
import Y.AComparatorS25S0000000_22_I1;
import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentEmojiSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentImageSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim;
import com.bytedance.ies.nle.editor_jni.NLEStyText;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import sv7.b1;
import tv7.l;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class s0 implements InterfaceC106310p5m {
    public final INLEMediaSession LIZ;
    public final Function1<1823, Unit> LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(803));
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(802));
    public final 02zH LJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(804));
    public final 02zH LJFF = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(805));
    public final 02zH LJI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(801));
    public Boolean LJII = Boolean.FALSE;
    public final HashMap<String, C0p84> LJIIIIZZ = new HashMap<>();
    public final HashMap<String, C0p86> LJIIIZ = new HashMap<>();
    public final HashMap<String, C0p81> LJIIJ = new HashMap<>();
    public final HashMap<String, C0p8E> LJIIJJI = new HashMap<>();
    public final 02zH LJIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1137));

    public s0(INLEMediaSession iNLEMediaSession, AwS543S0100000_22_I1 awS543S0100000_22_I1) {
        this.LIZ = iNLEMediaSession;
        this.LIZIZ = awS543S0100000_22_I1;
    }

    @Override // X.InterfaceC106310p5m
    public final 1T4f LIZ() {
        return (1T4f) this.LJIIL.getValue();
    }

    @Override // X.InterfaceC106310p5m
    public final void LIZJ(Boolean bool) {
        this.LJII = bool;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC100500osv
    public final void LJI(NLEModel nLEModel) {
        String resourceFile;
        String resourceFile2;
        String resourceFile3;
        String resourceFile4;
        C0p8A<LinkedList<C0p85>> c0p8A = new C0p8A<LinkedList<C0p85>>() { // from class: X.0p7v
            public static void LIZIZ(C0p85 c0p85, NLETrackSlot nLETrackSlot) {
                c0p85.LIZJ = nLETrackSlot.getLayer();
                long j = 1000;
                c0p85.LIZLLL = nLETrackSlot.getStartTime() / j;
                c0p85.LJ = nLETrackSlot.getEndTime() != -2 ? nLETrackSlot.getEndTime() / j : -2L;
                c0p85.LJFF = C0p8D.LIZJ(nLETrackSlot.getTransformX());
                c0p85.LJI = C0p8D.LIZLLL(nLETrackSlot.getTransformY());
                c0p85.LJII = nLETrackSlot.getRotation();
                c0p85.LJIIJ = nLETrackSlot.getScale();
                NLESegmentSticker nLESegmentStickerDynamicCast = NLESegmentSticker.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentStickerDynamicCast != null) {
                    c0p85.LJIIIIZZ = nLESegmentStickerDynamicCast.getAlpha();
                    if (nLESegmentStickerDynamicCast.getAnimation() == null) {
                        c0p85.LJIIJJI = null;
                    } else {
                        NLEStyStickerAnim animation = nLESegmentStickerDynamicCast.getAnimation();
                        if (animation != null) {
                            if (c0p85.LJIIJJI == null) {
                                c0p85.LJIIJJI = new C0p8B();
                            }
                            C0p8B c0p8B = c0p85.LJIIJJI;
                            if (c0p8B != null) {
                                c0p8B.LIZJ = Integer.valueOf(animation.getInDuration() / 1000);
                                c0p8B.LJ = Integer.valueOf(animation.getOutDuration() / 1000);
                                c0p8B.LIZ = animation.getLoop();
                                NLEResourceNode inAnim = animation.getInAnim();
                                if (inAnim != null) {
                                    c0p8B.LIZIZ = inAnim.getResourceFile();
                                }
                                NLEResourceNode outAnim = animation.getOutAnim();
                                if (outAnim != null) {
                                    c0p8B.LIZLLL = outAnim.getResourceFile();
                                }
                            }
                        }
                    }
                }
                c0p85.LIZIZ = nLETrackSlot.getUUID();
            }
        };
        c0p8A.LIZ("fetchFromNLE:");
        LinkedList linkedList = new LinkedList();
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!TextUtils.isEmpty(l.LJIIJ((NLETrack) next))) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NLETrack nLETrack = (NLETrack) it2.next();
            String strLJIIJ = l.LJIIJ(nLETrack);
            Iterator it3 = nLETrack.getSlots().iterator();
            while (it3.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                NLESegmentInfoSticker nLESegmentInfoStickerDynamicCast = NLESegmentInfoSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
                if (nLESegmentInfoStickerDynamicCast != null) {
                    C0p84 c0p84 = new C0p84(C0p83.valueOf(strLJIIJ));
                    NLEResourceNode effectSDKFile = nLESegmentInfoStickerDynamicCast.getEffectSDKFile();
                    c0p84.LJIILIIL = effectSDKFile != null ? effectSDKFile.getResourceFile() : null;
                    c0p84.LJIILLIIL = l.LJIIIZ(nLETrackSlot);
                    NLEResourceNode pinAlgorithmFile = nLETrackSlot.getPinAlgorithmFile();
                    if (pinAlgorithmFile != null && (resourceFile2 = pinAlgorithmFile.getResourceFile()) != null) {
                        c0p84.LJIJI = resourceFile2;
                    }
                    NLEResourceNode pinMappingAlgorithmFile = nLETrackSlot.getPinMappingAlgorithmFile();
                    if (pinMappingAlgorithmFile != null && (resourceFile = pinMappingAlgorithmFile.getResourceFile()) != null) {
                        c0p84.LJIJJ = resourceFile;
                    }
                    C106920p7v.LIZIZ(c0p84, nLETrackSlot);
                    linkedList.add(c0p84);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("infoStickerParams ");
                    sbLIZ.append(c0p84);
                    c0p8A.LIZ(02y4.LIZIZ(sbLIZ));
                } else {
                    NLESegmentEmojiSticker nLESegmentEmojiStickerDynamicCast = NLESegmentEmojiSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
                    if (nLESegmentEmojiStickerDynamicCast != null) {
                        C0p84 c0p842 = new C0p84(C0p83.valueOf(strLJIIJ));
                        c0p842.LJIILLIIL = "-1";
                        c0p842.LJIJJLI = nLESegmentEmojiStickerDynamicCast.getutf8Code();
                        C106920p7v.LIZIZ(c0p842, nLETrackSlot);
                        linkedList.add(c0p842);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("emojiStickerParams ");
                        sbLIZ2.append(c0p842);
                        c0p8A.LIZ(02y4.LIZIZ(sbLIZ2));
                    } else {
                        NLESegmentImageSticker nLESegmentImageStickerDynamicCast = NLESegmentImageSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
                        if (nLESegmentImageStickerDynamicCast != null) {
                            C0p86 c0p86 = new C0p86(false, 15);
                            c0p86.LJIIL = nLESegmentImageStickerDynamicCast.getImageFile().getResourceFile();
                            c0p86.LJIILIIL = nLETrackSlot.getRelativeWidth();
                            c0p86.LJIILJJIL = nLETrackSlot.getRelativeHeight();
                            NLEResourceNode pinAlgorithmFile2 = nLETrackSlot.getPinAlgorithmFile();
                            if (pinAlgorithmFile2 != null && (resourceFile4 = pinAlgorithmFile2.getResourceFile()) != null) {
                                c0p86.LJIIZILJ = resourceFile4;
                            }
                            NLEResourceNode pinMappingAlgorithmFile2 = nLETrackSlot.getPinMappingAlgorithmFile();
                            if (pinMappingAlgorithmFile2 != null && (resourceFile3 = pinMappingAlgorithmFile2.getResourceFile()) != null) {
                                c0p86.LJIJ = resourceFile3;
                            }
                            C106920p7v.LIZIZ(c0p86, nLETrackSlot);
                            linkedList.add(c0p86);
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("imageStickerParams ");
                            sbLIZ3.append(c0p86);
                            c0p8A.LIZ(02y4.LIZIZ(sbLIZ3));
                        } else {
                            NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
                            if (nLESegmentTextStickerDynamicCast != null) {
                                C0p81 c0p81 = new C0p81(null);
                                c0p81.LJIIL = nLESegmentTextStickerDynamicCast.toEffectJson();
                                NLEStyText style = nLESegmentTextStickerDynamicCast.getStyle();
                                if (style != null) {
                                    c0p81.LJIILIIL.setValue(c0p81, C0p81.LJIILJJIL[0], Integer.valueOf((int) style.getTextColor()));
                                }
                                C106920p7v.LIZIZ(c0p81, nLETrackSlot);
                                linkedList.add(c0p81);
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("textStickerParams ");
                                sbLIZ4.append(c0p81);
                                c0p8A.LIZ(02y4.LIZIZ(sbLIZ4));
                            }
                        }
                    }
                }
            }
        }
        Iterator it4 = linkedList.iterator();
        while (it4.hasNext()) {
            C0p85 c0p85 = (C0p85) it4.next();
            if (c0p85 instanceof C0p84) {
                this.LJIIIIZZ.put(c0p85.LIZIZ, c0p85);
            } else if (c0p85 instanceof C0p86) {
                this.LJIIIZ.put(c0p85.LIZIZ, c0p85);
            } else if (c0p85 instanceof C0p81) {
                this.LJIIJ.put(c0p85.LIZIZ, c0p85);
            }
        }
    }

    @Override // X.InterfaceC106310p5m
    public final int LJIIIIZZ(String str) {
        final C0p85 c0p85LJJIL = LJJIL(str);
        if (c0p85LJJIL == null) {
            return -1;
        }
        this.LIZIZ.invoke(new 1823(c0p85LJJIL) { // from class: X.0ozp
            public final C0p85 LIZIZ;

            {
                this.LIZIZ = c0p85LJJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" 0.init ");
                sbLIZ.append(c0p85LJJIL);
                LJFF(02y4.LIZIZ(sbLIZ));
            }

            public final void LIZJ(NLEEditor nLEEditor) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" 1.executeNLE ");
                sbLIZ.append(this.LIZIZ);
                LJFF(02y4.LIZIZ(sbLIZ));
                Pair pairLIZIZ = 1GHX.LIZIZ(nLEEditor.getModel(), this.LIZIZ.LIZIZ);
                if (pairLIZIZ != null) {
                    ((NLETrack) pairLIZIZ.getFirst()).removeSlot((NLETrackSlot) pairLIZIZ.getSecond());
                    if (((NLETrack) pairLIZIZ.getFirst()).getSlots().size() <= 0) {
                        nLEEditor.getModel().removeTrack((NLETrack) pairLIZIZ.getFirst());
                    }
                }
            }
        });
        this.LJIIIIZZ.remove(str);
        this.LJIIIZ.remove(str);
        this.LJIIJ.remove(str);
        this.LJIIJJI.remove(str);
        return 0;
    }

    @Override // X.InterfaceC106310p5m
    public final String LJIIL(final C0p86 c0p86) {
        Function1<1823, Unit> function1 = this.LIZIZ;
        final Boolean bool = this.LJII;
        function1.invoke(new 1823(c0p86, bool) { // from class: X.0p87
            public final C0p86 LIZIZ;
            public final Boolean LIZJ;

            {
                this.LIZIZ = c0p86;
                this.LIZJ = bool;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" 0.init ");
                sbLIZ.append(c0p86);
                LJFF(02y4.LIZIZ(sbLIZ));
            }

            public final void LIZJ(NLEEditor nLEEditor) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" 1.executeNLE ");
                sbLIZ.append(this.LIZIZ);
                LJFF(02y4.LIZIZ(sbLIZ));
                NLETrack nLETrack = new NLETrack();
                nLETrack.setExtraTrackType(NLETrackType.STICKER);
                nLETrack.setEnable(true);
                nLETrack.setExtra("StickerTrackType", this.LIZIZ.LIZ.name());
                C105580p2r.LIZJ(nLETrack, Intrinsics.LJI(this.LIZJ, Boolean.TRUE));
                if (C0p89.LIZ(nLETrack)) {
                    nLETrack.setRewind(nLEEditor.getModel().getRewind());
                }
                if (this.LIZIZ.LJIILL) {
                    nLETrack.setExtra("StickerTrackName", "attribution_link");
                }
                NLETrackSlot nLETrackSlot = new NLETrackSlot();
                nLETrackSlot.setExtra("previewIconPath", this.LIZIZ.LJIIL);
                String str = this.LIZIZ.LJIILLIIL;
                if (str != null && (true ^ c0.LJJJJJ(str))) {
                    nLETrackSlot.setExtra("original_path", str);
                }
                NLESegmentImageSticker nLESegmentImageSticker = new NLESegmentImageSticker();
                NLEResourceNode nLEResourceNode = new NLEResourceNode();
                nLEResourceNode.setResourceFile(this.LIZIZ.LJIIL);
                nLEResourceNode.setResourceType(NLEResType.IMAGE_STICKER);
                nLESegmentImageSticker.setImageFile(nLEResourceNode);
                nLETrackSlot.setMainSegment(nLESegmentImageSticker);
                nLETrackSlot.setRelativeWidth(this.LIZIZ.LJIILIIL);
                nLETrackSlot.setRelativeHeight(this.LIZIZ.LJIILJJIL);
                new C106950p7y(this.LIZIZ).LJII(nLETrackSlot);
                nLETrack.addSlot(nLETrackSlot);
                nLEEditor.getModel().addTrack(nLETrack);
                this.LIZIZ.LIZIZ = nLETrackSlot.getUUID();
            }
        });
        this.LJIIIZ.put(c0p86.LIZIZ, c0p86);
        return c0p86.LIZIZ;
    }

    @Override // X.InterfaceC106310p5m
    public final void LJIILL(final List<String> list, final Float f, final Float f2) {
        this.LIZIZ.invoke(new 1823(list, f, f2) { // from class: X.0p09
            public final List<String> LIZIZ;
            public final Float LIZJ;
            public final Float LIZLLL;
            public final boolean LJ = false;
            public final String LJFF = NLEEditorJniJNI.NLEInstantMode_Key_get();
            public final String LJI = NLEEditorJniJNI.NLEInstantMode_InstantStickerTransform_get();

            {
                this.LIZIZ = list;
                this.LIZJ = f;
                this.LIZLLL = f2;
            }

            public final void LIZJ(NLEEditor nLEEditor) {
                VecNLETrackSPtr tracks = nLEEditor.getModel().getTracks();
                ArrayList arrayList = new ArrayList();
                Iterator it = tracks.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (true ^ TextUtils.isEmpty(l.LJIIJ((NLETrack) next))) {
                        arrayList.add(next);
                    }
                }
                Iterator it2 = arrayList.iterator();
                boolean z = false;
                while (it2.hasNext()) {
                    Iterator it3 = ((NLETrack) it2.next()).getSlots().iterator();
                    while (it3.hasNext()) {
                        NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) it3.next();
                        if (this.LIZIZ.contains(nLETimeSpaceNode.getUUID())) {
                            Float f3 = this.LIZJ;
                            if (f3 != null) {
                                nLETimeSpaceNode.setTransformX(C0p8D.LIZ(f3.floatValue()));
                            }
                            Float f4 = this.LIZLLL;
                            if (f4 != null) {
                                nLETimeSpaceNode.setTransformY(C0p8D.LIZIZ(f4.floatValue()));
                            }
                            if (this.LJ) {
                                nLETimeSpaceNode.setTransientExtra(this.LJFF, this.LJI);
                            }
                            z = true;
                        }
                    }
                }
                if (this.LJ && z) {
                    nLEEditor.getModel().setTransientExtra(this.LJFF, this.LJI);
                }
            }
        });
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            C0p85 c0p85LJJIL = LJJIL((String) it.next());
            if (c0p85LJJIL != null) {
                if (f != null) {
                    c0p85LJJIL.LJFF = f.floatValue();
                }
                if (f2 != null) {
                    c0p85LJJIL.LJI = f2.floatValue();
                }
            }
        }
    }

    @Override // X.InterfaceC106310p5m
    public final String LJJII(C0p84 c0p84) {
        this.LIZIZ.invoke(new C0p88(c0p84, this.LJII));
        this.LJIIIIZZ.put(c0p84.LIZIZ, c0p84);
        return c0p84.LIZIZ;
    }

    @Override // X.InterfaceC106310p5m
    public final void LJJIIJ(final Float f, final Float f2, final String str) {
        this.LIZIZ.invoke(new 1823(str, f, f2) { // from class: X.0p0A
            public final String LIZIZ;
            public final Float LIZJ;
            public final Float LIZLLL;

            {
                this.LIZIZ = str;
                this.LIZJ = f;
                this.LIZLLL = f2;
            }

            public final void LIZJ(NLEEditor nLEEditor) {
                NLETrackSlot nLETrackSlotLIZ = 1GHX.LIZ(nLEEditor.getModel(), this.LIZIZ);
                if (nLETrackSlotLIZ != null) {
                    Float f3 = this.LIZJ;
                    if (f3 != null) {
                        nLETrackSlotLIZ.setTransformX(C0p8D.LIZ(f3.floatValue()));
                    }
                    Float f4 = this.LIZLLL;
                    if (f4 != null) {
                        nLETrackSlotLIZ.setTransformY(C0p8D.LIZIZ(f4.floatValue()));
                    }
                }
            }
        });
        C0p85 c0p85LJJIL = LJJIL(str);
        if (c0p85LJJIL != null) {
            if (f != null) {
                c0p85LJJIL.LJFF = f.floatValue();
            }
            if (f2 != null) {
                c0p85LJJIL.LJI = f2.floatValue();
            }
        }
    }

    @Override // X.InterfaceC106310p5m
    public final void LJJIJ(C0p85 c0p85) {
        if (c0p85 instanceof C0p84) {
            this.LIZIZ.invoke(new C106960p7z((C0p84) c0p85));
            return;
        }
        if (c0p85 instanceof C0p86) {
            this.LIZIZ.invoke(new C106950p7y((C0p86) c0p85));
            return;
        }
        if (c0p85 instanceof C0p8E) {
            final C0p8E c0p8E = (C0p8E) c0p85;
            this.LIZIZ.invoke(new 1823(c0p8E) { // from class: X.0p7w
                public final C0p8E LIZIZ;

                {
                    this.LIZIZ = c0p8E;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(" 0.init ");
                    sbLIZ.append(c0p8E);
                    LJFF(02y4.LIZIZ(sbLIZ));
                }

                public final void LIZJ(NLEEditor nLEEditor) {
                    NLETrackSlot nLETrackSlotLIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(" 1.executeNLE ");
                    sbLIZ.append(this.LIZIZ);
                    LJFF(02y4.LIZIZ(sbLIZ));
                    String str = this.LIZIZ.LIZIZ;
                    if (str == null || c0.LJJJJJ(str) || (nLETrackSlotLIZ = 1GHX.LIZ(nLEEditor.getModel(), this.LIZIZ.LIZIZ)) == null) {
                        return;
                    }
                    new C106910p7u(this.LIZIZ).LJII(nLETrackSlotLIZ);
                }
            });
        } else if (!(c0p85 instanceof C0p81)) {
            this.LIZIZ.invoke(new C106910p7u(c0p85));
        } else {
            final C0p81 c0p81 = (C0p81) c0p85;
            this.LIZIZ.invoke(new 1823(c0p81) { // from class: X.0p80
                public final C0p81 LIZIZ;

                {
                    this.LIZIZ = c0p81;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(" 0.init ");
                    sbLIZ.append(c0p81);
                    LJFF(02y4.LIZIZ(sbLIZ));
                }

                public final void LIZJ(NLEEditor nLEEditor) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(" 1.executeNLE ");
                    sbLIZ.append(this.LIZIZ);
                    LJFF(02y4.LIZIZ(sbLIZ));
                    NLETrackSlot nLETrackSlotLIZ = 1GHX.LIZ(nLEEditor.getModel(), this.LIZIZ.LIZIZ);
                    if (nLETrackSlotLIZ != null) {
                        NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) nLETrackSlotLIZ.getMainSegment());
                        if (nLESegmentTextStickerDynamicCast != null && !Intrinsics.LJI(nLESegmentTextStickerDynamicCast.toEffectJson(), this.LIZIZ.LJIIL)) {
                            nLESegmentTextStickerDynamicCast.setEffectSDKJsonString(this.LIZIZ.LJIIL);
                        }
                        new C106910p7u(this.LIZIZ).LJII(nLETrackSlotLIZ);
                    }
                }
            });
        }
    }

    @Override // X.InterfaceC106310p5m
    public final String LJJIJIIJIL(C0p84 c0p84) {
        this.LIZIZ.invoke(new C106940p7x(c0p84, this.LJII));
        HashMap<String, C0p84> map = this.LJIIIIZZ;
        String str = c0p84.LIZIZ;
        if (str == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        map.put(str, c0p84);
        String str2 = c0p84.LIZIZ;
        if (str2 != null) {
            return str2;
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }

    @Override // X.InterfaceC106310p5m
    public final C0p85 LJJIL(String str) {
        C0p84 c0p84 = this.LJIIIIZZ.get(str);
        if (c0p84 != null) {
            return c0p84;
        }
        C0p86 c0p86 = this.LJIIIZ.get(str);
        if (c0p86 != null) {
            return c0p86;
        }
        C0p81 c0p81 = this.LJIIJ.get(str);
        if (c0p81 != null) {
            return c0p81;
        }
        C0p8E c0p8E = this.LJIIJJI.get(str);
        if (c0p8E != null) {
            return c0p8E;
        }
        return null;
    }

    @Override // X.InterfaceC100500osv
    public final void LJJJJ(NLEEditor nLEEditor) {
        LJI(nLEEditor.getModel());
    }

    @Override // X.InterfaceC106310p5m
    public final void LJJJJI(final List list, final float f) {
        this.LIZIZ.invoke(new 1823(list, f) { // from class: X.0p08
            public final List<String> LIZIZ;
            public final float LIZJ;
            public final boolean LIZLLL = true;
            public final String LJ = NLEEditorJniJNI.NLEInstantMode_Key_get();
            public final String LJFF = NLEEditorJniJNI.NLEInstantMode_InstantStickerScale_get();

            {
                this.LIZIZ = list;
                this.LIZJ = f;
            }

            public final void LIZJ(NLEEditor nLEEditor) {
                VecNLETrackSPtr tracks = nLEEditor.getModel().getTracks();
                ArrayList arrayList = new ArrayList();
                Iterator it = tracks.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (true ^ TextUtils.isEmpty(l.LJIIJ((NLETrack) next))) {
                        arrayList.add(next);
                    }
                }
                Iterator it2 = arrayList.iterator();
                boolean z = false;
                while (it2.hasNext()) {
                    Iterator it3 = ((NLETrack) it2.next()).getSlots().iterator();
                    while (it3.hasNext()) {
                        NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) it3.next();
                        if (this.LIZIZ.contains(nLETimeSpaceNode.getUUID())) {
                            nLETimeSpaceNode.setScale(this.LIZJ);
                            if (this.LIZLLL) {
                                nLETimeSpaceNode.setTransientExtra(this.LJ, this.LJFF);
                            }
                            z = true;
                        }
                    }
                }
                if (this.LIZLLL && z) {
                    nLEEditor.getModel().setTransientExtra(this.LJ, this.LJFF);
                }
            }
        });
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0p85 c0p85LJJIL = LJJIL((String) it.next());
            if (c0p85LJJIL != null) {
                c0p85LJJIL.LJIIJ = f;
            }
        }
    }

    @Override // X.InterfaceC106310p5m
    public final String LJJJJLL(final C0p8E c0p8E) {
        Function1<1823, Unit> function1 = this.LIZIZ;
        final long duration = this.LIZ.getPlayerApi().getDuration();
        function1.invoke(new 1823(c0p8E, duration) { // from class: X.0p06
            public final C0p8E LIZIZ;
            public final long LIZJ;

            {
                this.LIZIZ = c0p8E;
                this.LIZJ = duration;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" 0.init ");
                sbLIZ.append(c0p8E);
                LJFF(02y4.LIZIZ(sbLIZ));
            }

            public static List LJII(NLEModel nLEModel) {
                VecNLETrackSPtr tracks = nLEModel.getTracks();
                ArrayList arrayList = new ArrayList();
                Iterator it = tracks.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    NLETrack nLETrack = (NLETrack) next;
                    if (nLETrack.getEnable() && C105580p2r.LIZ(nLETrack) == NLETrackType.STICKER) {
                        arrayList.add(next);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    if (Intrinsics.LJI(l.LJIIJ((NLETrack) next2), "TEXT")) {
                        arrayList2.add(next2);
                    }
                }
                return arrayList2;
            }

            public final void LIZJ(NLEEditor nLEEditor) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" 1.executeNLE ");
                sbLIZ.append(this.LIZIZ);
                LJFF(02y4.LIZIZ(sbLIZ));
                String str = this.LIZIZ.LIZIZ;
                int iIntValue = 0;
                if (str == null || c0.LJJJJJ(str) || 1GHX.LIZ(nLEEditor.getModel(), this.LIZIZ.LIZIZ) == null) {
                    NLETrackSlot nLETrackSlot = new NLETrackSlot();
                    nLETrackSlot.setMainSegment(new NLESegmentTextSticker());
                    nLETrackSlot.setStartTime(0L);
                    nLETrackSlot.setEndTime(this.LIZJ);
                    ArrayList arrayList = new ArrayList(LJII(nLEEditor.getModel()));
                    if (arrayList.size() > 1) {
                        03S3.LJJ(new AComparatorS25S0000000_22_I1(33), arrayList);
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        NLETrack nLETrack = (NLETrack) it.next();
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.addAll(nLETrack.getSlots());
                        if (arrayList2.size() > 1) {
                            03S3.LJJ(new AComparatorS25S0000000_22_I1(34), arrayList2);
                        }
                        int size = arrayList2.size();
                        for (int i = 0; i < size; i++) {
                            NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) ListProtector.get(arrayList2, i);
                            if (arrayList2.size() == 1 && (nLETimeSpaceNode.getEndTime() < nLETrackSlot.getStartTime() || nLETimeSpaceNode.getStartTime() > nLETrackSlot.getEndTime())) {
                                nLETrack.addSlot(nLETrackSlot);
                                if (((Boolean) C0p07.LIZ.getValue()).booleanValue()) {
                                    this.LIZIZ.LIZIZ = nLETrackSlot.getUUID();
                                    return;
                                }
                                return;
                            }
                            if (i != arrayList2.size() - 1) {
                                NLETimeSpaceNode nLETimeSpaceNode2 = (NLETimeSpaceNode) ListProtector.get(arrayList2, i + 1);
                                if (nLETimeSpaceNode.getEndTime() < nLETrackSlot.getStartTime() && nLETrackSlot.getEndTime() < nLETimeSpaceNode2.getStartTime()) {
                                    nLETrack.addSlot(nLETrackSlot);
                                    if (((Boolean) C0p07.LIZ.getValue()).booleanValue()) {
                                        this.LIZIZ.LIZIZ = nLETrackSlot.getUUID();
                                        return;
                                    }
                                    return;
                                }
                            } else if (nLETimeSpaceNode.getEndTime() < nLETrackSlot.getStartTime()) {
                                nLETrack.addSlot(nLETrackSlot);
                                if (((Boolean) C0p07.LIZ.getValue()).booleanValue()) {
                                    this.LIZIZ.LIZIZ = nLETrackSlot.getUUID();
                                    return;
                                }
                                return;
                            }
                        }
                    }
                    NLETrack nLETrack2 = new NLETrack();
                    nLETrack2.setExtra("track_type", "sticker");
                    nLETrack2.setExtra("StickerTrackType", "TEXT");
                    b1.LIZ.getClass();
                    nLETrack2.setExtra("follow_max", String.valueOf(b1.LJIIJJI));
                    List listLJII = LJII(nLEEditor.getModel());
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLJII, 10));
                    Iterator it2 = ((ArrayList) listLJII).iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(Integer.valueOf(((NLETimeSpaceNode) it2.next()).getLayer()));
                    }
                    Iterator it3 = arrayList3.iterator();
                    if (it3.hasNext()) {
                        Integer numValueOf = Integer.valueOf(((Number) it3.next()).intValue());
                        while (it3.hasNext()) {
                            Integer numValueOf2 = Integer.valueOf(((Number) it3.next()).intValue());
                            if (numValueOf.compareTo(numValueOf2) < 0) {
                                numValueOf = numValueOf2;
                            }
                        }
                        if (numValueOf != null) {
                            iIntValue = numValueOf.intValue() + 1;
                        }
                    }
                    nLETrack2.setLayer(iIntValue);
                    nLETrack2.setExtraTrackType(NLETrackType.STICKER);
                    nLETrack2.addSlot(nLETrackSlot);
                    nLEEditor.getModel().addTrack(nLETrack2);
                    this.LIZIZ.LIZIZ = nLETrackSlot.getUUID();
                }
            }
        });
        String str = c0p8E.LIZIZ;
        if (str == null) {
            return "";
        }
        this.LJIIJJI.put(str, c0p8E);
        return str;
    }
}
