package X;

import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLEStringFloatPair;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.filter.FilterBean;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import sv7.b;
import vv7.a;

/* renamed from: X.181L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C181L {
    public final b LIZ;

    public C181L(b bVar) {
        this.LIZ = bVar;
    }

    public static boolean LJI(String str, String str2) {
        if (str == null || str.length() == 0 || str2.length() == 0) {
            return false;
        }
        if (Intrinsics.LJI(str, str2)) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(':');
        return w.LJJIIZ(str, 02y4.LIZIZ(sbLIZ), false);
    }

    public static final void LJIIIIZZ(C181L c181l, String[] strArr, 03KJ<NLETrackSlot> r11, 03KJ<NLETrackSlot> r12, float[] fArr, Iterable<? extends NLETrack> iterable) {
        String str;
        NLEResourceNode resource;
        Iterator<? extends NLETrack> it2 = iterable.iterator();
        while (it2.hasNext()) {
            Iterator<NLETrackSlot> it3 = it2.next().getSlots().iterator();
            while (it3.hasNext()) {
                NLETrackSlot next = it3.next();
                NLESegment mainSegment = next.getMainSegment();
                Object obj = null;
                String resourceFile = (mainSegment == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceFile();
                String str2 = strArr[0];
                c181l.getClass();
                if (LJI(resourceFile, str2)) {
                    r11.element = next;
                    str = "leftSlidePosition";
                } else if (LJI(resourceFile, strArr[1])) {
                    r12.element = next;
                    str = "rightSlidePosition";
                }
                NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast((NLENode) next.getMainSegment());
                if (nLESegmentComposerFilterDynamicCast != null) {
                    Iterator it4 = nLESegmentComposerFilterDynamicCast.getEffectNodeKeyValuePairs().iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            break;
                        }
                        Object next2 = it4.next();
                        if (Intrinsics.LJI(((NLEStringFloatPair) next2).getFirst(), str)) {
                            obj = next2;
                            break;
                        }
                    }
                    NLEStringFloatPair nLEStringFloatPair = (NLEStringFloatPair) obj;
                    if (nLEStringFloatPair != null) {
                        nLESegmentComposerFilterDynamicCast.removeEffectNodeKeyValuePair(nLEStringFloatPair);
                    }
                    NLEStringFloatPair nLEStringFloatPair2 = new NLEStringFloatPair();
                    nLEStringFloatPair2.setFirst(str);
                    nLEStringFloatPair2.setSecond(fArr[0]);
                    nLESegmentComposerFilterDynamicCast.addEffectNodeKeyValuePair(nLEStringFloatPair2);
                }
            }
        }
    }

    public void LIZ(String str, List<Pair<String, Float>> list, String str2, String str3, String str4, String str5, String str6, float f, boolean z, boolean z2) {
        a aVarLJLJJL = this.LIZ.LJLJJL();
        C28288185e c28288185eLIZIZ = aVarLJLJJL.LJ().LIZIZ();
        if (c28288185eLIZIZ == null) {
            c28288185eLIZIZ = new C28288185e(EnumC28335186z.COLOR);
        }
        c28288185eLIZIZ.LJFF(str, str5);
        for (Pair<String, Float> pair : list) {
            c28288185eLIZIZ.LJ((Float) pair.getSecond(), str, (String) pair.getFirst());
        }
        if (str6 != null) {
            c28288185eLIZIZ.LIZJ(str, str6);
        }
        aVarLJLJJL.LJ().LJJJIL(c28288185eLIZIZ, z2, z);
    }

    public void LIZJ() {
        C28288185e c28288185eLIZIZ = this.LIZ.LJLJJL().LJ().LIZIZ();
        if (c28288185eLIZIZ == null) {
            c28288185eLIZIZ = new C28288185e(EnumC28335186z.COLOR);
        }
        c28288185eLIZIZ.LIZLLL.clear();
    }

    public final void LIZLLL(List<String> list) {
        a aVarLJLJJL = this.LIZ.LJLJJL();
        C28288185e c28288185eLIZIZ = aVarLJLJJL.LJ().LIZIZ();
        if (c28288185eLIZIZ != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                c28288185eLIZIZ.LIZ((String) it2.next());
            }
            aVarLJLJJL.LJ().LJJJIL(c28288185eLIZIZ, true, false);
        }
    }

    public void LJ(FilterBean filterBean, FilterBean filterBean2, float f, boolean z, boolean z2) {
        String filterFolder = filterBean != null ? filterBean.getFilterFolder() : null;
        if (filterFolder == null) {
            filterFolder = "";
        }
        List listSingletonList = Collections.singletonList(filterFolder);
        List<String> listSingletonList2 = Collections.singletonList(C255070xVr.LIZJ(filterBean2, 0.8f));
        String extra = filterBean2.getExtra();
        if (extra == null) {
            extra = "";
        }
        List<String> listSingletonList3 = Collections.singletonList(extra);
        String filterFolder2 = filterBean2.getFilterFolder();
        String resId = filterBean2.getResId();
        List<Pair> listSingletonList4 = Collections.singletonList(new Pair(filterFolder2, resId != null ? resId : ""));
        a aVarLJLJJL = this.LIZ.LJLJJL();
        C28288185e c28288185eLIZIZ = aVarLJLJJL.LJ().LIZIZ();
        if (c28288185eLIZIZ != null) {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            for (Object obj : listSingletonList) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((String) obj);
                sbLIZ.append(":Filter_intensity:0");
                ListProtector.add(arrayList, i, 02y4.LIZIZ(sbLIZ));
                i = i2;
            }
            c28288185eLIZIZ.LIZIZ(arrayList, listSingletonList2, listSingletonList3);
            for (Pair pair : listSingletonList4) {
                c28288185eLIZIZ.LJFF((String) pair.getFirst(), (String) pair.getSecond());
            }
            c28288185eLIZIZ.LJ(Float.valueOf(f), filterBean2.getFilterFolder(), "Filter_intensity");
            aVarLJLJJL.LJ().LJJJIL(c28288185eLIZIZ, z2, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(java.lang.String[] r18, float[] r19) {
        /*
            r17 = this;
            r6 = r17
            sv7.b r0 = r6.LIZ
            vv7.a r4 = r0.LJLJJL()
            r10 = r19
            int r0 = r10.length
            r1 = 2
            if (r0 < r1) goto L90
            r7 = r18
            int r0 = r7.length
            if (r0 < r1) goto L90
            X.181A r0 = r4.LJ()
            X.185e r0 = r0.LIZIZ()
            r3 = 0
            if (r0 == 0) goto L5e
            java.lang.String r5 = r0.LIZIZ
        L20:
            X.03KJ r8 = new X.03KJ
            r8.<init>()
            X.03KJ r9 = new X.03KJ
            r9.<init>()
            com.bytedance.ies.nle.editor_jni.NLEEditor r0 = r4.LIZ
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r0.getModel()
            if (r0 == 0) goto L90
            com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr r16 = r0.getTracks()
            if (r16 == 0) goto L90
            if (r5 == 0) goto L66
            java.util.ArrayList r11 = new java.util.ArrayList
            r11.<init>()
            java.util.Iterator r2 = r16.iterator()
        L43:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L60
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.ies.nle.editor_jni.NLENode r0 = (com.bytedance.ies.nle.editor_jni.NLENode) r0
            java.lang.String r0 = r0.getUUID()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L43
            r11.add(r1)
            goto L43
        L5e:
            r5 = r3
            goto L20
        L60:
            boolean r0 = r11.isEmpty()
            if (r0 == 0) goto L68
        L66:
            r11 = r16
        L68:
            LJIIIIZZ(r6, r7, r8, r9, r10, r11)
            java.lang.Object r0 = r8.element
            if (r0 == 0) goto L73
            java.lang.Object r0 = r9.element
            if (r0 != 0) goto L7f
        L73:
            r8.element = r3
            r9.element = r3
            r11 = r6
            r12 = r7
            r13 = r8
            r14 = r9
            r15 = r10
            LJIIIIZZ(r11, r12, r13, r14, r15, r16)
        L7f:
            com.bytedance.ies.nle.editor_jni.INLEMediaSession r0 = r4.LIZIZ
            com.bytedance.ies.nle.editor_jni.INLEFilterRuntime r2 = r0.getFilterApi()
            java.lang.Object r1 = r8.element
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r1 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r1
            java.lang.Object r0 = r9.element
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
            r2.updateMultiComposerNodesInSwing(r1, r0)
        L90:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181L.LJII(java.lang.String[], float[]):void");
    }

    public void LJIIJ(float f, String str) {
        a aVarLJLJJL = this.LIZ.LJLJJL();
        C28288185e c28288185eLIZIZ = aVarLJLJJL.LJ().LIZIZ();
        if (c28288185eLIZIZ != null) {
            c28288185eLIZIZ.LJ(Float.valueOf(f), str, "Filter_intensity");
            aVarLJLJJL.LJ().LJJJIL(c28288185eLIZIZ, true, false);
        }
    }
}
