package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* renamed from: X.07Wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C307307Wx {
    public final C07X0 LIZ;
    public final Map<InterfaceC0277039i<? extends C07XE>, C07XA<?>> LIZIZ;
    public final C07X3 LIZJ;
    public final C07X9 LIZLLL;
    public 09x8 LJ;
    public C03SV LJFF;

    /* JADX WARN: Type inference failed for: r4v0, types: [X.07X9] */
    public C307307Wx(C07X1 c07x1) {
        this.LIZ = c07x1;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LIZIZ = linkedHashMap;
        C07X3 c07x3 = new C07X3();
        this.LIZJ = c07x3;
        final List listLJIIJJI = AnonymousClass0304.LJIIJJI(c07x3.LIZLLL, new C07WM().LIZJ);
        this.LIZLLL = new Object(listLJIIJJI) { // from class: X.07X9
            public final List<Function2<C07XE, InterfaceC252503z4<? super Boolean>, Object>> LIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = listLJIIJJI;
            }

            /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
            /* JADX WARN: Removed duplicated region for block: B:22:0x004d A[PHI: r1 r6
  0x004d: PHI (r1v3 java.util.Iterator) = (r1v2 java.util.Iterator), (r1v4 java.util.Iterator) binds: [B:21:0x0049, B:12:0x002e] A[DONT_GENERATE, DONT_INLINE]
  0x004d: PHI (r6v1 X.07XE) = (r6v0 X.07XE), (r6v2 X.07XE) binds: [B:21:0x0049, B:12:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
            /* JADX WARN: Removed duplicated region for block: B:27:0x0066  */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0063 -> B:11:0x0028). Please report as a decompilation issue!!! */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(X.C07XE r6, X.InterfaceC252503z4<? super java.lang.Boolean> r7) {
                /*
                    r5 = this;
                    boolean r0 = r7 instanceof X.1C52
                    if (r0 == 0) goto L66
                    r4 = r7
                    X.1C52 r4 = (X.1C52) r4
                    int r2 = r4.LLJJJ
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L66
                    int r2 = r2 - r1
                    r4.LLJJJ = r2
                L12:
                    java.lang.Object r0 = r4.LLJJIJIIJIL
                    java.lang.Object r3 = X.C042Q.LJFF()
                    int r1 = r4.LLJJJ
                    r2 = 1
                    if (r1 == 0) goto L36
                    if (r1 != r2) goto L6c
                    java.lang.Object r1 = r4.LLJJIJI
                    java.util.Iterator r1 = (java.util.Iterator) r1
                    X.07XE r6 = r4.LL
                    X.C2641042g.LIZIZ(r0)
                L28:
                    java.lang.Boolean r0 = (java.lang.Boolean) r0
                    boolean r0 = r0.booleanValue()
                    if (r0 != 0) goto L4d
                    r2 = 0
                L31:
                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
                    return r0
                L36:
                    X.C2641042g.LIZIZ(r0)
                    java.util.List<kotlin.jvm.functions.Function2<X.07XE, X.03z4<? super java.lang.Boolean>, java.lang.Object>> r1 = r5.LIZ
                    boolean r0 = r1 instanceof java.util.Collection
                    if (r0 == 0) goto L49
                    r0 = r1
                    java.util.Collection r0 = (java.util.Collection) r0
                    boolean r0 = r0.isEmpty()
                    if (r0 == 0) goto L49
                    goto L31
                L49:
                    java.util.Iterator r1 = r1.iterator()
                L4d:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto L31
                    java.lang.Object r0 = r1.next()
                    kotlin.jvm.functions.Function2 r0 = (kotlin.jvm.functions.Function2) r0
                    r4.LL = r6
                    r4.LLJJIJI = r1
                    r4.LLJJJ = r2
                    java.lang.Object r0 = r0.invoke(r6, r4)
                    if (r0 != r3) goto L28
                    return r3
                L66:
                    X.1C52 r4 = new X.1C52
                    r4.<init>(r5, r7)
                    goto L12
                L6c:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C07X9.LIZ(X.07XE, X.03z4):java.lang.Object");
            }
        };
        linkedHashMap.put(C003402zz.LIZ(C07XF.class), new C07XC());
        linkedHashMap.put(C003402zz.LIZ(C07XI.class), new C07XG());
        linkedHashMap.put(C003402zz.LIZ(C07XM.class), new C07XL());
    }

    public final void LIZ(C07XE c07xe, List<? extends Aweme> list) {
        1SVo r4;
        int iI3;
        int iMin;
        int i;
        0Lcg r1;
        int i2;
        DataLayerAbility dataLayerAbilityLIZ = this.LIZ.LIZ();
        if (dataLayerAbilityLIZ == null || list.isEmpty()) {
            1C56 r0 = c07xe.LIZ();
            if (r0 != null) {
                r0.LIZ();
            }
            0ZCB.LIZ(c07xe.LIZIZ(), "replacement_failed", this.LIZ.LIZLLL());
            return;
        }
        1C56 r02 = c07xe.LIZ();
        if (r02 == null || (r4 = r02.LIZLLL()) == null) {
            DataLayerAbility dataLayerAbilityLIZ2 = this.LIZ.LIZ();
            r4 = new 1fWn(this.LIZ.LIZIZ() + 1, dataLayerAbilityLIZ2 != null ? dataLayerAbilityLIZ2.I3() : 0);
        }
        if (r4 instanceof 1fWn) {
            1fWn r42 = (1fWn) r4;
            iMin = r42.LIZ;
            iI3 = r42.LIZIZ;
            i = 0;
        } else {
            if (!(r4 instanceof 1SVo)) {
                1C56 r03 = c07xe.LIZ();
                if (r03 != null) {
                    r03.LIZ();
                    return;
                }
                return;
            }
            iI3 = dataLayerAbilityLIZ.I3();
            1SVo r43 = r4;
            iMin = Math.min(iI3, r43.LIZ + this.LIZ.LIZIZ());
            i = r43.LIZ;
        }
        0FNY r12 = 0FNV.LIZLLL;
        0FNV r44 = 0LHa.LIZ("auto_refresh");
        r44.LIZ(c07xe.LIZIZ());
        if (iMin < iI3) {
            i2 = (iI3 - iMin) + 1;
            r1 = dataLayerAbilityLIZ.PH(iMin, iI3, r44, list);
        } else {
            r1 = dataLayerAbilityLIZ.hF0(list, iI3, r44);
            i2 = 0;
        }
        if (r1.LIZ()) {
            1C56 r13 = c07xe.LIZ();
            if (r13 != null) {
                r13.LIZIZ();
            }
            C047M.LJI().execute(new 0YjW(09de.LIZ(new Pair[]{new Pair("is_success", 1), new Pair("enter_from", "homepage_hot"), new Pair("refresh_reason", c07xe.LIZIZ()), new Pair("video_replace_index", Integer.valueOf(i)), new Pair("video_replace_num", Integer.valueOf(i2)), new Pair("group_id", this.LIZ.LIZLLL())})));
            return;
        }
        1C56 r04 = c07xe.LIZ();
        if (r04 != null) {
            r04.LIZ();
        }
        0ZCB.LIZ(c07xe.LIZIZ(), "replacement_failed", this.LIZ.LIZLLL());
    }
}
