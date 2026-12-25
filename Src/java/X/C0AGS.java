package X;

import Y.AgS254S0100000_16_I1;
import android.content.Context;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.b;

/* renamed from: X.0aGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aGS {
    public final C0aI3 LIZ;
    public LiveEffect LIZIZ;
    public final 049E LIZJ;
    public final 07lv LIZLLL;
    public final 02zH LJ;
    public DataChannel LJFF;
    public 040a LJI;

    public C0aGS(C0aI3 c0aI3) {
        this.LIZ = c0aI3;
        049E r0 = 048Y.LIZIZ(1, 0, (048R) null, 6);
        this.LIZJ = r0;
        this.LIZLLL = 07jk.LIZ(r0);
        this.LJ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(166));
    }

    public static boolean LIZLLL() {
        List listLJJJJIZL = 0gM8.LIZ().LJJJJIZL("tiktok_live_boards");
        if ((listLJJJJIZL instanceof Collection) && listLJJJJIZL.isEmpty()) {
            return false;
        }
        Iterator it2 = listLJJJJIZL.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((LiveEffect) it2.next()).LJJJJLI(), "liveboards_2")) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4 r6, kotlin.jvm.functions.Function1 r7) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C0aGW
            if (r0 == 0) goto L20
            r4 = r6
            X.0aGW r4 = (X.C0aGW) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 != r0) goto L2a
            goto L26
        L20:
            X.0aGW r4 = new X.0aGW
            r4.<init>(r5, r6)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L3f
            return r3
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L3f
            java.lang.Object r3 = r7.invoke(r4)     // Catch: java.lang.Exception -> L3f
            if (r3 != r2) goto L3e
            return r2
        L3e:
            return r3
        L3f:
            r4 = move-exception
            boolean r0 = r4 instanceof X.C115280aGi
            if (r0 == 0) goto L6a
            r1 = r4
            X.0aGi r1 = (X.C115280aGi) r1
            int r2 = r1.getErrorCode()
            X.0aHE r0 = new X.0aHE
            r0.<init>(r1)
            X.C0aHD.LJII(r0)
        L53:
            X.02zH r0 = r5.LJ
            java.lang.Object r1 = r0.getValue()
            X.0aGb r1 = (X.InterfaceC115210aGb) r1
            if (r1 == 0) goto L64
            java.lang.String r0 = r4.getMessage()
            r1.LIZLLL(r2, r0)
        L64:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L6a:
            boolean r0 = r4 instanceof java.util.concurrent.CancellationException
            if (r0 == 0) goto L74
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L74:
            X.0aHE r3 = new X.0aHE
            X.0aGi r2 = new X.0aGi
            java.lang.String r1 = r4.getMessage()
            if (r1 != 0) goto L80
            java.lang.String r1 = ""
        L80:
            r0 = -999(0xfffffffffffffc19, float:NaN)
            r2.<init>(r0, r1)
            r3.<init>(r2)
            X.C0aHD.LJII(r3)
            r2 = -1010(0xfffffffffffffc0e, float:NaN)
            goto L53
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aGS.LIZ(X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }

    public final 03gM LIZIZ(Context context, 0iDz r6) {
        if (LIZLLL()) {
            return 07jk.LJJ(new C87230Z6l(this, null), new 09z5(new C115250aGf(context, r6, null)));
        }
        final b bVarLJ = 07jk.LJ(new C0aI8(context, null, this, null));
        return new 1Ccy(new 03gM<Boolean>() { // from class: X.0aGY
            public final Object collect(03gY r4, 03z4 r5) {
                Object objCollect = bVarLJ.collect(new AgS254S0100000_16_I1(r4, 5), r5);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        }, new C0Z6U(null));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super kotlin.Unit> r11) throws X.C115280aGi {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aGS.LIZJ(X.03z4):java.lang.Object");
    }

    public final 03gM LJ() {
        if (LIZLLL()) {
            return new 09z5(new C0Z6T(null));
        }
        C0aHD.LJIIIIZZ(C0aHN.LIZ, null);
        C0aHD.LJIIIIZZ(C0aHB.LIZ, null);
        C0aI3 c0aI3 = this.LIZ;
        c0aI3.getClass();
        return 07jk.LJJ(new C0aGU(this, null), 07jk.LJJ(new C94870ZZv(this, null), 07jk.LJJI(new 09z5(new C0aIN(c0aI3, null)), 03M1.LIZJ)));
    }

    public final void LJFF() {
        040a r2 = this.LJI;
        if (r2 != null) {
            r2.LIZ(new CancellationException("ON_START received"));
        }
        this.LJI = null;
        LiveEffect liveEffect = this.LIZIZ;
        if (liveEffect != null) {
            0gM8.LIZ().LJIIJJI(liveEffect, "tiktok_live_boards");
            C0aHZ.LIZ("removeCurrentEffectResource-> effectAppliedStateFlow.value=DEFAULT_NOT_APPLIED before Dispatchers.Main");
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C87170Z6f(this, null), 3);
        }
        this.LIZIZ = null;
    }

    public final void LJI(boolean z) {
        DataChannel dataChannel;
        if (!0H7a.LJJIFFI() || (dataChannel = this.LJFF) == null) {
            return;
        }
        dataChannel.Zk0(0ioD.class, Boolean.valueOf(0zCu.LIZJ(z)));
    }
}
