package X;

import androidx.fragment.app.Fragment;
import com.google.gson.n;
import com.ss.android.ugc.aweme.poi.ugclandingslash.PoiUgcLandingSlashFragment;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionModule;
import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent;
import com.ss.android.ugc.aweme.slash.data.Node;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS141S1100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.11bu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1275611bu {
    public static final C1275611bu LIZ = new C1275611bu();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"poi_ugc_slash_section", "poi_ugc_slash_tabelog_section", "poi_ugc_slash_tripadvisor_section"});

    /* JADX WARN: Multi-variable type inference failed */
    public static C1275711bv LIZ(BaseSlashGlueSlotAssemComponent baseSlashGlueSlotAssemComponent) {
        String str;
        C11KI c11ki;
        PoiUgcLandingSlashFragment poiUgcLandingSlashFragment;
        Fragment fragmentLJI = 04tK.LJI(baseSlashGlueSlotAssemComponent);
        while (true) {
            str = null;
            if (fragmentLJI == null) {
                c11ki = null;
                break;
            }
            if (fragmentLJI instanceof PoiUgcLandingSlashFragment) {
                c11ki = (C11KI) fragmentLJI;
                break;
            }
            fragmentLJI = fragmentLJI.getParentFragment();
        }
        if (!(c11ki instanceof PoiUgcLandingSlashFragment) || (poiUgcLandingSlashFragment = (PoiUgcLandingSlashFragment) c11ki) == null) {
            return null;
        }
        C11KI c11kiK73 = baseSlashGlueSlotAssemComponent.k73();
        if (c11kiK73 != null) {
            Iterator<T> it2 = LIZIZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (C1275811bw.LIZ(c11kiK73, (String) next) != null) {
                    str = next;
                    break;
                }
            }
            str = str;
            if (str == null) {
                str = (String) 03SI.LJJLIIIIJ(LIZIZ);
            }
        }
        return new C1275711bv(poiUgcLandingSlashFragment, c11kiK73, str, new AwS141S1100000_28_I1(c11kiK73, str, 5));
    }

    public static PoiUgcSlashSectionModule LIZIZ(Node node, String str) {
        n nVar;
        PoiUgcSlashSectionModule poiUgcSlashSectionModule;
        if (node == null) {
            return null;
        }
        String str2 = node.subType;
        if ((!LIZIZ.contains(str) && !Intrinsics.LJI(str2, "poi_ugc_slash_section") && !c0.LJJIJIIJI(str, "section", false) && !Intrinsics.LJI(str2, "poi_ugc_slash_section")) || (nVar = node.data) == null) {
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            poiUgcSlashSectionModule = (PoiUgcSlashSectionModule) 04Ua.LIZ(nVar, PoiUgcSlashSectionModule.class);
            030D.constructor-impl(poiUgcSlashSectionModule);
        } catch (Throwable th) {
            poiUgcSlashSectionModule = new 030F(th);
            030D.constructor-impl(poiUgcSlashSectionModule);
        }
        return 030D.isFailure-impl(poiUgcSlashSectionModule) ? null : poiUgcSlashSectionModule;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004c A[PHI: r5
  0x004c: PHI (r5v3 java.lang.String) = (r5v0 java.lang.String), (r5v4 java.lang.String) binds: [B:19:0x004a, B:17:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0050 A[PHI: r5
  0x0050: PHI (r5v2 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:19:0x004a, B:21:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.03CW LIZJ(X.C1275711bv r11, kotlin.jvm.functions.Function0 r12, kotlin.jvm.functions.Function1 r13, kotlin.jvm.functions.Function1 r14) {
        /*
            kotlin.jvm.functions.Function0<java.lang.String> r0 = r11.LIZLLL
            java.lang.Object r7 = r0.invoke()
            java.lang.String r7 = (java.lang.String) r7
            if (r7 == 0) goto L8c
            int r0 = r7.length()
            if (r0 == 0) goto L8c
            r0 = 0
        L11:
            r3 = 0
            if (r0 != 0) goto L8e
            java.lang.String r0 = "null"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 != 0) goto L8e
            com.ss.android.ugc.aweme.poi.ugclandingslash.PoiUgcLandingSlashFragment r0 = r11.LIZ
            X.11dz r0 = X.C1289911eD.LIZIZ(r0)
            if (r0 == 0) goto L26
            X.11du r3 = r0.LIZ
        L26:
            com.ss.android.ugc.aweme.poi.ugclandingslash.PoiUgcLandingSlashFragment r0 = r11.LIZ
            X.11IX r2 = r0.vY2()
            java.lang.String r0 = "fold"
            java.util.Map r8 = X.C1287911dt.LIZJ(r3, r0)
            java.lang.String r1 = "cursor"
            java.lang.String r0 = "0"
            r8.put(r1, r0)
            java.lang.String r1 = "fold_type"
            java.lang.String r0 = "2"
            r8.put(r1, r0)
            com.ss.android.ugc.aweme.slash.data.SlashRequestParam r4 = new com.ss.android.ugc.aweme.slash.data.SlashRequestParam
            if (r3 == 0) goto L48
            java.lang.String r5 = r3.scene
            if (r5 != 0) goto L4c
        L48:
            java.lang.String r5 = r2.LIZ
            if (r3 == 0) goto L50
        L4c:
            java.lang.String r6 = r3.serviceType
            if (r6 != 0) goto L52
        L50:
            java.lang.String r6 = r2.LIZIZ
        L52:
            r9 = 0
            r10 = r9
            r4.<init>(r5, r6, r7, r8, r9, r10)
            r12.invoke()
            com.ss.android.ugc.aweme.poi.ugclandingslash.PoiUgcLandingSlashFragment r0 = r11.LIZ
            X.02zH r0 = r0.v
            java.lang.Object r0 = r0.getValue()
            X.11do r0 = (X.C1287411do) r0
            X.03D3 r1 = r0.LIZ(r4)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r3 = r1.LJJLIIIJ(r0)
            Y.AfS116S0200000_28_I1 r2 = new Y.AfS116S0200000_28_I1
            r0 = 2
            r2.<init>(r14, r13, r0)
            Y.AfS125S0100000_16_I1 r1 = new Y.AfS125S0100000_16_I1
            r0 = 37
            r1.<init>(r14, r0)
            X.03Bu r0 = r3.LJLI(r2, r1)
            X.03CW r0 = (X.03CW) r0
            return r0
        L8c:
            r0 = 1
            goto L11
        L8e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "fold: missing section load_more slash_param"
            r1.<init>(r0)
            r14.invoke(r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1275611bu.LIZJ(X.11bv, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1):X.03CW");
    }
}
