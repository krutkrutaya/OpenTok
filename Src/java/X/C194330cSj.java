package X;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.text.c0;

/* renamed from: X.0cSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194330cSj extends AbstractC194350cSl implements C0cRA {
    public final Map<String, C194260cSc> LLJJIJIIJIL;
    public final ConcurrentHashMap.KeySetView<Pair<String, String>, Boolean> LLJJIJIL;
    public final /* synthetic */ AbstractC194320cSi LLJJJ;

    public C194330cSj(AbstractC194320cSi abstractC194320cSi, Map<String, String> map) {
        this.LLJJJ = abstractC194320cSi;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            linkedHashMap.put(entry.getKey(), new C194260cSc((String) entry.getKey(), (String) entry.getValue()));
        }
        this.LLJJIJIIJIL = linkedHashMap;
        this.LLJJIJIL = ConcurrentHashMap.newKeySet();
    }

    @Override // X.C0cRA
    public final boolean LJJLIIIJL(String str, String str2) {
        return this.LLJJIJIL.contains(new Pair(str, str2));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    @Override // X.AbstractC194350cSl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLJ(java.lang.String r11, java.lang.String r12, java.lang.String r13, java.lang.String r14, X.03z4<? super java.lang.String> r15) {
        /*
            r10 = this;
            boolean r0 = r15 instanceof X.C194360cSm
            r4 = r10
            if (r0 == 0) goto L3f
            r9 = r15
            X.0cSm r9 = (X.C194360cSm) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L13:
            java.lang.Object r3 = r9.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r9.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2f
            if (r1 != r0) goto L45
            X.042g.LIZIZ(r3)
        L23:
            boolean r1 = r3 instanceof X.C193850cQn
            r0 = 0
            if (r1 == 0) goto L2e
            X.0cQn r3 = (X.C193850cQn) r3
            if (r3 == 0) goto L2e
            java.lang.String r0 = r3.LIZ
        L2e:
            return r0
        L2f:
            X.042g.LIZIZ(r3)
            r9.LLJJIJIIJIL = r0
            r8 = r14
            r7 = r13
            r6 = r12
            r5 = r11
            java.lang.Object r3 = r4.LLJILLL(r5, r6, r7, r8, r9)
            if (r3 != r2) goto L23
            return r2
        L3f:
            X.0cSm r9 = new X.0cSm
            r9.<init>(r4, r15)
            goto L13
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194330cSj.LLJ(java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.AbstractC194350cSl
    public final Object LLJILLL(String str, String str2, String str3, String str4, 03z4<? super AbstractC193840cQm> r15) {
        if (this.LLJJJ.LIZLLL.get() || (c0.LJJJJJ(str) && c0.LJJJJJ(str2))) {
            return null;
        }
        if (!(!c0.LJJJJJ(str)) || this.LLJJIJIIJIL.containsKey(str)) {
            return 0EJW.LIZLLL(12000L, new C194340cSk(this.LLJJJ, this, str, str2, str3, str4, null), r15);
        }
        return null;
    }

    public final void LLJJIII() {
        Collection<C194260cSc> collectionValues = ((LinkedHashMap) this.LLJJIJIIJIL).values();
        AbstractC194320cSi abstractC194320cSi = this.LLJJJ;
        for (C194260cSc c194260cSc : collectionValues) {
            AtomicInteger atomicInteger = AbstractC194320cSi.LJIIIIZZ;
            if (atomicInteger.incrementAndGet() > 128) {
                atomicInteger.decrementAndGet();
                c194260cSc.LIZJ.LJJJZ((Object) null);
                c194260cSc.LIZLLL.LJJJZ((Object) null);
            } else {
                040A.LIZLLL(abstractC194320cSi.LIZJ, (CoroutineContext) null, (040F) null, new C194310cSh(abstractC194320cSi, this, c194260cSc, null), 3).LIZLLL(new AwS538S0100000_17_I1(c194260cSc, 29));
            }
        }
    }
}
