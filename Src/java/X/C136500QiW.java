package X;

import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.lynx.tasm.TemplateBundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QiW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136500QiW extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ IResourceServiceX LLJJIJI;
    public final /* synthetic */ 046Z<C136480QiU> LLJJIJIIJIL;
    public final /* synthetic */ 0BIR LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136500QiW(long j, IResourceServiceX iResourceServiceX, 046g r5, 0BIR r6, String str) {
        super(1);
        this.LL = j;
        this.LLJJIJI = iResourceServiceX;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r6;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj) {
        String strLIZIZ;
        Object obj2;
        0AVU r9 = (0AVU) obj;
        if (r9.LIZIZ) {
            04Sw r8 = 04Sw.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("load template cost: ");
            sbLIZ.append(System.currentTimeMillis() - this.LL);
            04Sw.LIZIZ(r8, C753602y4.LIZIZ(sbLIZ), (04Sp) null, "DeferredLynxTemplateTool", 2);
            if (04NY.LJJ && (this.LLJJIJI instanceof C108580Cqs)) {
                0EmA r0 = r9.LIZ();
                if (r0 != null && (obj2 = r0.LIZLLL) != null) {
                    0BIR r1 = this.LLJJIJIL;
                    046Z<C136480QiU> r2 = this.LLJJIJIIJIL;
                    if (obj2 instanceof byte[]) {
                        r1.LJJIII(byte[].class, obj2);
                        r1.LJJIII(0AVU.class, r9);
                        r1.LJIJJLI();
                        C136480QiU c136480QiU = new C136480QiU(r9, null, (byte[]) obj2, null, null, null, 8148);
                        030D.constructor-impl(c136480QiU);
                        r2.resumeWith(c136480QiU);
                    } else if (obj2 instanceof TemplateBundle) {
                        r1.LJJIII(TemplateBundle.class, obj2);
                        r1.LJJIII(0AVU.class, r9);
                        r1.LJIJJLI();
                        C136480QiU c136480QiU2 = new C136480QiU(r9, null, null, null, (TemplateBundle) obj2, null, 8028);
                        030D.constructor-impl(c136480QiU2);
                        r2.resumeWith(c136480QiU2);
                    } else {
                        r1.LJIJJLI();
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append(r9.LIZLLL);
                        sbLIZ2.append(", forest load succeeded but null bytes");
                        C753602y4.LIZIZ(sbLIZ2);
                        C136480QiU c136480QiU3 = new C136480QiU(null, null, null, null, null, null, 8094);
                        030D.constructor-impl(c136480QiU3);
                        r2.resumeWith(c136480QiU3);
                    }
                }
            } else {
                byte[] bArrLJIIJ = r9.LJIIJ();
                if (bArrLJIIJ == null) {
                    046Z<C136480QiU> r22 = this.LLJJIJIIJIL;
                    this.LLJJIJIL.LJIJJLI();
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(r9.LIZLLL);
                    sbLIZ3.append(", forest load succeeded but null bytes");
                    C753602y4.LIZIZ(sbLIZ3);
                    C136480QiU c136480QiU4 = new C136480QiU(null, null, null, null, null, null, 8094);
                    030D.constructor-impl(c136480QiU4);
                    r22.resumeWith(c136480QiU4);
                } else {
                    this.LLJJIJIL.LJJIII(byte[].class, bArrLJIIJ);
                    this.LLJJIJIL.LJJIII(0AVU.class, r9);
                    046Z<C136480QiU> r12 = this.LLJJIJIIJIL;
                    this.LLJJIJIL.LJIJJLI();
                    C136480QiU c136480QiU5 = new C136480QiU(r9, null, bArrLJIIJ, null, null, null, 8148);
                    030D.constructor-impl(c136480QiU5);
                    r12.resumeWith(c136480QiU5);
                }
            }
        } else {
            046Z<C136480QiU> r23 = this.LLJJIJIIJIL;
            this.LLJJIJIL.LJIJJLI();
            0AX2 r02 = r9.LIZLLL;
            if (r02 == null || r02.toString() == null) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("cannot get Response url: ");
                sbLIZ4.append(this.LLJJJ);
                C753602y4.LIZIZ(sbLIZ4);
            }
            C136480QiU c136480QiU6 = new C136480QiU(null, null, null, null, null, null, 8094);
            030D.constructor-impl(c136480QiU6);
            r23.resumeWith(c136480QiU6);
            04Sw r3 = 04Sw.LIZ;
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("load template failed: ");
            0AX2 r03 = r9.LIZLLL;
            if (r03 == null || (strLIZIZ = r03.toString()) == null) {
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append("cannot get Response url: ");
                sbLIZ6.append(this.LLJJJ);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ6);
            }
            sbLIZ5.append(strLIZIZ);
            04Sw.LIZIZ(r3, C753602y4.LIZIZ(sbLIZ5), (04Sp) null, "DeferredLynxTemplateTool", 2);
        }
        return Unit.LIZ;
    }
}
