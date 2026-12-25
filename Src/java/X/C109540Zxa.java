package X;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS598S0100000_16_I1;

/* renamed from: X.0Zxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109540Zxa implements InterfaceC37060Nac {
    public List<? extends 0Esj> LIZ;
    public final InterfaceC109570Zxd LIZIZ;
    public final InterfaceC109550Zxb LIZJ;
    public final 03SV LIZLLL = 03SW.LIZ(03M1.LIZ.plus(03ze.LIZ()));

    public C109540Zxa(List list, InterfaceC109570Zxd interfaceC109570Zxd, 1KVe r8) {
        this.LIZ = 03FD.INSTANCE;
        this.LIZIZ = interfaceC109570Zxd;
        this.LIZJ = r8;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String itemId = ((0Esj) obj).getItemId();
            if (itemId != null && linkedHashSet.add(itemId)) {
                arrayList.add(obj);
            }
        }
        this.LIZ = arrayList;
    }

    @Override // X.InterfaceC37060Nac
    public final void LIZ(String str, AwS598S0100000_16_I1 awS598S0100000_16_I1) {
        040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new C109530ZxZ(this, str, awS598S0100000_16_I1, null), 3);
    }
}
