package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionJob$run$card$1", f = "SaStickerFusionJob.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vW9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vW9 extends 03z8 implements Function2<033M, 03z4<? super 0cin>, Object> {
    public final /* synthetic */ 12lr LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vW9(12lr r2, long j, 03z4<? super C0vW9> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0vW9(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SaStickerFusionJob@dc5e.run$card$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        12lr r0 = this.LL;
        0cin r3 = r0.LIZ.LIZJ(this.LLJJIJI, r0.LIZLLL.LIZ);
        if (r3 != null) {
            12lr r02 = this.LL;
            long j = this.LLJJIJI;
            String str = r02.LJII;
            C0v8T c0v8T = r02.LJI;
            String str2 = c0v8T.LIZ;
            C0v83 c0v83 = new C0v83(j, str, str2, r3.LIZ, r02.LIZLLL.LIZ, c0v8T.LIZIZ);
            if (str.length() != 0 && str2.length() != 0) {
                String strLIZ = C0vW8.LIZ(str, str2);
                while (true) {
                    ConcurrentHashMap<String, AtomicReference<C0v83>> concurrentHashMap = C0vW8.LIZ;
                    AtomicReference<C0v83> atomicReference = concurrentHashMap.get(strLIZ);
                    if (atomicReference != null) {
                        atomicReference.set(c0v83);
                        break;
                    }
                    if (concurrentHashMap.putIfAbsent(strLIZ, new AtomicReference<>(c0v83)) == null) {
                        break;
                    }
                }
            }
        } else {
            r3 = null;
        }
        02xm.LIZIZ("SaStickerFusionJob@dc5e.run$card$1");
        return r3;
    }
}
