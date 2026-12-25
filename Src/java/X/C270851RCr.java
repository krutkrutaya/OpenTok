package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.PriorityQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.api.component.idlepreload.CommerceIDLEPreloadModule$submitPreLoadTask$1", f = "CommerceIDLEPreloadModule.kt", l = {284}, m = "invokeSuspend")
/* renamed from: X.1RCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270851RCr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public 0Dbs LLJJIJI;
    public C270751RCh LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ 0Dbs LLJJJ;
    public final /* synthetic */ C270751RCh LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270851RCr(0Dbs r2, C270751RCh c270751RCh, 03z4<? super C270851RCr> r4) {
        super(2, r4);
        this.LLJJJ = r2;
        this.LLJJJIL = c270751RCh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C270851RCr(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Dbs r6;
        03v2 r2;
        C270751RCh c270751RCh;
        02xm.LIZ("CommerceIDLEPreloadModule@18dd.submitPreLoadTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            r6 = this.LLJJJ;
            r2 = r6.LIZJ;
            c270751RCh = this.LLJJJIL;
            this.LL = r2;
            this.LLJJIJI = r6;
            this.LLJJIJIIJIL = c270751RCh;
            this.LLJJIJIL = 1;
            if (r2.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("CommerceIDLEPreloadModule@18dd.submitPreLoadTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c270751RCh = this.LLJJIJIIJIL;
            r6 = this.LLJJIJI;
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            r6.LJ();
            r6.LIZJ();
            String strLIZ = C270861RCs.LIZ(c270751RCh.LIZ, c270751RCh.LIZIZ);
            PriorityQueue priorityQueue = r6.LIZ;
            if (!(priorityQueue instanceof Collection) || !priorityQueue.isEmpty()) {
                Iterator it2 = priorityQueue.iterator();
                while (it2.hasNext()) {
                    C270881RCu c270881RCu = (C270881RCu) it2.next();
                    C270751RCh c270751RCh2 = c270881RCu.LL;
                    if (Intrinsics.LJI(C270861RCs.LIZ(c270751RCh2.LIZ, c270751RCh2.LIZIZ), strLIZ) && c270881RCu.LL.LJFF == EnumC270891RCv.PENDING) {
                        break;
                    }
                }
            }
            z = false;
            if (z) {
                C270861RCs.LIZ(c270751RCh.LIZ, c270751RCh.LIZIZ);
            } else {
                C270881RCu c270881RCu2 = new C270881RCu(c270751RCh, r6.LJIIIZ);
                r6.LIZIZ.LIZLLL(strLIZ, c270881RCu2);
                r6.LIZ.offer(c270881RCu2);
                C270861RCs.LIZ(c270751RCh.LIZ, c270751RCh.LIZIZ);
            }
            r2.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CommerceIDLEPreloadModule@18dd.submitPreLoadTask$1");
            return unit;
        } catch (Throwable th) {
            r2.LIZJ((Object) null);
            throw th;
        }
    }
}
