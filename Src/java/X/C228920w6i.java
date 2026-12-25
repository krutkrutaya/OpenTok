package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0w6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228920w6i {
    public final 03SV LIZ;
    public final C197930utl LIZIZ;
    public final C197930utl LIZJ;
    public final 049E LIZLLL;
    public final 049E LJ;
    public final /* synthetic */ C228850w6b LJFF;

    public C228920w6i(C228850w6b c228850w6b, String str, AwS515S0100000_25_I1 awS515S0100000_25_I1) {
        ArrayList arrayList;
        ArrayList arrayList2;
        this.LJFF = c228850w6b;
        this.LIZ = 03SW.LIZ(c228850w6b.LIZ.getCoroutineContext().plus(03LV.LIZ()));
        048R r2 = 048R.DROP_OLDEST;
        this.LIZLLL = 048Y.LIZ(1, 1, r2);
        this.LJ = 048Y.LIZ(1, 1, r2);
        0KUD r0 = (0KUD) awS515S0100000_25_I1.invoke();
        List listLJJJLZIJ = r0 != null ? r0.LJJJLZIJ() : null;
        int[] iArr = C228850w6b.LJI;
        if (listLJJJLZIJ != null) {
            arrayList = new ArrayList();
            for (Object obj : listLJJJLZIJ) {
                if (03BU.LJJJI(((C32220Eoa) obj).getMsgType(), C228850w6b.LJI) >= 0) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        this.LIZIZ = new C197930utl(str, iArr, arrayList, EnumC174740txS.SHARED_VIDEOS);
        int[] iArr2 = C228850w6b.LJII;
        this.LJFF.getClass();
        if (listLJJJLZIJ != null) {
            arrayList2 = new ArrayList();
            for (Object obj2 : listLJJJLZIJ) {
                if (03BU.LJJJI(((C32220Eoa) obj2).getMsgType(), C228850w6b.LJII) >= 0) {
                    arrayList2.add(obj2);
                }
            }
        } else {
            arrayList2 = 03FD.INSTANCE;
        }
        this.LIZJ = new C197930utl(str, iArr2, arrayList2, EnumC174740txS.PRIVATE_MEDIA);
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C228910w6h(this, this.LJFF, null), 3);
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C228930w6j(this, this.LJFF, null), 3);
    }
}
