package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import com.ss.android.vesdk.VESize;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import l9o.t4;

/* renamed from: X.0pCW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pCW extends C0pCZ {
    public final Context LJIL;
    public final TextStickerModel LJJ;
    public final FrameLayout LJJI;
    public final t4 LJJIFFI;
    public final LifecycleOwner LJJII;
    public final C108430pDq LJJIII;
    public final 02zH LJJIIJ;

    public C0pCW(Context context, TextStickerModel textStickerModel, FrameLayout frameLayout, t4 t4Var, LifecycleOwner lifecycleOwner, C108430pDq c108430pDq) {
        super(context, textStickerModel, t4Var, lifecycleOwner, c108430pDq);
        this.LJIL = context;
        this.LJJ = textStickerModel;
        this.LJJI = frameLayout;
        this.LJJIFFI = t4Var;
        this.LJJII = lifecycleOwner;
        this.LJJIII = c108430pDq;
        this.LJJIIJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1028));
    }

    @Override // X.C0pD1, X.C0pEK
    public final void LJIJJ(StickerModel stickerModel) {
        LJJIII(stickerModel, true);
    }

    @Override // X.C0pD1, X.C0pEK
    public final void LJJIII(StickerModel stickerModel, boolean z) {
        C0pDW c0pDW;
        boolean z2;
        C0p4C c0p4C;
        C0pDJ c0pDJLJJIZ = LJJIZ();
        if (!(c0pDJLJJIZ instanceof C0pDW) || (c0pDW = (C0pDW) c0pDJLJJIZ) == null) {
            return;
        }
        boolean z3 = c0pDW.LJIIJJI;
        boolean zLJIILIIL = c0pDW.LJIILIIL();
        c0pDW.LJIIJJI = z;
        try {
            TextStickerModel textStickerModel = stickerModel instanceof TextStickerModel ? (TextStickerModel) stickerModel : null;
            if (textStickerModel != null) {
                05Kr r10 = new 05Kr();
                r10.element = textStickerModel.getVisible();
                if (!textStickerModel.getVisible() || ((TextStickerModel) ((00QU) LJJLI()).LIZ).getVisible()) {
                    z2 = false;
                } else {
                    r10.element = false;
                    z2 = true;
                }
                LJJLI().LIZLLL(new AwS363S0200000_22_I1(textStickerModel, r10, 376), true);
                LJJJLZIJ(((TextStickerModel) stickerModel).getBaseStickerModel());
            } else {
                z2 = false;
            }
            super.LJIJJ(stickerModel);
            if (C102180ovd.LJIILIIL(this.LJJ) && textStickerModel != null) {
                TextTemplateModel textTemplateModel = textStickerModel.getTextTemplateModel();
                textStickerModel.setUuid(textTemplateModel != null ? textTemplateModel.getTemplateuuid() : null);
            }
            if (z2 && textStickerModel != null) {
                LJJLI().LIZLLL(new AwS543S0100000_22_I1(textStickerModel, 1016), true);
                if (C102180ovd.LJIILIIL(this.LJJ)) {
                    c0pDW.LIZJ();
                } else if ((c0pDW instanceof C0p4C) && (c0p4C = (C0p4C) c0pDW) != null) {
                    c0p4C.LJJIII(false);
                }
            }
            LJJL();
        } finally {
            if (!zLJIILIIL) {
                z3 = true;
            }
            c0pDW.LJIIJJI = z3;
        }
    }

    @Override // X.C0pD1
    public final 0KKi LJJIJIIJIL() {
        return null;
    }

    @Override // X.C0pCZ, X.C0pD1
    public final LifecycleOwner LJJIJL() {
        return this.LJJII;
    }

    @Override // X.C0pD1
    public final t4 LJJIL() {
        return this.LJJIFFI;
    }

    @Override // X.C0pD1
    public final void LJJJIL() {
        InterfaceC107750pBa interfaceC107750pBaLJ;
        C103390oxa c103390oxaLJJ;
        if (((t4) ((00QU) LJJIJLIJ()).LIZ).LJIILJJIL && (interfaceC107750pBaLJ = this.LJIIZILJ.LJ()) != null && (c103390oxaLJJ = interfaceC107750pBaLJ.LJJ()) != null && c103390oxaLJJ.LJIL) {
            LIZ(new C108100pCj(new AwS512S0100000_22_I1(this, 1026), new AwS512S0100000_22_I1(this, 1027)));
        }
    }

    @Override // X.C0pD1
    public final C0pFJ LJJJJ() {
        Context context = this.LJIL;
        C108430pDq c108430pDq = this.LJJIII;
        LJJIJLIJ();
        InterfaceC107750pBa interfaceC107750pBaLJ = this.LJIIZILJ.LJ();
        return new C0pFE(this, context, c108430pDq, interfaceC107750pBaLJ != null ? interfaceC107750pBaLJ.LJJ() : null);
    }

    @Override // X.C0pD1
    public final View LJJJJL() {
        return null;
    }

    @Override // X.C0pCZ
    public final void LJJJZ() {
        C0pDW c0pDW;
        C0pDE c0pDE;
        NLEEditor nLEEditorLIZIZ;
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast;
        InterfaceC107750pBa interfaceC107750pBaLJ;
        InterfaceC107750pBa interfaceC107750pBaLJ2;
        NLEEditor nLEEditorLIZIZ2;
        NLEModel model;
        VecNLETrackSPtr tracks;
        C0pDJ c0pDJLJJIZ = LJJIZ();
        Object obj = null;
        C107190p8w c107190p8w = c0pDJLJJIZ instanceof C107190p8w ? (C107190p8w) c0pDJLJJIZ : null;
        if (c107190p8w == null || !c107190p8w.LJJIZ(c107190p8w.LJJIIJ())) {
            if (C82930oDo.LIZ() && (interfaceC107750pBaLJ2 = this.LJIIZILJ.LJ()) != null && interfaceC107750pBaLJ2.LJJI()) {
                if (c107190p8w != null) {
                }
            } else if (!C103760oyB.LIZ() || c107190p8w == null || (interfaceC107750pBaLJ = this.LJIIZILJ.LJ()) == null || !interfaceC107750pBaLJ.LJJI()) {
                LLLILZLLLI(true);
                C0pDJ c0pDJLJJIZ2 = LJJIZ();
                if (!(c0pDJLJJIZ2 instanceof C0p43) || (c0pDW = (C0pDW) c0pDJLJJIZ2) == null || (c0pDE = this.LJIJ) == null || (nLEEditorLIZIZ = c0pDE.LIZIZ()) == null) {
                    return;
                }
                NLEModel model2 = nLEEditorLIZIZ.getModel();
                if (model2 != null) {
                    List<NLETrack> listLJIILJJIL = a.LJIILJJIL(model2);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = ((ArrayList) listLJIILJJIL).iterator();
                    while (it.hasNext()) {
                        03S5.LJJI(arrayList, ((NLETrack) it.next()).getSlots());
                    }
                    Iterator it2 = arrayList.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        if (Intrinsics.LJI(((NLENode) next).getUUID(), c0pDW.LJI)) {
                            obj = next;
                            break;
                        }
                    }
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
                    if (nLETrackSlot != null && (nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment())) != null && nLESegmentTextStickerDynamicCast.getIsRichtext()) {
                        nLETrackSlot.setMainSegment(new NLESegmentTextSticker());
                    }
                }
                LJJIJIL().LLJJIJIIJIL.clear();
                return;
            }
            c107190p8w.LJJIJL();
        } else {
            c107190p8w.LJJIJL();
        }
        String templateuuid = ((TextStickerModel) ((00QU) LJJLI()).LIZ).getTextTemplateModel().getTemplateuuid();
        if (templateuuid.length() == 0 && (templateuuid = ((TextStickerModel) ((00QU) LJJLI()).LIZ).getUuid()) == null) {
            templateuuid = "";
        }
        C0pDE c0pDE2 = this.LJIJ;
        if (c0pDE2 != null && (nLEEditorLIZIZ2 = c0pDE2.LIZIZ()) != null && (model = nLEEditorLIZIZ2.getModel()) != null && (tracks = model.getTracks()) != null) {
            08Ci r2 = new 08Ci(03dE.LJIILL(new 07ZL(tracks), AFwS199S0000000_22_I1.get$arr$(404)));
            while (true) {
                if (!r2.hasNext()) {
                    break;
                }
                Object next2 = r2.next();
                if (Intrinsics.LJI(((NLENode) next2).getUUID(), templateuuid)) {
                    obj = next2;
                    break;
                }
            }
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) obj;
            if (nLETrackSlot2 != null) {
                nLETrackSlot2.setMainSegment(new NLESegmentTextSticker());
            }
        }
        LJJIJIL().LLJJIJIIJIL.clear();
    }

    @Override // X.C0pCZ
    public final void LJJL() {
        BaseStickerModel baseStickerModel = (BaseStickerModel) ((00QU) LJJIJIIJI()).LIZ;
        if (baseStickerModel.getWidth() <= 0 || baseStickerModel.getHeight() <= 0 || baseStickerModel.getMediaWidth() <= 0 || baseStickerModel.getMediaHeight() <= 0) {
            return;
        }
        LJJLI().LIZLLL(new AwS543S0100000_22_I1(this, 1015), true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0pCZ
    public final void LJJLIIIIJ() {
        C0p4C c0p4C;
        if (C102180ovd.LJIILIIL(this.LJJ)) {
            C107190p8w c107190p8w = new C107190p8w(this.LJIJ, (VESize) this.LJJIIJ.getValue(), LJJLI(), LJJIJIIJI(), this.LJJII, this.LJJI, this.LJIIZILJ, C108420pDp.LIZIZ(this.LJJIII).LJIIJ == C0pBP.VIDEO_EDIT);
            c107190p8w.LJIIJJI = false;
            c107190p8w.LJJIIZ();
            c0p4C = c107190p8w;
        } else {
            C0pDE c0pDE = this.LJIJ;
            VESize vESize = (VESize) this.LJJIIJ.getValue();
            01dS<TextStickerModel> r6 = LJJLI();
            01dS<BaseStickerModel> r7 = LJJIJIIJI();
            LifecycleOwner lifecycleOwner = this.LJJII;
            FrameLayout frameLayout = this.LJJI;
            InterfaceC107750pBa interfaceC107750pBaLJ = this.LJIIZILJ.LJ();
            if (interfaceC107750pBaLJ != null) {
                interfaceC107750pBaLJ.LJJ();
            }
            C0p4C c0p4C2 = new C0p4C(c0pDE, vESize, r6, r7, lifecycleOwner, frameLayout, this.LJIIZILJ);
            c0p4C2.LJIIJJI = false;
            c0p4C2.LJJIFFI();
            c0p4C = c0p4C2;
        }
        this.LJIIJ = c0p4C;
        LJJJJI();
        LJJJIL();
        C108430pDq c108430pDq = this.LJJIII;
        01dS<TextStickerModel> r3 = LJJLI();
        C0pDJ c0pDJLJJIZ = LJJIZ();
        InterfaceC107750pBa interfaceC107750pBaLJ2 = this.LJIIZILJ.LJ();
        LIZ(new C0pDS(c108430pDq, r3, c0pDJLJJIZ, interfaceC107750pBaLJ2 != null ? interfaceC107750pBaLJ2.LJJ() : null, this.LJIJ));
    }
}
