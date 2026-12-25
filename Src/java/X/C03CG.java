package X;

import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.03CG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03CG extends C02zD implements Function2<CopyOnWriteArrayList<C170603lr>, C03DA, Unit> {
    public C03CG() {
        super(2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0031, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        if (r0 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0036, code lost:
    
        r1 = r12.next();
        r4 = new X.RunnableC542108cD(r1, r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0043, code lost:
    
        if (r1.LLJJIJIIJIL != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0053, code lost:
    
        if (((java.lang.Number) X.C03FG.LJIIJJI.getValue()).longValue() <= 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0059, code lost:
    
        if (r1.LLJJIJIL == X.C03DA.FIRST_UI_FRAME) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005b, code lost:
    
        r2.add(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005f, code lost:
    
        r4.run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0063, code lost:
    
        r7.add(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006b, code lost:
    
        ((X.C03D2) X.C03EC.LJIJJ.getValue()).LIZIZ();
        ((X.C03D2) X.C03EC.LJIJJLI.getValue()).LIZIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0087, code lost:
    
        if ((!r2.isEmpty()) == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0089, code lost:
    
        X.C03EC.LJIIJ(r2, X.EnumC167603lN.HIGH_PRIORITY.getType(), r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0098, code lost:
    
        if ((!r7.isEmpty()) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009a, code lost:
    
        r3 = ((java.lang.Number) X.C03FG.LJIILIIL.getValue()).longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a8, code lost:
    
        if (r3 <= 0) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00aa, code lost:
    
        X.00fM.LJJZZI(r3, X.C03EC.LJFF(), new X.09wj((java.lang.Runnable) r7.remove(0)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00bd, code lost:
    
        X.00fM.LJJLJLI(X.C03EC.LJFF(), new X.0Us8((java.lang.Runnable) r7.remove(r7.size() - 1)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00d9, code lost:
    
        if (X.C173103mG.LIZ() == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00db, code lost:
    
        X.00fM.LJJLJ(X.C03EC.LJFF(), X.C08NV.LL);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00e6, code lost:
    
        return kotlin.Unit.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x002b, code lost:
    
        r4.run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0029, code lost:
    
        if (r12 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002f, code lost:
    
        if (r12.hasNext() != true) goto L22;
     */
    /* JADX WARN: Path cross not found for [B:8:0x002b, B:22:0x0067], limit reached: 46 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005b -> B:8:0x002b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0063 -> B:8:0x002b). Please report as a decompilation issue!!! */
    @Override // kotlin.jvm.functions.Function2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ kotlin.Unit invoke(java.util.concurrent.CopyOnWriteArrayList<X.C170603lr> r14, X.C03DA r15) {
        /*
            r13 = this;
            java.util.concurrent.CopyOnWriteArrayList r14 = (java.util.concurrent.CopyOnWriteArrayList) r14
            X.03DA r15 = (X.C03DA) r15
            java.util.Iterator r12 = r14.iterator()
            java.util.concurrent.CopyOnWriteArrayList r7 = new java.util.concurrent.CopyOnWriteArrayList
            r7.<init>()
            java.util.concurrent.CopyOnWriteArrayList r2 = new java.util.concurrent.CopyOnWriteArrayList
            r2.<init>()
            r6 = 0
            r5 = 1
            if (r15 == 0) goto L69
            X.02zH r0 = X.C03FG.LJIIZILJ
            java.lang.Object r1 = r0.getValue()
            java.util.Set r1 = (java.util.Set) r1
            java.lang.String r0 = r15.name()
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L69
            r3 = 1
        L29:
            if (r12 == 0) goto L67
        L2b:
            boolean r0 = r12.hasNext()
            if (r0 != r5) goto L67
            r0 = 1
        L32:
            r10 = 0
            if (r0 == 0) goto L6b
            java.lang.Object r1 = r12.next()
            X.03lr r1 = (X.C170603lr) r1
            X.08cD r4 = new X.08cD
            r4.<init>()
            boolean r0 = r1.LLJJIJIIJIL
            if (r0 != 0) goto L63
            X.02zH r0 = X.C03FG.LJIIJJI
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r8 = r0.longValue()
            int r0 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r0 <= 0) goto L5f
            X.03DA r1 = r1.LLJJIJIL
            X.03DA r0 = X.C03DA.FIRST_UI_FRAME
            if (r1 == r0) goto L5f
            r2.add(r4)
            goto L2b
        L5f:
            r4.run()
            goto L2b
        L63:
            r7.add(r4)
            goto L2b
        L67:
            r0 = 0
            goto L32
        L69:
            r3 = 0
            goto L29
        L6b:
            X.02zH r0 = X.C03EC.LJIJJ
            java.lang.Object r0 = r0.getValue()
            X.03D2 r0 = (X.C03D2) r0
            r0.LIZIZ()
            X.02zH r0 = X.C03EC.LJIJJLI
            java.lang.Object r0 = r0.getValue()
            X.03D2 r0 = (X.C03D2) r0
            r0.LIZIZ()
            boolean r0 = r2.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L92
            X.03lN r0 = X.EnumC167603lN.HIGH_PRIORITY
            int r0 = r0.getType()
            X.C03EC.LJIIJ(r2, r0, r3)
        L92:
            boolean r0 = r7.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Ld5
            X.02zH r0 = X.C03FG.LJIILIIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r3 = r0.longValue()
            int r0 = (r3 > r10 ? 1 : (r3 == r10 ? 0 : -1))
            if (r0 <= 0) goto Lbd
            java.lang.Object r2 = r7.remove(r6)
            java.lang.Runnable r2 = (java.lang.Runnable) r2
            android.os.Handler r1 = X.C03EC.LJFF()
            X.09wj r0 = new X.09wj
            r0.<init>(r2)
            X.00fM.LJJZZI(r3, r1, r0)
            goto L92
        Lbd:
            int r0 = r7.size()
            int r0 = r0 - r5
            java.lang.Object r2 = r7.remove(r0)
            java.lang.Runnable r2 = (java.lang.Runnable) r2
            android.os.Handler r1 = X.C03EC.LJFF()
            X.0Us8 r0 = new X.0Us8
            r0.<init>(r2)
            X.00fM.LJJLJLI(r1, r0)
            goto L92
        Ld5:
            boolean r0 = X.C173103mG.LIZ()
            if (r0 == 0) goto Le4
            android.os.Handler r1 = X.C03EC.LJFF()
            X.08NV r0 = new java.lang.Runnable() { // from class: X.08NV
                static {
                    /*
                        X.08NV r0 = new X.08NV
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.08NV) X.08NV.LL X.08NV
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C08NV.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C08NV.<init>():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    /*
                        r3 = this;
                        java.lang.String r2 = "DowngradeAbility@31d1.initCommonLogic$1$4"
                        X.02xm.LIZ(r2)
                        X.03m8 r0 = X.C172303m8.LIZLLL     // Catch: java.lang.Throwable -> Lb
                        r0.LJFF()     // Catch: java.lang.Throwable -> Lb
                        goto L13
                    Lb:
                        r1 = move-exception
                        boolean r0 = X.C624108pR.LIZ(r1)
                        if (r0 != 0) goto L13
                        throw r1
                    L13:
                        X.02xm.LIZIZ(r2)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C08NV.run():void");
                }
            }
            X.00fM.LJJLJ(r1, r0)
        Le4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03CG.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
