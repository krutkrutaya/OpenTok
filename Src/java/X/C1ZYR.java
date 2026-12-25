package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZYR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZYR extends 02zD implements Function1<SymphonyEngine, C1ZYI> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C1ZYS LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZYR(String str, long j, C1ZYS c1zys) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c1zys;
    }

    public final Object invoke(Object obj) {
        List<C1ZYQ> list;
        Object next;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("modifyTaskStateJsonParams, jsonParams=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", stateId=");
        sbLIZ.append(this.LLJJIJI);
        06Q7.LIZIZ("SymphonyEngineInstance", 02y4.LIZIZ(sbLIZ));
        C1ZYJ c1zyj = this.LLJJIJIIJIL.LIZLLL;
        if (c1zyj != null && (list = c1zyj.LIZLLL) != null) {
            Long lValueOf = Long.valueOf(this.LLJJIJI);
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                long j = ((C1ZYQ) next).LIZ;
                if (lValueOf != null && j == lValueOf.longValue()) {
                    break;
                }
            }
            C1ZYQ c1zyq = (C1ZYQ) next;
            if (c1zyq != null) {
                String str = this.LL;
                C1ZYS c1zys = this.LLJJIJIIJIL;
                if (0XnV.LIZ(c1zyq.LIZIZ)) {
                    C1ZYM c1zym = c1zyq.LIZJ;
                    if (c1zym != null) {
                        c1zym.LJII = str;
                    }
                    C1ZYI c1zyiLJII = c1zys.LJII(new C1ZYP(c1zyq));
                    if (c1zyiLJII != null) {
                        c1zys.LIZLLL = C1ZYH.LIZ(c1zyiLJII);
                        return c1zyiLJII;
                    }
                } else {
                    06Q7.LIZIZ("SymphonyEngineInstance", "modifyTaskStateJsonParams, stateType not taskType");
                }
            }
        }
        06Q7.LIZIZ("SymphonyEngineInstance", "modifyTaskStateJsonParams, state is null");
        return null;
    }
}
