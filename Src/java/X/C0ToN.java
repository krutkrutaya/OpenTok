package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0TON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TON extends 0Kad {
    public final 0JgC LIZ;
    public final Effect LIZIZ;
    public final String LIZJ;

    public C0TON(0JgC r2, Effect effect, String str) {
        super(str, (0JhG) null);
        this.LIZ = r2;
        this.LIZIZ = effect;
        this.LIZJ = str;
    }

    public final void LIZ(0TzO r3) {
        0JgC r1 = this.LIZ;
        if (!r1.LJJJ) {
            runOnMainThread(new 1UEA(this, r3));
            return;
        }
        0KyP r12 = r1.LJJJJ.LIZ(this.LIZJ);
        if (r12 != null) {
            runOnMainThread(new 1UEB(r12, this, r3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x005e, code lost:
    
        if (r5.LJIILL(X.C753602y4.LIZIZ(r1)) != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void execute() {
        /*
            r6 = this;
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r6.LIZIZ
            r4 = 10003(0x2713, float:1.4017E-41)
            if (r0 == 0) goto Lc
            X.0JgC r0 = r6.LIZ
            X.0JhZ r0 = r0.LJJII
            if (r0 != 0) goto L14
        Lc:
            X.0TzO r0 = new X.0TzO
            r0.<init>(r4)
            r6.LIZ(r0)
        L14:
            X.0JgC r0 = r6.LIZ
            X.0JhZ r5 = r0.LJJII
            if (r5 != 0) goto L1b
            return
        L1b:
            com.ss.android.ugc.effectmanager.effect.model.Effect r2 = r6.LIZIZ
            if (r2 != 0) goto L20
            return
        L20:
            java.lang.String r0 = r2.getId()     // Catch: java.lang.Exception -> L8b
            boolean r1 = r5.LJIILL(r0)     // Catch: java.lang.Exception -> L8b
            com.ss.android.ugc.effectmanager.common.model.UrlModel r0 = r2.getTrans_file_url()     // Catch: java.lang.Exception -> L8b
            if (r0 == 0) goto L37
            java.lang.String r3 = r0.getUri()     // Catch: java.lang.Exception -> L8b
            if (r3 == 0) goto L37
            if (r1 == 0) goto L82
            goto L43
        L37:
            java.util.concurrent.CopyOnWriteArrayList<java.lang.String> r0 = X.C0TOH.LIZ     // Catch: java.lang.Exception -> L8b
            X.0JgC r0 = r6.LIZ     // Catch: java.lang.Exception -> L8b
            java.lang.String r0 = r0.LJII     // Catch: java.lang.Exception -> L8b
            X.C0TOH.LIZ(r2, r0)     // Catch: java.lang.Exception -> L8b
            if (r1 == 0) goto L82
            goto L60
        L43:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Exception -> L8b
            java.lang.String r0 = r2.getId()     // Catch: java.lang.Exception -> L8b
            r1.append(r0)     // Catch: java.lang.Exception -> L8b
            java.lang.String r0 = "_trans_"
            r1.append(r0)     // Catch: java.lang.Exception -> L8b
            r1.append(r3)     // Catch: java.lang.Exception -> L8b
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L8b
            boolean r0 = r5.LJIILL(r0)     // Catch: java.lang.Exception -> L8b
            if (r0 == 0) goto L82
        L60:
            X.0JgC r1 = r6.LIZ     // Catch: java.lang.Exception -> L8b
            boolean r0 = r1.LJJJ     // Catch: java.lang.Exception -> L8b
            if (r0 == 0) goto L79
            X.0JhG r1 = r1.LJJJJ     // Catch: java.lang.Exception -> L8b
            java.lang.String r0 = r6.LIZJ     // Catch: java.lang.Exception -> L8b
            X.0KyP r1 = r1.LIZ(r0)     // Catch: java.lang.Exception -> L8b
            if (r1 == 0) goto L94
            X.0MGW r0 = new X.0MGW     // Catch: java.lang.Exception -> L8b
            r0.<init>(r1, r2, r6)     // Catch: java.lang.Exception -> L8b
            r6.runOnMainThread(r0)     // Catch: java.lang.Exception -> L8b
            return
        L79:
            X.0TOP r0 = new X.0TOP     // Catch: java.lang.Exception -> L8b
            r0.<init>(r6, r2)     // Catch: java.lang.Exception -> L8b
            r6.runOnMainThread(r0)     // Catch: java.lang.Exception -> L8b
            return
        L82:
            X.0TzO r0 = new X.0TzO     // Catch: java.lang.Exception -> L8b
            r0.<init>(r4)     // Catch: java.lang.Exception -> L8b
            r6.LIZ(r0)     // Catch: java.lang.Exception -> L8b
            return
        L8b:
            r1 = move-exception
            X.0TzO r0 = new X.0TzO
            r0.<init>(r1)
            r6.LIZ(r0)
        L94:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TON.execute():void");
    }

    public final void onCancel() {
        0JgC r1 = this.LIZ;
        if (r1.LJJJ && r1.LJJJJ.LIZ(this.LIZJ) != null) {
            runOnMainThread(new 1UEC(this));
        }
        runOnMainThread(new 0MGL(this));
    }
}
