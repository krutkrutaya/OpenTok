package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1Qst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263151Qst implements InterfaceC263201Qsy {
    public final List<InterfaceC263211Qsz> LIZ;
    public final C263171Qsv LIZIZ;
    public final int LIZJ;
    public final List<InterfaceC263221Qt0> LIZLLL;
    public final List<InterfaceC262571Qrx> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C263151Qst(List<? extends InterfaceC263211Qsz> list, C263171Qsv c263171Qsv, int i, List<InterfaceC263221Qt0> list2, List<InterfaceC262571Qrx> list3) {
        this.LIZ = list;
        this.LIZIZ = c263171Qsv;
        this.LIZJ = i;
        this.LIZLLL = list2;
        this.LJ = list3;
    }

    public /* synthetic */ C263151Qst(List list, C263171Qsv c263171Qsv, List list2, List list3) {
        this(list, c263171Qsv, 0, list2, list3);
    }

    @Override // X.InterfaceC263201Qsy
    public final Object LIZ(03z4<? super C262961Qsa> r11) {
        C262711QsB c262711QsB;
        C262711QsB c262711QsBLIZ;
        final AbstractC263021Qsg abstractC263021Qsg;
        C263011Qsf c263011QsfLIZIZ;
        C263011Qsf c263011QsfLIZIZ2;
        C263131Qsr c263131QsrLIZ;
        C263011Qsf c263011QsfLIZIZ3;
        C263131Qsr c263131QsrLIZ2;
        AbstractC263021Qsg abstractC263021Qsg2 = null;
        if (this.LIZJ < this.LIZ.size()) {
            InterfaceC263211Qsz interfaceC263211Qsz = (InterfaceC263211Qsz) ListProtector.get(this.LIZ, this.LIZJ);
            C262711QsB c262711QsBLIZ2 = interfaceC263211Qsz.LIZ();
            if (this.LIZJ == 0) {
                AbstractC263021Qsg abstractC263021Qsg3 = c262711QsBLIZ2.LIZIZ;
                String str = (abstractC263021Qsg3 == null || (c263131QsrLIZ2 = abstractC263021Qsg3.LIZ()) == null) ? null : c263131QsrLIZ2.LIZLLL;
                if (str == null || c0.LJJJJJ(str)) {
                    AbstractC263021Qsg abstractC263021Qsg4 = c262711QsBLIZ2.LIZIZ;
                    C203050ckr.LIZ((abstractC263021Qsg4 == null || (c263011QsfLIZIZ3 = abstractC263021Qsg4.LIZIZ()) == null) ? null : c263011QsfLIZIZ3.LIZ, "your refer is null!! check it!!,the refer can not be null");
                }
                AbstractC263021Qsg abstractC263021Qsg5 = c262711QsBLIZ2.LIZIZ;
                String str2 = (abstractC263021Qsg5 == null || (c263131QsrLIZ = abstractC263021Qsg5.LIZ()) == null) ? null : c263131QsrLIZ.LIZIZ;
                if (str2 == null || c0.LJJJJJ(str2)) {
                    AbstractC263021Qsg abstractC263021Qsg6 = c262711QsBLIZ2.LIZIZ;
                    C203050ckr.LIZ((abstractC263021Qsg6 == null || (c263011QsfLIZIZ2 = abstractC263021Qsg6.LIZIZ()) == null) ? null : c263011QsfLIZIZ2.LIZ, "your routerScene is null!! check it!!,the routerScene can not be null");
                }
                AbstractC263021Qsg abstractC263021Qsg7 = c262711QsBLIZ2.LIZIZ;
                if (abstractC263021Qsg7 != null) {
                    abstractC263021Qsg7.LIZ();
                }
                AbstractC263021Qsg abstractC263021Qsg8 = c262711QsBLIZ2.LIZIZ;
                C203050ckr.LIZ((abstractC263021Qsg8 == null || (c263011QsfLIZIZ = abstractC263021Qsg8.LIZIZ()) == null) ? null : c263011QsfLIZIZ.LIZ, "handle commerce router go()");
                List<InterfaceC263221Qt0> list = this.LIZLLL;
                if (list != null) {
                    for (InterfaceC263221Qt0 interfaceC263221Qt0 : list) {
                        AbstractC263021Qsg abstractC263021Qsg9 = c262711QsBLIZ2.LIZIZ;
                        C263011Qsf c263011QsfLIZIZ4 = abstractC263021Qsg9 != null ? abstractC263021Qsg9.LIZIZ() : null;
                        AbstractC263021Qsg abstractC263021Qsg10 = c262711QsBLIZ2.LIZIZ;
                        interfaceC263221Qt0.LIZJ(c263011QsfLIZIZ4, abstractC263021Qsg10 != null ? abstractC263021Qsg10.LIZ() : null);
                    }
                }
            }
            return interfaceC263211Qsz.LJ(new C263151Qst(this.LIZ, this.LIZIZ, this.LIZJ + 1, this.LIZLLL, this.LJ), r11);
        }
        try {
            InterfaceC263211Qsz interfaceC263211Qsz2 = (InterfaceC263211Qsz) 03SI.LJJLJ(this.LIZ);
            if (interfaceC263211Qsz2 != null && (c262711QsBLIZ = interfaceC263211Qsz2.LIZ()) != null && (abstractC263021Qsg = c262711QsBLIZ.LIZIZ) != null) {
                abstractC263021Qsg2 = new AbstractC263021Qsg() { // from class: X.1Qsh
                    @Override // X.AbstractC263021Qsg
                    public final C263131Qsr LIZ() {
                        return abstractC263021Qsg.LIZ();
                    }

                    @Override // X.AbstractC263021Qsg
                    public final C263011Qsf LIZIZ() {
                        return abstractC263021Qsg.LIZIZ();
                    }
                };
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getUnspecifiedInfo() , processorPayload = ");
            sbLIZ.append(abstractC263021Qsg2);
            02y4.LIZIZ(sbLIZ);
            c262711QsB = new C262711QsB("no_one_can_consume", abstractC263021Qsg2, false, false, 28);
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getUnspecifiedInfo() exception , message = ");
                sbLIZ2.append(th2.getMessage());
                02y4.LIZIZ(sbLIZ2);
            }
            c262711QsB = new C262711QsB("no_one_can_consume", null, false, false, 28);
        }
        C262961Qsa c262961Qsa = new C262961Qsa(-1, "failed_cause_no_one_can_consume");
        List<InterfaceC263221Qt0> list2 = this.LIZLLL;
        if (list2 != null) {
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                ((InterfaceC263221Qt0) it2.next()).LIZ(c262711QsB, c262961Qsa);
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("finishProceedWithNoResponse(),onRouterResult() processorType = ");
        sbLIZ3.append(c262711QsB.LIZ);
        sbLIZ3.append(", result = ");
        sbLIZ3.append(c262961Qsa);
        02y4.LIZIZ(sbLIZ3);
        return c262961Qsa;
    }

    @Override // X.InterfaceC263201Qsy
    public final List<InterfaceC263221Qt0> LIZIZ() {
        return this.LIZLLL;
    }
}
