package X;

import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2982118ln implements InterfaceC2937618ec {
    public final C2995318nv LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final ConcurrentHashMap<NLETrackSlot, C2985318mJ> LIZLLL = new ConcurrentHashMap<>();
    public Map<NLETrackSlot, Set<C2934918eB>> LJ = new LinkedHashMap();
    public final 02zH LJFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1178));

    public C2982118ln(C2995318nv c2995318nv, int i, int i2) {
        this.LIZ = c2995318nv;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    @Override // X.InterfaceC2937618ec
    public final synchronized C2937518eb LIZ() {
        LinkedHashSet linkedHashSet;
        LinkedHashSet linkedHashSet2;
        LinkedHashSet linkedHashSet3;
        C2984818mE c2984818mE;
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LJ);
        linkedHashSet = new LinkedHashSet();
        linkedHashSet2 = new LinkedHashSet();
        linkedHashSet3 = new LinkedHashSet();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        float timelineScale = this.LIZ.getTimelineScale();
        int iLJIIL = this.LIZ.LJIIL();
        float scrollX = (((Boolean) this.LJFF.getValue()).booleanValue() ? (-iLJIIL) - this.LIZ.getScrollX() : this.LIZ.getScrollX() - iLJIIL) / timelineScale;
        float width = this.LIZ.getWidth() / timelineScale;
        float f = C2984818mE.LLJJJIL / timelineScale;
        for (Map.Entry<NLETrackSlot, C2985318mJ> entry : this.LIZLLL.entrySet()) {
            NLETrackSlot key = entry.getKey();
            C2985318mJ value = entry.getValue();
            InterfaceC2996018o2 interfaceC2996018o2 = value.LIZIZ;
            if ((interfaceC2996018o2 instanceof C2984818mE) && (c2984818mE = (C2984818mE) interfaceC2996018o2) != null) {
                if (c2984818mE.LL) {
                    Set set = (Set) linkedHashMap.remove(key);
                    if (set != null) {
                        linkedHashSet3.addAll(set);
                        linkedHashMap2.put(key, set);
                    }
                } else {
                    C2990218n6 c2990218n6 = c2984818mE.LLJJIJIL;
                    if ((c2990218n6 instanceof C2990218n6) && c2990218n6 != null) {
                        Set<C2934918eB> setLIZJ = LIZJ(key, value.LIZ, c2990218n6.LLJJJIL, scrollX, width, f);
                        Set set2 = (Set) linkedHashMap.remove(key);
                        if (set2 == null) {
                            linkedHashSet2.addAll(setLIZJ);
                        } else {
                            linkedHashSet.addAll(06Y8.LJIILIIL(set2, setLIZJ));
                            linkedHashSet2.addAll(06Y8.LJIILIIL(setLIZJ, set2));
                        }
                        linkedHashSet3.addAll(setLIZJ);
                        linkedHashMap2.put(key, setLIZJ);
                    }
                }
            }
        }
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            linkedHashSet.addAll((Set) ((Map.Entry) it2.next()).getValue());
        }
        this.LJ = linkedHashMap2;
        return new C2937518eb(new ArrayList(linkedHashSet), new ArrayList(linkedHashSet2), new ArrayList(linkedHashSet3));
    }

    @Override // X.InterfaceC2937618ec
    public final void LIZIZ(C2936018eM c2936018eM) {
        0nay.LIZJ(0L, new AwS403S0200000_31_I1(this, c2936018eM, 138));
    }

    public final Set<C2934918eB> LIZJ(NLETrackSlot nLETrackSlot, int i, boolean z, float f, float f2, float f3) {
        String resourceFile;
        NLEResourceNode resource;
        boolean zLLIZ = l.LLIZ(nLETrackSlot);
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        long j = 1000;
        double d = f;
        double d2 = f2;
        long jMax = Math.max((nLETrackSlot.getStartTime() / j) + (z ? -((long) ((nLESegmentVideoDynamicCast.getTimeClipStart() / 1000) / l.LIZJ(nLESegmentVideoDynamicCast))) : 0L), (long) (d - (0.5d * d2)));
        long jMin = Math.min((nLETrackSlot.getStartTime() / j) + (z ? nLESegmentVideoDynamicCast.getDuration() / j : nLETrackSlot.getDuration() / j), (long) (d + (d2 * 1.5d)));
        if (jMin - jMax <= 0) {
            return 03D8.INSTANCE;
        }
        int scrollY = this.LIZ.getScrollY();
        int i2 = this.LIZIZ;
        int i3 = (this.LIZJ + i2) * i;
        boolean z2 = i3 - this.LIZ.getHeight() < scrollY && i2 + i3 > scrollY;
        boolean zLLLLLJIL = l.LLLLLJIL(nLETrackSlot);
        if (l.LLJLLIL(nLETrackSlot)) {
            int i4 = (((float) (nLETrackSlot.getMeasuredEndTime() / j)) <= f || ((float) (nLETrackSlot.getStartTime() / j)) >= f + f2) ? z2 ? 2 : 0 : z2 ? 3 : 1;
            C2934918eB[] c2934918eBArr = new C2934918eB[1];
            if (nLESegmentVideoDynamicCast == null || (resource = nLESegmentVideoDynamicCast.getResource()) == null || (resourceFile = resource.getResourceFile()) == null) {
                resourceFile = "";
            }
            c2934918eBArr[0] = new C2934918eB(0, i4, resourceFile, true, zLLLLLJIL, zLLIZ);
            return 03wb.LJIIIIZZ(c2934918eBArr);
        }
        float startTime = (nLETrackSlot.getStartTime() / j) - ((nLESegmentVideoDynamicCast.getTimeClipStart() / j) / l.LIZJ(nLESegmentVideoDynamicCast));
        float f4 = startTime;
        while (true) {
            float f5 = f4 + f3;
            if (f5 >= jMax) {
                break;
            }
            f4 = f5;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(Float.valueOf(f4));
        if (z2) {
            while (true) {
                f4 += f3;
                if (f4 > jMin) {
                    break;
                }
                arrayList.add(Float.valueOf(f4));
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        C2934218e4.LIZ.getClass();
        String strLIZIZ = C2934218e4.LIZIZ(nLETrackSlot);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            float fFloatValue = ((Number) it2.next()).floatValue();
            boolean z3 = fFloatValue + f3 >= f && fFloatValue - f3 <= f + f2;
            int i5 = z2 ? z3 ? 3 : 2 : z3 ? 1 : 0;
            int iLIZJ = (int) ((fFloatValue - startTime) * l.LIZJ(nLESegmentVideoDynamicCast));
            C2934218e4.LIZ.getClass();
            int iLIZ = C2934218e4.LIZ(iLIZJ);
            if (iLIZ > nLESegmentVideoDynamicCast.getResource().getDuration() / j) {
                iLIZ = (int) (nLESegmentVideoDynamicCast.getResource().getDuration() / j);
            }
            zLLLLLJIL = zLLLLLJIL;
            zLLIZ = zLLIZ;
            linkedHashSet.add(new C2934918eB(iLIZ, i5, strLIZIZ, false, zLLLLLJIL, zLLIZ));
        }
        return linkedHashSet;
    }
}
