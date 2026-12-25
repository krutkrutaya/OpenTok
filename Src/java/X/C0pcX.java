package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import com.ss.android.vesdk.VESize;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import l9o.t4;

/* renamed from: X.0pCX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pCX extends C0pCZ {
    public final Context LJIL;
    public final TextStickerModel LJJ;
    public final FrameLayout LJJI;
    public final t4 LJJIFFI;
    public final LifecycleOwner LJJII;
    public final C108430pDq LJJIII;
    public final C100270osY LJJIIJ;
    public final 02zH LJJIIJZLJL;

    public C0pCX(Context context, TextStickerModel textStickerModel, FrameLayout frameLayout, t4 t4Var, LifecycleOwner lifecycleOwner, C108430pDq c108430pDq) {
        super(context, textStickerModel, t4Var, lifecycleOwner, c108430pDq);
        this.LJIL = context;
        this.LJJ = textStickerModel;
        this.LJJI = frameLayout;
        this.LJJIFFI = t4Var;
        this.LJJII = lifecycleOwner;
        this.LJJIII = c108430pDq;
        0OTw r1 = this.LJIJI;
        InterfaceC107750pBa interfaceC107750pBaLJ = this.LJIIZILJ.LJ();
        this.LJJIIJ = new C100270osY(frameLayout, r1, interfaceC107750pBaLJ != null ? interfaceC107750pBaLJ.LJJ() : null);
        this.LJJIIJZLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1025));
    }

    @Override // X.C0pD1, X.C0pEK
    public final void LJIJJ(StickerModel stickerModel) {
        LJJIII(stickerModel, true);
    }

    @Override // X.C0pD1, X.C0pEK
    public final void LJJIII(StickerModel stickerModel, boolean z) {
        C0p43 c0p43;
        boolean z2;
        C0pDJ c0pDJLJJIZ = LJJIZ();
        if (!(c0pDJLJJIZ instanceof C0p43) || (c0p43 = (C0p43) c0pDJLJJIZ) == null) {
            return;
        }
        c0p43.LJIIJJI = z;
        TextStickerModel textStickerModel = stickerModel instanceof TextStickerModel ? (TextStickerModel) stickerModel : null;
        if (textStickerModel != null) {
            05Kr r8 = new 05Kr();
            r8.element = textStickerModel.getVisible();
            if (!textStickerModel.getVisible() || ((TextStickerModel) ((00QU) LJJLI()).LIZ).getVisible()) {
                z2 = false;
            } else {
                r8.element = false;
                z2 = true;
            }
            LJJLI().LIZLLL(new AwS363S0200000_22_I1(textStickerModel, r8, 375), true);
            LJJJLZIJ(((TextStickerModel) stickerModel).getBaseStickerModel());
        } else {
            z2 = false;
        }
        super.LJIJJ(stickerModel);
        if (z2 && textStickerModel != null) {
            LJJLI().LIZLLL(new AwS543S0100000_22_I1(textStickerModel, 1014), true);
            c0p43.LJJIIJZLJL(false);
        }
        LJJL();
        c0p43.LJIIJJI = true;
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
            LIZ(new C108100pCj(new AwS512S0100000_22_I1(this, 1023), new AwS512S0100000_22_I1(this, 1024)));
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

    @Override // X.C0pCZ, X.C0pD1
    public final void LJJJJI() {
        super.LJJJJI();
        00QP r0 = new 00QP(new 00QO(new 00QN(LJJIJIIJI().LIZ(new 02zt() { // from class: X.0pCf
            public final Object get(Object obj) {
                return Integer.valueOf(((BaseStickerModel) obj).getWidth());
            }
        }), LJJIJIIJI().LIZ(new 02zt() { // from class: X.0pCd
            public final Object get(Object obj) {
                return Integer.valueOf(((BaseStickerModel) obj).getHeight());
            }
        })), LJJIJIIJI().LIZ(new 02zt() { // from class: X.0pCh
            public final Object get(Object obj) {
                return Integer.valueOf(((BaseStickerModel) obj).getMediaWidth());
            }
        })), LJJIJIIJI().LIZ(new 02zt() { // from class: X.0pCi
            public final Object get(Object obj) {
                return Integer.valueOf(((BaseStickerModel) obj).getMediaHeight());
            }
        }));
        LifecycleOwner lifecycleOwner = this.LJJII;
        C108050pCe c108050pCe = new C108050pCe(this);
        r0.LIZJ.LJIIIZ(lifecycleOwner, Lifecycle.State.STARTED, new 02z5(c108050pCe, 41));
    }

    @Override // X.C0pD1
    public final View LJJJJL() {
        return null;
    }

    @Override // X.C0pCZ
    public final void LJJJZ() {
        C0p43 c0p43;
        NLEEditor nLEEditorLIZIZ;
        Object next;
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast;
        C0pDJ c0pDJLJJIZ = LJJIZ();
        if (!(c0pDJLJJIZ instanceof C0p43) || (c0p43 = (C0p43) c0pDJLJJIZ) == null) {
            return;
        }
        c0p43.LJJI = true;
        C0pDE c0pDE = this.LJIJ;
        if (c0pDE == null || (nLEEditorLIZIZ = c0pDE.LIZIZ()) == null) {
            return;
        }
        NLEModel model = nLEEditorLIZIZ.getModel();
        if (model != null) {
            List<NLETrack> listLJIILJJIL = a.LJIILJJIL(model);
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLJIILJJIL).iterator();
            while (it.hasNext()) {
                03S5.LJJI(arrayList, ((NLETrack) it.next()).getSlots());
            }
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(((NLENode) next).getUUID(), c0p43.LJI)) {
                        break;
                    }
                }
            }
            NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
            if (nLETrackSlot != null && (nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment())) != null && nLESegmentTextStickerDynamicCast.getIsRichtext()) {
                NLESegmentTextSticker nLESegmentTextSticker = new NLESegmentTextSticker();
                NLESegment mainSegment = nLETrackSlot.getMainSegment();
                NLENode nLENodeDeepCloneWithUUID = nLESegmentTextSticker.deepCloneWithUUID(mainSegment != null ? mainSegment.getUUID() : null);
                if (nLENodeDeepCloneWithUUID != null) {
                    nLETrackSlot.setMainSegment(NLESegmentTextSticker.dynamicCast(nLENodeDeepCloneWithUUID));
                }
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
        LJJLI().LIZLLL(new AwS543S0100000_22_I1(this, 1013), true);
    }

    @Override // X.C0pCZ
    public final void LJJLIIIIJ() {
        C0p43 c0p43 = new C0p43(this.LJIJ, (VESize) this.LJJIIJZLJL.getValue(), LJJLI(), LJJIJIIJI(), this.LJJII, this.LJJI, this.LJIIZILJ, C108420pDp.LIZIZ(this.LJJIII).LJIIJ);
        c0p43.LJIIJJI = false;
        c0p43.LJJII();
        c0p43.LJJ = this.LJJIIJ;
        this.LJIIJ = c0p43;
        LJJJJI();
        LJJJIL();
        C108430pDq c108430pDq = this.LJJIII;
        01dS<TextStickerModel> r3 = LJJLI();
        C0pDJ c0pDJLJJIZ = LJJIZ();
        InterfaceC107750pBa interfaceC107750pBaLJ = this.LJIIZILJ.LJ();
        LIZ(new C0pDS(c108430pDq, r3, c0pDJLJJIZ, interfaceC107750pBaLJ != null ? interfaceC107750pBaLJ.LJJ() : null, this.LJIJ));
    }
}
