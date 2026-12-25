package X;

import android.graphics.PointF;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import com.ss.ugc.android.editor.core.editor.ColorPickerInfo;
import ddr.l;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.portrait.cutout.chromakey.ChromaKeyComponent$addChroma$2", f = "ChromaKeyComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83370oFg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C70870nmE LL;
    public final /* synthetic */ 18LM LLJJIJI;
    public final /* synthetic */ PointF LLJJIJIIJIL;
    public final /* synthetic */ EnumC104250oyy LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83370oFg(C70870nmE c70870nmE, 18LM r3, PointF pointF, EnumC104250oyy enumC104250oyy, long j, 03z4<? super C83370oFg> r8) {
        super(2, r8);
        this.LL = c70870nmE;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = pointF;
        this.LLJJIJIL = enumC104250oyy;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C83370oFg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        NLETrackSlot nLETrackSlotLJIIJJI;
        18IB r9;
        String path;
        02xm.LIZ("ChromaKeyComponent@1d39.addChroma$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC105070p0s interfaceC105070p0sK5 = this.LL.K5();
        String resourceId = null;
        ResourceItem resourceItemWr0 = interfaceC105070p0sK5 != null ? interfaceC105070p0sK5.Wr0() : null;
        C0p1N c0p1NA6 = this.LL.A6();
        if (c0p1NA6 == null || (nLETrackSlotLJIIJJI = c0p1NA6.LJIIJJI()) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ChromaKeyComponent@1d39.addChroma$2");
            return unit;
        }
        if (!l.LLJLLIL(nLETrackSlotLJIIJJI)) {
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlotLJIIJJI.getMainSegment());
            timeClipStart = (nLESegmentVideoDynamicCast != null ? nLESegmentVideoDynamicCast.getTimeClipStart() : 0L) + TimeUnit.MILLISECONDS.toMicros(this.LLJJIJI.getPlayer().Cc());
        }
        PointF pointF = this.LLJJIJIIJIL;
        ColorPickerInfo colorPickerInfo = pointF != null ? new ColorPickerInfo(07Hl.LIZLLL(pointF.x), 07Hl.LIZLLL(this.LLJJIJIIJIL.y), 07Hl.LJFF(timeClipStart)) : null;
        18LM r0 = this.LLJJIJI;
        if (r0 != null && (r9 = r0.LJJJI()) != null) {
            float f = ((C65840ne7) this.LL.d4()).LIZLLL;
            float f2 = ((C65840ne7) this.LL.d4()).LJ;
            if (resourceItemWr0 != null) {
                path = resourceItemWr0.getPath();
                resourceId = resourceItemWr0.getResourceId();
            } else {
                path = null;
            }
            EnumC104250oyy enumC104250oyy = this.LLJJIJIL;
            if (enumC104250oyy == null) {
                enumC104250oyy = EnumC104250oyy.COMMIT;
            }
            r9.LJJIJIIJIL(nLETrackSlotLJIIJJI, this.LLJJJ, f, f2, resourceId, path, colorPickerInfo, enumC104250oyy);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ChromaKeyComponent@1d39.addChroma$2");
        return unit2;
    }
}
