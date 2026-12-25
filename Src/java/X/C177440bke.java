package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.scene.runtime.SceneStateCenter$startEvalTicker$1$1", f = "SceneStateCenter.kt", l = {105, 106}, m = "invokeSuspend")
/* renamed from: X.0bke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177440bke extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1FSH LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 1FKl LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177440bke(1FSH r2, long j, 1FKl r5, 03z4<? super C177440bke> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = j;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C177440bke c177440bke = new C177440bke(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c177440bke.LLJJIJI = obj;
        return c177440bke;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0062 -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "SceneStateCenter@5c35.startEvalTicker$1$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L68
            if (r0 == r4) goto L51
            if (r0 != r5) goto L76
            java.lang.Object r2 = r8.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r9)
        L1a:
            X.1FSH r0 = r8.LLJJIJIIJIL
            X.03gj r0 = r0.LJIIIIZZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L33
            X.1FSH r3 = r8.LLJJIJIIJIL
            X.1FKl r1 = r8.LLJJJ
            X.0bkf r0 = new X.AbstractC177490bkj() { // from class: X.0bkf
                static {
                    /*
                        X.0bkf r0 = new X.0bkf
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0bkf) X.0bkf.LIZ X.0bkf
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C177450bkf.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C177450bkf.<init>():void");
                }
            }
            r3.LIZIZ(r1, r0)
        L33:
            boolean r0 = X.03SW.LJI(r2)
            if (r0 == 0) goto L70
            X.1FSH r0 = r8.LLJJIJIIJIL
            X.03gj r3 = r0.LJIIIIZZ
            X.0bkb r1 = new X.0bkb
            r0 = 0
            r1.<init>(r0)
            r8.LLJJIJI = r2
            r8.LL = r4
            java.lang.Object r0 = X.07jk.LJIJJ(r3, r8, r1)
            if (r0 != r6) goto L58
            X.02xm.LIZIZ(r7)
            return r6
        L51:
            java.lang.Object r2 = r8.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r9)
        L58:
            long r0 = r8.LLJJIJIL
            r8.LLJJIJI = r2
            r8.LL = r5
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r8)
            if (r0 != r6) goto L1a
            X.02xm.LIZIZ(r7)
            return r6
        L68:
            X.042g.LIZIZ(r9)
            java.lang.Object r2 = r8.LLJJIJI
            X.033M r2 = (X.033M) r2
            goto L33
        L70:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177440bke.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
