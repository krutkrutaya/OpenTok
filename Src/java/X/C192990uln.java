package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.preload.MessageRequestPreloader$triggerPreload$1", f = "MessageRequestPreloader.kt", l = {137}, m = "invokeSuspend")
/* renamed from: X.0uln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192990uln extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public Object LLJJIJI;
    public 0HNR LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0HNR LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192990uln(String str, 0HNR r3, 03z4<? super C192990uln> r4) {
        super(2, r4);
        this.LLJJJ = str;
        this.LLJJJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C192990uln(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        03v2 r4;
        Object obj2;
        0HNR r3;
        02xm.LIZ("MessageRequestPreloader@c3c9.triggerPreload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r4 = C196720uro.LIZJ;
            obj2 = this.LLJJJ;
            r3 = this.LLJJJIL;
            this.LL = r4;
            this.LLJJIJI = obj2;
            this.LLJJIJIIJIL = r3;
            this.LLJJIJIL = 1;
            if (r4.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("MessageRequestPreloader@c3c9.triggerPreload$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = this.LLJJIJIIJIL;
            obj2 = this.LLJJIJI;
            r4 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            ConcurrentHashMap<String, Pair<0HNR, AbstractC193000ulo>> concurrentHashMap = C196720uro.LIZ;
            Pair pair = (Pair) concurrentHashMap.get(obj2);
            if ((pair != null ? (0HNR) pair.getFirst() : null) == r3) {
                Unit unit = Unit.LIZ;
                r4.LIZJ((Object) null);
                02xm.LIZIZ("MessageRequestPreloader@c3c9.triggerPreload$1");
                return unit;
            }
            C190840uiK c190840uiKLIZ = C190870uiN.LIZ(r3);
            if (c190840uiKLIZ != null) {
                C196720uro.LIZ(false);
                concurrentHashMap.put(obj2, new Pair(r3, c190840uiKLIZ));
                c190840uiKLIZ.LJI(20, new C0uZ9(null, null, null, null, 127));
            }
            r4.LIZJ((Object) null);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MessageRequestPreloader@c3c9.triggerPreload$1");
            return unit2;
        } catch (Throwable th) {
            r4.LIZJ((Object) null);
            throw th;
        }
    }
}
