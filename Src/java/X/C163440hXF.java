package X;

import java.util.ArrayList;

/* renamed from: X.0hXF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163440hXF {
    public static InterfaceC161220hTf[] LIZ(InterfaceC161040hTN interfaceC161040hTN) {
        return (InterfaceC161220hTf[]) (interfaceC161040hTN instanceof C163410hXC ? ((C163410hXC) interfaceC161040hTN).LLJJIJIIJIL : interfaceC161040hTN instanceof C163390hXA ? ((C163390hXA) interfaceC161040hTN).LLJJIJIIJIL : interfaceC161040hTN instanceof C163400hXB ? ((C163400hXB) interfaceC161040hTN).LLJJIJIIJIL : 03FD.INSTANCE).toArray(new InterfaceC161220hTf[0]);
    }

    public static void LIZIZ(InterfaceC161040hTN interfaceC161040hTN, InterfaceC161220hTf[] interfaceC161220hTfArr) {
        int i = 0;
        if (interfaceC161040hTN instanceof C163410hXC) {
            C163410hXC c163410hXC = (C163410hXC) interfaceC161040hTN;
            ArrayList arrayList = new ArrayList();
            int length = interfaceC161220hTfArr.length;
            while (i < length) {
                InterfaceC161220hTf interfaceC161220hTf = interfaceC161220hTfArr[i];
                if (interfaceC161220hTf instanceof C161100hTT) {
                    arrayList.add(interfaceC161220hTf);
                }
                i++;
            }
            c163410hXC.LLJJIJIIJIL = arrayList;
            return;
        }
        if (interfaceC161040hTN instanceof C163390hXA) {
            C163390hXA c163390hXA = (C163390hXA) interfaceC161040hTN;
            ArrayList arrayList2 = new ArrayList();
            int length2 = interfaceC161220hTfArr.length;
            while (i < length2) {
                InterfaceC161220hTf interfaceC161220hTf2 = interfaceC161220hTfArr[i];
                if (interfaceC161220hTf2 instanceof C161210hTe) {
                    arrayList2.add(interfaceC161220hTf2);
                }
                i++;
            }
            c163390hXA.LLJJIJIIJIL = arrayList2;
            return;
        }
        if (interfaceC161040hTN instanceof C163400hXB) {
            C163400hXB c163400hXB = (C163400hXB) interfaceC161040hTN;
            ArrayList arrayList3 = new ArrayList();
            int length3 = interfaceC161220hTfArr.length;
            while (i < length3) {
                InterfaceC161220hTf interfaceC161220hTf3 = interfaceC161220hTfArr[i];
                if (interfaceC161220hTf3 instanceof C163430hXE) {
                    arrayList3.add(interfaceC161220hTf3);
                }
                i++;
            }
            c163400hXB.LLJJIJIIJIL = arrayList3;
        }
    }
}
