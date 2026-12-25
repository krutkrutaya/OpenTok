package X;

import ae.j;
import android.graphics.Bitmap;
import ber.a;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.ugc.android.editor.track.viewmodels.FrameCacheViewModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS26S0000100_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18fG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2941618fG extends j<InterfaceC3056518xn, C2992318nR, C2941918fJ, C2941718fH> implements 0NAY, InterfaceC3056518xn {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final int LLJLLL;
    public final 1SgD LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public ArrayList<InterfaceC2937618ec> LLJLL;

    static {
        02zt r4 = new 02zt(C2941618fG.class, "nleApi", "getNleApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/api/NLECropApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
        LLJLLL = 8;
    }

    public C2941618fG(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3056118xj.class, (String) null);
        this.LLJLL = new ArrayList<>();
    }

    public Function0<C2941718fH> E3() {
        return new AwS521S0100000_31_I1(this, 567);
    }

    @Override // X.InterfaceC3056518xn
    public void GN() {
        if (018Z.LJII(this) instanceof 02LM) {
            Iterator<InterfaceC2937618ec> it2 = this.LLJLL.iterator();
            while (it2.hasNext()) {
                InterfaceC2937618ec next = it2.next();
                C2936918eV c2936918eVLa3 = m5().La3();
                040A.LIZLLL(c2936918eVLa3, c2936918eVLa3.LLJL, (040F) null, new 13gB(c2936918eVLa3, next, (03z4) null), 2);
            }
            this.LLJLL.clear();
        }
    }

    @Override // X.InterfaceC3056518xn
    public void fb1(NLETrackSlot nLETrackSlot) {
        t4(new AwS552S0100000_31_I1(nLETrackSlot, 350));
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final Bitmap i5(String str, int i) {
        if (018Z.LJII(this) instanceof 02LM) {
            return m5().Ka3(i, str);
        }
        return null;
    }

    @Override // X.InterfaceC3056518xn
    public void l1(long j) {
        t4(new AwS26S0000100_31_I1(j, 5));
    }

    public final FrameCacheViewModel m5() {
        a.LIZ.getClass();
        return (FrameCacheViewModel) a.LIZIZ(FrameCacheViewModel.class);
    }

    public final InterfaceC3056118xj r5() {
        return (InterfaceC3056118xj) this.LLJLILLLLZIIL.getValue(this, LLJLLIL[0]);
    }

    @Override // X.InterfaceC3056518xn
    public void t5(long j) {
        t4(new AwS26S0000100_31_I1(j, 4));
    }

    public Function0<C2941918fJ> v3() {
        return AFwS161S0000000_31_I1.get$arr$(344);
    }

    public final void v5(final NLETrackSlot nLETrackSlot, final float f, final int i) {
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null) {
            return;
        }
        NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
        if ((resource != null ? resource.getResourceType() : null) != NLEResType.IMAGE && (018Z.LJII(this) instanceof 02LM)) {
            final long timeClipStart = nLESegmentVideoDynamicCast.getTimeClipStart();
            C2934218e4.LIZ.getClass();
            final String strLIZIZ = C2934218e4.LIZIZ(nLETrackSlot);
            InterfaceC2937618ec interfaceC2937618ec = new InterfaceC2937618ec() { // from class: X.18fF
                @Override // X.InterfaceC2937618ec
                public final C2937518eb LIZ() {
                    ArrayList arrayList = new ArrayList();
                    for (int i2 = 0; i2 < i; i2++) {
                        int iLIZJ = 05Bb.LIZJ(((timeClipStart + (i2 * f)) / 1000.0f) / 1000.0f) * 1000;
                        if (this.m5().Ka3(iLIZJ, strLIZIZ) == null) {
                            arrayList.add(Integer.valueOf(iLIZJ));
                        }
                    }
                    boolean zLLLLLJIL = l.LLLLLJIL(nLETrackSlot);
                    if (arrayList.isEmpty()) {
                        03FD r0 = 03FD.INSTANCE;
                        return new C2937518eb(r0, r0, r0);
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(new C2934918eB(((Number) it2.next()).intValue(), 3, strLIZIZ, false, zLLLLLJIL));
                    }
                    return new C2937518eb(03FD.INSTANCE, arrayList2, arrayList2);
                }

                @Override // X.InterfaceC2937618ec
                public final void LIZIZ(C2936018eM c2936018eM) {
                    this.t4(AFwS215S0000000_31_I1.get$arr$(196));
                }
            };
            this.LLJLL.add(interfaceC2937618ec);
            C2936918eV c2936918eVLa3 = m5().La3();
            040A.LIZLLL(c2936918eVLa3, c2936918eVLa3.LLJL, (040F) null, new 13gC(c2936918eVLa3, interfaceC2937618ec, (03z4) null), 2);
            FrameCacheViewModel.Na3(m5());
        }
    }
}
