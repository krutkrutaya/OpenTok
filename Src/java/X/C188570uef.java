package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C188570uef extends 03Js implements Function1<Long, Unit> {
    public C188570uef(C188550ued c188550ued) {
        super(1, c188550ued, C188550ued.class, "refreshSelfGroupNickname", "refreshSelfGroupNickname(J)V", 0);
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        C188550ued c188550ued = (C188550ued) ((02zp) this).receiver;
        synchronized (c188550ued) {
            if (c188550ued.LJ) {
                1Pth r5 = c188550ued.LIZLLL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("pinned_messages_self_group_nickname:");
                sbLIZ.append(jLongValue);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                Iterator<0BhK> it = c188550ued.LIZJ.iterator();
                while (it.hasNext()) {
                    it.next().V4(0, (Long) null, r5, strLIZIZ);
                }
            }
        }
        return Unit.LIZ;
    }
}
