package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.image.phototemplate.processor.PhotoTemplateMagicProcessor;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284771HgV implements InterfaceC284761HgU {
    public C284841Hgc LIZ;
    public C284841Hgc LIZIZ;
    public SingleImageData LIZJ;
    public volatile long LIZLLL;
    public final List<InterfaceC284761HgU> LJ;

    public C284771HgV(Context context, InterfaceC284751HgT interfaceC284751HgT, C277541HNs c277541HNs) {
        this.LJ = 0304.LJIIJJI(new InterfaceC284761HgU[]{new PhotoTemplateMagicProcessor(context, interfaceC284751HgT, c277541HNs), new 0p8m(interfaceC284751HgT, c277541HNs)});
    }

    @Override // X.InterfaceC284761HgU
    public final String LIZ(NLEModel nLEModel) {
        InterfaceC284761HgU interfaceC284761HgU;
        C284841Hgc c284841Hgc = this.LIZ;
        if (c284841Hgc == null || (interfaceC284761HgU = c284841Hgc.LIZIZ) == null) {
            return null;
        }
        return interfaceC284761HgU.LIZ(c284841Hgc.LIZJ);
    }

    @Override // X.InterfaceC284761HgU
    public final void LIZIZ() {
        this.LIZLLL++;
        Iterator<T> it = this.LJ.iterator();
        while (it.hasNext()) {
            ((InterfaceC284761HgU) it.next()).LIZIZ();
        }
    }

    @Override // X.InterfaceC284761HgU
    public final NLEModel LIZJ(PhotoTemplateAsset photoTemplateAsset) {
        if (C277521HNq.LIZIZ(photoTemplateAsset)) {
            return null;
        }
        C284841Hgc c284841Hgc = this.LIZ;
        if (C277521HNq.LIZ(photoTemplateAsset, c284841Hgc != null ? c284841Hgc.LIZ : null)) {
            C284841Hgc c284841Hgc2 = this.LIZ;
            if (c284841Hgc2 != null) {
                return c284841Hgc2.LIZJ;
            }
            return null;
        }
        C284841Hgc c284841Hgc3 = this.LIZIZ;
        if (!C277521HNq.LIZ(photoTemplateAsset, c284841Hgc3 != null ? c284841Hgc3.LIZ : null)) {
            return null;
        }
        C284841Hgc c284841Hgc4 = this.LIZIZ;
        this.LIZIZ = this.LIZ;
        this.LIZ = c284841Hgc4;
        0p6h.LIZ("CompositePhotoTemplateProcessor", "fastApplyTemplate: cached last cache");
        C284841Hgc c284841Hgc5 = this.LIZ;
        if (c284841Hgc5 != null) {
            return c284841Hgc5.LIZJ;
        }
        return null;
    }

    @Override // X.InterfaceC284761HgU
    public final boolean LIZLLL(PhotoTemplateAsset photoTemplateAsset) {
        List<InterfaceC284761HgU> list = this.LJ;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (((InterfaceC284761HgU) it.next()).LIZLLL(photoTemplateAsset)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC284761HgU
    public final void LJ(SingleImageData singleImageData) {
        SingleImageData singleImageData2 = this.LIZJ;
        boolean z = false;
        if (singleImageData2 != null && singleImageData2.getSrcImageInfo().equals(singleImageData.getSrcImageInfo())) {
            EditImageInfo editImageInfo = singleImageData2.getEditImageInfo();
            EditImageInfo editImageInfo2 = singleImageData.getEditImageInfo();
            if (Intrinsics.LJFF(editImageInfo.getScaleAfterCrop(), editImageInfo2.getScaleAfterCrop()) && Intrinsics.LJFF(editImageInfo.getOffsetX(), editImageInfo2.getOffsetX()) && Intrinsics.LJFF(editImageInfo.getOffsetY(), editImageInfo2.getOffsetY()) && Intrinsics.LJI(editImageInfo.getCanvasTransformParams(), editImageInfo2.getCanvasTransformParams())) {
                z = true;
            }
        }
        if (z) {
            this.LIZIZ = this.LIZ;
            this.LIZ = null;
        } else {
            this.LIZ = null;
            this.LIZIZ = null;
        }
        this.LIZJ = singleImageData;
        Iterator<T> it = this.LJ.iterator();
        while (it.hasNext()) {
            ((InterfaceC284761HgU) it.next()).LJ(singleImageData);
        }
    }

    @Override // X.InterfaceC284761HgU
    public final PhotoTemplateAsset LJFF() {
        C284841Hgc c284841Hgc = this.LIZ;
        if (c284841Hgc != null) {
            return c284841Hgc.LIZ;
        }
        return null;
    }

    @Override // X.InterfaceC284761HgU
    public final 06pK<NLEModel> LJI(int i, final PhotoTemplateAsset photoTemplateAsset, NLETrackSlot nLETrackSlot, NLEModel nLEModel, LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1) {
        Object next;
        this.LIZLLL++;
        final long j = this.LIZLLL;
        Iterator<T> it = this.LJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((InterfaceC284761HgU) next).LIZLLL(photoTemplateAsset)) {
                break;
            }
        }
        final InterfaceC284761HgU interfaceC284761HgU = (InterfaceC284761HgU) next;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("applyTemplate: pick processor:");
        sbLIZ.append(interfaceC284761HgU);
        0p6h.LIZ("CompositePhotoTemplateProcessor", C753602y4.LIZIZ(sbLIZ));
        if (interfaceC284761HgU != null) {
            return interfaceC284761HgU.LJI(i, photoTemplateAsset, nLETrackSlot, nLEModel, lifecycleOwner, function1).LJIILLIIL(new 03C7() { // from class: X.1HgW
                public final void accept(Object obj) {
                    C751802xm.LIZ("CompositePhotoTemplateProcessor@66a5.applyTemplate$1");
                    NLENode nLENode = (NLENode) obj;
                    if (j != this.LIZLLL) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("applyTemplate: drop stale result seq=");
                        sbLIZ2.append(j);
                        sbLIZ2.append(" current=");
                        sbLIZ2.append(this.LIZLLL);
                        0p6h.LIZ("CompositePhotoTemplateProcessor", C753602y4.LIZIZ(sbLIZ2));
                    } else {
                        C284771HgV c284771HgV = this;
                        c284771HgV.LIZIZ = c284771HgV.LIZ;
                        c284771HgV.LIZ = new C284841Hgc(photoTemplateAsset, interfaceC284761HgU, NLEModel.dynamicCast(nLENode.deepClone()));
                    }
                    C751802xm.LIZIZ("CompositePhotoTemplateProcessor@66a5.applyTemplate$1");
                }
            });
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Unsupported template ");
        sbLIZ2.append(photoTemplateAsset);
        return 06pK.LJIIZILJ(new RuntimeException(C753602y4.LIZIZ(sbLIZ2)));
    }

    @Override // X.InterfaceC284761HgU
    public final void LJII() {
        this.LIZIZ = this.LIZ;
        this.LIZ = null;
    }
}
