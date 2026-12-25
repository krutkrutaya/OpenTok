package X;

import com.lynx.tasm.TemplateBundle;
import java.nio.ByteBuffer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90820XWe extends 02zD implements Function1<0CcN, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 046Z<0QiU> LLJJIJI;
    public final /* synthetic */ 0BIR LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90820XWe(long j, 046g r4, 0BIR r5) {
        super(1);
        this.LL = j;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
    }

    public final Object invoke(Object obj) {
        Object obj2;
        0CcN r9 = (0CcN) obj;
        if (r9.isSuccess()) {
            04Sw r8 = 04Sw.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load template cost: ");
            sbLIZ.append(System.currentTimeMillis() - this.LL);
            04Sw.LIZIZ(r8, 02y4.LIZIZ(sbLIZ), (04Sp) null, "DeferredLynxTemplateTool", 2);
            if (04NY.LJJ) {
                0CcU r0 = r9.LJIIIZ();
                if (r0 != null && (obj2 = r0.LIZ) != null) {
                    0BIR r3 = this.LLJJIJIIJIL;
                    046Z<0QiU> r1 = this.LLJJIJI;
                    if (obj2 instanceof ByteBuffer) {
                        r3.LJJIII(ByteBuffer.class, obj2);
                        r3.LJJIII(0CcN.class, r9);
                        r3.LJIJJLI();
                        0QiU r7 = new 0QiU((0AVU) null, r9, (byte[]) null, (ByteBuffer) obj2, (TemplateBundle) null, (0QiV) null, 8138);
                        030D.constructor-impl(r7);
                        r1.resumeWith(r7);
                    } else if (obj2 instanceof byte[]) {
                        r3.LJJIII(byte[].class, obj2);
                        r3.LJJIII(0CcN.class, r9);
                        r3.LJIJJLI();
                        0QiU r32 = new 0QiU((0AVU) null, r9, (byte[]) obj2, (ByteBuffer) null, (TemplateBundle) null, (0QiV) null, 8146);
                        030D.constructor-impl(r32);
                        r1.resumeWith(r32);
                    } else if (obj2 instanceof TemplateBundle) {
                        r3.LJJIII(TemplateBundle.class, obj2);
                        r3.LJJIII(0CcN.class, r9);
                        r3.LJIJJLI();
                        0QiU r33 = new 0QiU((0AVU) null, r9, (byte[]) null, (ByteBuffer) null, (TemplateBundle) obj2, (0QiV) null, 8026);
                        030D.constructor-impl(r33);
                        r1.resumeWith(r33);
                    } else {
                        r3.LJIJJLI();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(r9.LIZJ.LIZJ());
                        sbLIZ2.append(", forestx load succeeded but null bytes");
                        02y4.LIZIZ(sbLIZ2);
                        0QiU r5 = new 0QiU((0AVU) null, (0CcN) null, (byte[]) null, (ByteBuffer) null, (TemplateBundle) null, (0QiV) null, 8094);
                        030D.constructor-impl(r5);
                        r1.resumeWith(r5);
                    }
                }
            } else {
                byte[] bArrLJIILJJIL = r9.LJIILJJIL();
                if (bArrLJIILJJIL == null) {
                    046Z<0QiU> r34 = this.LLJJIJI;
                    this.LLJJIJIIJIL.LJIJJLI();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(r9.LIZJ.LIZJ());
                    sbLIZ3.append(", forestx load succeeded but null bytes");
                    02y4.LIZIZ(sbLIZ3);
                    0QiU r52 = new 0QiU((0AVU) null, (0CcN) null, (byte[]) null, (ByteBuffer) null, (TemplateBundle) null, (0QiV) null, 8094);
                    030D.constructor-impl(r52);
                    r34.resumeWith(r52);
                } else {
                    this.LLJJIJIIJIL.LJJIII(byte[].class, bArrLJIILJJIL);
                    this.LLJJIJIIJIL.LJJIII(0CcN.class, r9);
                    046Z<0QiU> r12 = this.LLJJIJI;
                    this.LLJJIJIIJIL.LJIJJLI();
                    0QiU r72 = new 0QiU((0AVU) null, r9, bArrLJIILJJIL, (ByteBuffer) null, (TemplateBundle) null, (0QiV) null, 8146);
                    030D.constructor-impl(r72);
                    r12.resumeWith(r72);
                }
            }
        } else {
            046Z<0QiU> r13 = this.LLJJIJI;
            this.LLJJIJIIJIL.LJIJJLI();
            r9.LIZJ.LIZJ();
            0QiU r10 = new 0QiU((0AVU) null, (0CcN) null, (byte[]) null, (ByteBuffer) null, (TemplateBundle) null, (0QiV) null, 8094);
            030D.constructor-impl(r10);
            r13.resumeWith(r10);
            04Sw r2 = 04Sw.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("load template failed: ");
            sbLIZ4.append(r9.LIZJ.LIZJ());
            04Sw.LIZIZ(r2, 02y4.LIZIZ(sbLIZ4), (04Sp) null, "DeferredLynxTemplateTool", 2);
        }
        return Unit.LIZ;
    }
}
