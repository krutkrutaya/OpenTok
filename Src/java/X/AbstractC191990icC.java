package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0icC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC191990icC extends AbstractC191740ibn<AbstractC190970iaY, InterfaceC192030icG> {
    public AbstractC191990icC(AbstractC190970iaY abstractC190970iaY) {
        super(abstractC190970iaY);
    }

    public final void LIZIZ() {
        C0LNO c0lno = new C192040icH(EnumC190700ia7.BIZ_CREATE_ORDER, new AwS509S0100000_19_I1(this, 368)).LIZIZ;
        C0LNO c0lno2 = new C192040icH(EnumC190700ia7.GP_PAYMENT, new AwS509S0100000_19_I1(this, 369)).LIZIZ;
        c0lno2.LIZ(c0lno);
        new C192040icH(EnumC190700ia7.BIZ_CHECK_ORDER, new AwS509S0100000_19_I1(this, 367)).LIZIZ.LIZ(c0lno2);
        C0LNO[] c0lnoArr = (C0LNO[]) Arrays.copyOf(new C0LNO[]{c0lno}, 1);
        String tag = LIZ().getTag();
        C0LNO[] c0lnoArr2 = (C0LNO[]) Arrays.copyOf(c0lnoArr, c0lnoArr.length);
        C0LNY c0lny = new C0LNY(tag, (C0LNO[]) Arrays.copyOf(c0lnoArr2, c0lnoArr2.length));
        ((ArrayList) c0lny.LIZLLL).add(this.LIZ);
        this.LIZIZ = c0lny.LIZ();
        06XC r4 = this.LIZIZ;
        if (r4 != null) {
            final String str = r4.LJIIJ;
            final InterfaceC192030icG interfaceC192030icG = (InterfaceC192030icG) this.LIZJ;
            r4.LIZ(new 1diQ(r4.LJIIJ, new 0PlO(str, interfaceC192030icG) { // from class: X.0icE
                public final Object LJ;
                public final InterfaceC192030icG LJFF;

                {
                    super(str, 2);
                    this.LJ = str;
                    this.LJFF = interfaceC192030icG;
                }

                public final void LIZ(Object obj, 0u3N r42, int i, int i2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PurchaseServiceObserver onCancel: tag=");
                    sbLIZ.append(obj);
                    06Q7.LIZIZ("pcs_payment_log", 02y4.LIZIZ(sbLIZ));
                }

                public final void LIZJ(Object obj, 1Huy r5, int i, int i2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PurchaseServiceObserver onFailed:  tag=");
                    sbLIZ.append(obj);
                    06Q7.LIZIZ("pcs_payment_log", 02y4.LIZIZ(sbLIZ));
                    InterfaceC192030icG interfaceC192030icG2 = this.LJFF;
                    if (interfaceC192030icG2 != null) {
                        Object t = r5.getT();
                        interfaceC192030icG2.LIZ(t instanceof AbstractC190760iaD ? (AbstractC190760iaD) t : null);
                    }
                }

                public final void LJ(Object obj, 0tix r42) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PurchaseServiceObserver onStart:  tag=");
                    sbLIZ.append(obj);
                    06Q7.LIZIZ("pcs_payment_log", 02y4.LIZIZ(sbLIZ));
                    InterfaceC192030icG interfaceC192030icG2 = this.LJFF;
                    if (interfaceC192030icG2 != null) {
                        interfaceC192030icG2.onStart();
                    }
                }

                public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
                    0tix r6;
                    Object next;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PurchaseServiceObserver onSuccess:  tag=");
                    sbLIZ.append(obj);
                    06Q7.LIZIZ("pcs_payment_log", 02y4.LIZIZ(sbLIZ));
                    if ((obj2 instanceof 0tix) && (r6 = (0tix) obj2) != null) {
                        Iterator it = r6.LIZ.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            } else {
                                next = it.next();
                                if (next instanceof 0dWU) {
                                    break;
                                }
                            }
                        }
                        boolean z2 = next instanceof 0dWU;
                    }
                    InterfaceC192030icG interfaceC192030icG2 = this.LJFF;
                    if (interfaceC192030icG2 != null) {
                        interfaceC192030icG2.LIZLLL();
                    }
                }
            }));
            r4.LIZ(new C192090icM(C191940ic7.class, new AwS540S0100000_19_I1(this, 649)));
            r4.LIZ(new C192090icM(AbstractC191870ic0.class, new AwS540S0100000_19_I1(this, 650)));
            r4.LIZ(new C191670ibg(0));
        }
        06XC r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LJII();
        }
    }

    public abstract C191150iaq LIZJ(EnumC190700ia7 enumC190700ia7);

    public abstract C190830iaK LIZLLL(EnumC190700ia7 enumC190700ia7);

    public abstract C191680ibh LJ(EnumC190700ia7 enumC190700ia7);
}
