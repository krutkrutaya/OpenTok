package X;

import android.util.LruCache;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLEStringFloatPair;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEStringFloatPairSPtr;
import com.ss.android.ugc.aweme.filter.FilterBean;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.181N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C181N {
    public static final C181R LJFF = new C181R();
    public static final AFwS161S0000000_31_I1 LJI = AFwS161S0000000_31_I1.get$arr$(515);
    public final Function0<String> LIZ;
    public int LIZIZ;
    public String LIZJ;
    public float LIZLLL;
    public final HashSet<String> LJ = new HashSet<>();

    public C181N(Function0<String> function0) {
        this.LIZ = function0;
    }

    public static boolean LIZIZ(NLEModel nLEModel, FilterBean filterBean) {
        if (nLEModel == null) {
            return false;
        }
        C28313186d c28313186d = C28313186d.LIZ;
        String id = filterBean.getId();
        String resId = filterBean.getResId();
        String filterFolder = filterBean.getFilterFolder();
        c28313186d.getClass();
        return C28313186d.LIZLLL(id, resId, filterFolder) != null || C186Z.LJIIJ(nLEModel) || (((ArrayList) C186Z.LJIIIIZZ(nLEModel)).isEmpty() ^ true);
    }

    public static void LIZLLL(C181N c181n, Function0 function0, String str, String str2, String str3, float f, Function0 function02, Function0 function03, Float f2, String str4, boolean z, boolean z2, int i) {
        C181U c181uLIZLLL;
        boolean z3 = z2;
        boolean z4 = z;
        Float f3 = f2;
        String str5 = str4;
        String str6 = str2;
        Function0 function04 = function03;
        if ((i & 64) != 0) {
            function04 = LJI;
        }
        if ((i & 128) != 0) {
            f3 = null;
        }
        if ((i & 256) != 0) {
            str5 = null;
        }
        if ((i & 512) != 0) {
            z4 = false;
        }
        if ((i & 1024) != 0) {
            z3 = false;
        }
        c181n.getClass();
        NLEModel nLEModel = (NLEModel) function0.invoke();
        if (nLEModel == null) {
            c181n.LIZIZ++;
            c181n.LIZJ = null;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("filter applied folder=");
        sbLIZ.append(str3);
        sbLIZ.append(" commitHeld=");
        sbLIZ.append(z4);
        C180O.LIZIZ(02y4.LIZIZ(sbLIZ));
        boolean z5 = C186Z.LJJIJIIJIL(nLEModel) || z4;
        if (str3 != null) {
            LJFF.getClass();
            NLETrackSlot nLETrackSlotLIZIZ = C181R.LIZIZ(nLEModel, str3);
            if (nLETrackSlotLIZIZ != null) {
                C28313186d.LIZ.getClass();
                c181uLIZLLL = C28313186d.LIZLLL(str, str6, str3);
            } else {
                c181uLIZLLL = null;
            }
            if (str3 != null && nLETrackSlotLIZIZ != null && c181uLIZLLL != null) {
                if (C186Z.LJJIJIIJI(nLETrackSlotLIZIZ)) {
                    z5 = true;
                }
                if (C186Z.LJIIIZ(nLEModel, nLETrackSlotLIZIZ)) {
                    c181n.LIZIZ++;
                    c181n.LIZJ = null;
                    if (C186Z.LJJIJL(nLEModel, nLETrackSlotLIZIZ, f) || z5) {
                        function02.invoke();
                        return;
                    }
                    return;
                }
                if (str6 == null || str6.length() <= 0) {
                    str6 = str == null ? "" : str;
                }
                Float fLIZ = 0OUU.LIZ(f3, str5, str6);
                List listLJIJ = C186Z.LJIJ(c181uLIZLLL);
                if (listLJIJ != null) {
                    c181n.LIZIZ++;
                    c181n.LIZJ = null;
                    LJFF.getClass();
                    Long lLIZLLL = C181R.LIZLLL(c181uLIZLLL, function04);
                    if ((z3 ? C181R.LIZJ(nLEModel, nLETrackSlotLIZIZ, c181uLIZLLL, str6, f, lLIZLLL, listLJIJ, fLIZ) : C186Z.LJIJJ(nLEModel, nLETrackSlotLIZIZ, c181uLIZLLL, str6, f, lLIZLLL, listLJIJ, fLIZ)) || z5) {
                        function02.invoke();
                        return;
                    }
                    return;
                }
                if (z5) {
                    function02.invoke();
                }
                c181n.LIZLLL = f;
                if (Intrinsics.LJI(c181n.LIZJ, str3)) {
                    return;
                }
                c181n.LIZJ = str3;
                int i2 = c181n.LIZIZ + 1;
                c181n.LIZIZ = i2;
                C186Z.LJI(c181uLIZLLL, str6, new C181P(i2, c181n, str6, function0, str3, c181uLIZLLL, function04, z3, fLIZ, function02));
                return;
            }
        }
        c181n.LIZIZ++;
        c181n.LIZJ = null;
        if (z5) {
            function02.invoke();
        }
    }

    public static void LJ(NLEModel nLEModel, String str, float f) {
        if (nLEModel == null || str == null || str.length() == 0) {
            return;
        }
        LJFF.getClass();
        NLETrackSlot nLETrackSlotLIZIZ = C181R.LIZIZ(nLEModel, str);
        if (nLETrackSlotLIZIZ == null) {
            return;
        }
        C186Z.LJJIJL(nLEModel, nLETrackSlotLIZIZ, f);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(com.bytedance.ies.nle.editor_jni.NLEModel r15, com.ss.android.ugc.aweme.filter.FilterBean r16, float r17) {
        /*
            r14 = this;
            r7 = 0
            r9 = r15
            r8 = r14
            if (r9 == 0) goto L47
            boolean r6 = X.C186Z.LJJIJIIJIL(r9)
            r12 = r16
            java.lang.String r3 = r12.getFilterFolder()
            if (r3 == 0) goto La6
            X.181R r0 = X.C181N.LJFF
            r0.getClass()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r10 = X.C181R.LIZIZ(r9, r3)
            if (r10 == 0) goto La6
            X.186d r2 = X.C28313186d.LIZ
            java.lang.String r1 = r12.getId()
            java.lang.String r0 = r12.getResId()
            r2.getClass()
            X.181U r11 = X.C28313186d.LIZLLL(r1, r0, r3)
            if (r11 == 0) goto La6
            boolean r0 = X.C186Z.LJJIJIIJI(r10)
            if (r0 == 0) goto L36
            r6 = 1
        L36:
            boolean r0 = X.C186Z.LJIIIZ(r9, r10)
            if (r0 != 0) goto L4d
            r13 = r17
            boolean r0 = r8.LIZJ(r9, r10, r11, r12, r13)
            if (r0 != 0) goto L46
            if (r6 == 0) goto L47
        L46:
            r7 = 1
        L47:
            java.util.HashSet<java.lang.String> r0 = r8.LJ
            r0.clear()
            return r7
        L4d:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "swipe settled on preset folder="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C180O.LIZIZ(r0)
            java.util.List r0 = X.C186Z.LJIIZILJ(r9, r10)
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r5 = r0.iterator()
            r4 = 0
        L6b:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto La1
            java.lang.Object r0 = r5.next()
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r3 = r0.getSecond()
            com.bytedance.ies.nle.editor_jni.NLESegment r3 = (com.bytedance.ies.nle.editor_jni.NLESegment) r3
            java.lang.String r2 = "leftSlidePosition"
            java.lang.Float r0 = X.C186Z.LJJIFFI(r3, r2)
            r1 = 1065353216(0x3f800000, float:1.0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJ(r0, r1)
            if (r0 != 0) goto L8f
            X.C186Z.LJJIIJZLJL(r3, r2, r1)
            r4 = 1
        L8f:
            java.lang.String r2 = "rightSlidePosition"
            java.lang.Float r0 = X.C186Z.LJJIFFI(r3, r2)
            r1 = 0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJ(r0, r1)
            if (r0 != 0) goto L6b
            X.C186Z.LJJIIJZLJL(r3, r2, r1)
            r4 = 1
            goto L6b
        La1:
            if (r4 != 0) goto L46
            if (r6 == 0) goto L47
            goto L46
        La6:
            if (r6 == 0) goto L47
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181N.LIZ(com.bytedance.ies.nle.editor_jni.NLEModel, com.ss.android.ugc.aweme.filter.FilterBean, float):boolean");
    }

    public final boolean LIZJ(NLEModel nLEModel, NLETrackSlot nLETrackSlot, C181U c181u, FilterBean filterBean, float f) {
        String filterFolder = filterBean.getFilterFolder();
        if (filterFolder == null) {
            return false;
        }
        String resId = filterBean.getResId();
        if ((resId == null || resId.length() <= 0) && (resId = filterBean.getId()) == null) {
            resId = "";
        }
        List listLJIJ = C186Z.LJIJ(c181u);
        if (listLJIJ != null) {
            C181R c181r = LJFF;
            AFwS161S0000000_31_I1 aFwS161S0000000_31_I1 = LJI;
            c181r.getClass();
            Long lLIZLLL = C181R.LIZLLL(c181u, aFwS161S0000000_31_I1);
            LruCache lruCache = 0OUU.LIZ;
            return C186Z.LJIJJ(nLEModel, nLETrackSlot, c181u, resId, f, lLIZLLL, listLJIJ, 0OUU.LIZ((Float) null, (String) this.LIZ.invoke(), resId));
        }
        if (this.LJ.add(filterFolder)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("swipe preset packages not on disk, prefetch presetId=");
            sbLIZ.append(resId);
            C180O.LIZIZ(02y4.LIZIZ(sbLIZ));
            C186Z.LJI(c181u, resId, AFwS253S0000000_22_I1.get$arr$(24));
        }
        return false;
    }

    public final boolean LJFF(NLEModel nLEModel, FilterBean filterBean, float f, String str, float f2) {
        ArrayList arrayList;
        boolean zIsEmpty;
        List listLLIIL;
        ArrayList arrayList2;
        List listLLIIL2;
        String filterFolder = filterBean.getFilterFolder();
        if (filterFolder == null) {
            return false;
        }
        LJFF.getClass();
        NLETrackSlot nLETrackSlotLIZIZ = C181R.LIZIZ(nLEModel, filterFolder);
        if (nLETrackSlotLIZIZ == null) {
            return false;
        }
        C28313186d c28313186d = C28313186d.LIZ;
        String id = filterBean.getId();
        String resId = filterBean.getResId();
        c28313186d.getClass();
        C181U c181uLIZLLL = C28313186d.LIZLLL(id, resId, filterFolder);
        if (c181uLIZLLL == null) {
            return false;
        }
        boolean zLJJIJIIJI = C186Z.LJJIJIIJI(nLETrackSlotLIZIZ);
        if (!C186Z.LJIIIZ(nLEModel, nLETrackSlotLIZIZ)) {
            if (!LIZJ(nLEModel, nLETrackSlotLIZIZ, c181uLIZLLL, filterBean, f)) {
                return zLJJIJIIJI;
            }
            zLJJIJIIJI = true;
        }
        String str2 = Intrinsics.LJI(str, "leftSlidePosition") ? "rightSlidePosition" : "leftSlidePosition";
        Iterator it2 = ((ArrayList) C186Z.LJIIZILJ(nLEModel, nLETrackSlotLIZIZ)).iterator();
        boolean z = false;
        while (it2.hasNext()) {
            NLESegment nLESegment = (NLESegment) ((Pair) it2.next()).getSecond();
            if (!Intrinsics.LJ(C186Z.LJJIFFI(nLESegment, str), f2)) {
                C186Z.LJJIIJZLJL(nLESegment, str, f2);
                z = true;
            }
            NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast((NLENode) nLESegment);
            if (nLESegmentComposerFilterDynamicCast != null) {
                VecNLEStringFloatPairSPtr effectNodeKeyValuePairs = nLESegmentComposerFilterDynamicCast.getEffectNodeKeyValuePairs();
                if (effectNodeKeyValuePairs == null || (listLLIIL = 03SI.LLIIL(effectNodeKeyValuePairs)) == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList();
                    for (Object obj : listLLIIL) {
                        if (Intrinsics.LJI(((NLEStringFloatPair) obj).getFirst(), str2)) {
                            arrayList.add(obj);
                        }
                    }
                }
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    nLESegmentComposerFilterDynamicCast.removeEffectNodeKeyValuePair((NLEStringFloatPair) it3.next());
                }
                zIsEmpty = arrayList.isEmpty();
            } else {
                NLESegmentEffect nLESegmentEffectDynamicCast = NLESegmentEffect.dynamicCast(nLESegment);
                if (nLESegmentEffectDynamicCast != null) {
                    VecNLEStringFloatPairSPtr adjustParamss = nLESegmentEffectDynamicCast.getAdjustParamss();
                    if (adjustParamss == null || (listLLIIL2 = 03SI.LLIIL(adjustParamss)) == null) {
                        arrayList2 = 03FD.INSTANCE;
                    } else {
                        arrayList2 = new ArrayList();
                        for (Object obj2 : listLLIIL2) {
                            if (Intrinsics.LJI(((NLEStringFloatPair) obj2).getFirst(), str2)) {
                                arrayList2.add(obj2);
                            }
                        }
                    }
                    Iterator it4 = arrayList2.iterator();
                    while (it4.hasNext()) {
                        nLESegmentEffectDynamicCast.removeAdjustParams((NLEStringFloatPair) it4.next());
                    }
                    zIsEmpty = arrayList2.isEmpty();
                }
            }
            if (!zIsEmpty) {
                z = true;
            }
        }
        return z || zLJJIJIIJI;
    }
}
