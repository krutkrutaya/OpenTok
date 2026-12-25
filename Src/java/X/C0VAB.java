package X;

import com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAB extends 02zD implements Function2<C0vAL, C0vAT, Unit> {
    public final /* synthetic */ 0Lew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vAB(0Lew r2) {
        super(2);
        this.LL = r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        C32220Eoa c32220EoaLJI;
        String str;
        C0vAT c0vAT = (C0vAT) obj2;
        0Lew r5 = this.LL;
        r5.getClass();
        String str2 = ((C0vAL) obj).LJI;
        if (str2 != null && (c32220EoaLJI = r5.LJI(str2)) != null) {
            int i = C0vAV.LIZLLL[c0vAT.ordinal()];
            if (i == 1) {
                str = "pin";
            } else if (i == 2) {
                str = "unpin";
            } else if (i != 3) {
                throw new 09uT();
            }
            boolean z = r5.LLJJIJIIJIL.getChatType() == 3;
            LinkedHashMap linkedHashMap = new LinkedHashMap(r5.LIZLLL(c32220EoaLJI));
            r5.LIZIZ(linkedHashMap);
            IIMMessageAnalytics.LIZ.getClass();
            IIMMessageAnalytics iIMMessageAnalyticsLIZ = 0Mhq.LIZ();
            C0vC5.LIZIZ(c32220EoaLJI, z, str, linkedHashMap, iIMMessageAnalyticsLIZ != null ? iIMMessageAnalyticsLIZ.LJ(c32220EoaLJI) : null);
        }
        return Unit.LIZ;
    }
}
