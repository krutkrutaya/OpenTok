package X;

import Y.AObjectS297S0100000_37_I1;
import Y.AObjectS301S0100000_41_I1;
import Y.ARunnableS46S0300000_41_I1;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Unz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C309891Unz implements Function1 {
    public final /* synthetic */ 1O69 LL;
    public final /* synthetic */ Class LLJJIJI;
    public final /* synthetic */ 1O6A LLJJIJIIJIL;

    public /* synthetic */ C309891Unz(1O69 r1, Class cls, 1O6A r3) {
        this.LL = r1;
        this.LLJJIJI = cls;
        this.LLJJIJIIJIL = r3;
    }

    public final Object invoke(Object obj) {
        InterfaceC309941Uo4 interfaceC309941Uo4;
        1O69 r0 = this.LL;
        Class cls = this.LLJJIJI;
        1O6A r1 = this.LLJJIJIIJIL;
        Assembler assembler = (Assembler) obj;
        r0.getClass();
        if (UIContentAssem.class.isAssignableFrom(cls)) {
            interfaceC309941Uo4 = new InterfaceC309941Uo4() { // from class: X.1Uo1
                @Override // X.InterfaceC309941Uo4
                public final void LIZ(Class cls2, 1O6A r4, Assembler assembler2) {
                    assembler2.fb3(r4, new AObjectS297S0100000_37_I1(cls2, 5));
                }
            };
        } else if (UISlotAssem.class.isAssignableFrom(cls)) {
            interfaceC309941Uo4 = new InterfaceC309941Uo4() { // from class: X.1Uo2
                @Override // X.InterfaceC309941Uo4
                public final void LIZ(Class cls2, 1O6A r4, Assembler assembler2) {
                    assembler2.gb3(r4, new AObjectS297S0100000_37_I1(cls2, 6));
                }
            };
        } else if (ReusedUISlotAssem.class.isAssignableFrom(cls)) {
            interfaceC309941Uo4 = new InterfaceC309941Uo4() { // from class: X.1Uo0
                @Override // X.InterfaceC309941Uo4
                public final void LIZ(Class cls2, 1O6A r5, Assembler assembler2) {
                    AObjectS301S0100000_41_I1 aObjectS301S0100000_41_I1 = new AObjectS301S0100000_41_I1(cls2, 9);
                    assembler2.getClass();
                    ARunnableS46S0300000_41_I1 aRunnableS46S0300000_41_I1 = new ARunnableS46S0300000_41_I1(assembler2, r5, aObjectS301S0100000_41_I1, 7);
                    InterfaceC164304oS interfaceC164304oS = assembler2.LLJJIJIIJIL;
                    if (interfaceC164304oS != null) {
                        interfaceC164304oS.LIZ(aRunnableS46S0300000_41_I1);
                    } else {
                        aRunnableS46S0300000_41_I1.run();
                    }
                }
            };
        } else if (ReusedUIContentAssem.class.isAssignableFrom(cls)) {
            interfaceC309941Uo4 = new InterfaceC309941Uo4() { // from class: X.1Unx
                @Override // X.InterfaceC309941Uo4
                public final void LIZ(Class cls2, 1O6A r5, Assembler assembler2) {
                    AObjectS301S0100000_41_I1 aObjectS301S0100000_41_I1 = new AObjectS301S0100000_41_I1(cls2, 8);
                    assembler2.getClass();
                    ARunnableS46S0300000_41_I1 aRunnableS46S0300000_41_I1 = new ARunnableS46S0300000_41_I1(assembler2, r5, aObjectS301S0100000_41_I1, 6);
                    InterfaceC164304oS interfaceC164304oS = assembler2.LLJJIJIIJIL;
                    if (interfaceC164304oS != null) {
                        interfaceC164304oS.LIZ(aRunnableS46S0300000_41_I1);
                    } else {
                        aRunnableS46S0300000_41_I1.run();
                    }
                }
            };
        } else {
            if (!ReusedUIAssem.class.isAssignableFrom(cls)) {
                if (03e4.class.isAssignableFrom(cls)) {
                    interfaceC309941Uo4 = new InterfaceC309941Uo4() { // from class: X.1Uo3
                        @Override // X.InterfaceC309941Uo4
                        public final void LIZ(Class cls2, 1O6A r4, Assembler assembler2) {
                            assembler2.Ka3(r4, new AObjectS297S0100000_37_I1(cls2, 7));
                        }
                    };
                }
                return Unit.LIZ;
            }
            interfaceC309941Uo4 = new InterfaceC309941Uo4() { // from class: X.1Uny
                @Override // X.InterfaceC309941Uo4
                public final void LIZ(Class cls2, 1O6A r5, Assembler assembler2) {
                    AObjectS301S0100000_41_I1 aObjectS301S0100000_41_I1 = new AObjectS301S0100000_41_I1(cls2, 7);
                    assembler2.getClass();
                    ARunnableS46S0300000_41_I1 aRunnableS46S0300000_41_I1 = new ARunnableS46S0300000_41_I1(assembler2, r5, aObjectS301S0100000_41_I1, 5);
                    InterfaceC164304oS interfaceC164304oS = assembler2.LLJJIJIIJIL;
                    if (interfaceC164304oS != null) {
                        interfaceC164304oS.LIZ(aRunnableS46S0300000_41_I1);
                    } else {
                        aRunnableS46S0300000_41_I1.run();
                    }
                }
            };
        }
        interfaceC309941Uo4.LIZ(cls, r1, assembler);
        return Unit.LIZ;
    }
}
