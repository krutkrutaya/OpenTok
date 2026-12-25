package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS568S0100000_16_I1;

/* renamed from: X.0uel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188630uel {
    public static 040a LJ;
    public static final C188630uel LIZ = new C188630uel();
    public static final CopyOnWriteArrayList<IMContact> LIZIZ = new CopyOnWriteArrayList<>();
    public static final ConcurrentLinkedQueue<IMContact> LIZJ = new ConcurrentLinkedQueue<>();
    public static final 0HYC LIZLLL = new 0HYC("EditShare", (String) null, 6);
    public static final List<WeakReference<InterfaceC188650uen>> LJFF = new ArrayList();

    public static Object LIZJ(C0uG4 c0uG4) {
        046g r4 = new 046g(1, 040y.LIZLLL(c0uG4));
        r4.LJJ();
        0K8M r2 = new 0K8M(4, false);
        r2.LJIIJJI = !0JZh.LIZLLL(false);
        r2.LJIL = true;
        r2.LJI = true;
        0TPO r3 = new 0TPO(r2);
        0OxG.LJIIIIZZ(r3, new AwS568S0100000_16_I1(r4, 35), new AwS537S0100000_16_I1(r4, 119));
        r3.LJII();
        r4.LJIJ(new AwS546S0100000_25_I1(r3, 419));
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c0uG4);
        }
        return objLJIJJLI;
    }

    public static void LJ(List list) {
        List<WeakReference<InterfaceC188650uen>> list2 = LJFF;
        03S5.LJJIIJ(list2, true, AFwS204S0000000_25_I1.get$arr$(347));
        Iterator it = ((ArrayList) list2).iterator();
        while (it.hasNext()) {
            InterfaceC188650uen interfaceC188650uen = (InterfaceC188650uen) ((Reference) it.next()).get();
            if (interfaceC188650uen != null) {
                interfaceC188650uen.WP0(list);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMContact>> r10) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188630uel.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007a A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMContact>> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C0uG4
            if (r0 == 0) goto L68
            r6 = r8
            X.0uG4 r6 = (X.C0uG4) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L68
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 3
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 == r1) goto L76
            if (r0 == r2) goto L4f
            if (r0 != r3) goto L6e
            X.042g.LIZIZ(r5)
        L28:
            return r5
        L29:
            X.042g.LIZIZ(r5)
            boolean r0 = X.C188640uem.LIZIZ
            if (r0 != 0) goto L39
            r6.LLJJIJIIJIL = r1
            java.lang.Object r5 = LIZJ(r6)
            if (r5 != r4) goto L79
            return r4
        L39:
            X.086T r0 = com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi r0 = X.086T.LIZ()
            X.086p r0 = r0.LIZJ()
            r6.LLJJIJIIJIL = r2
            java.lang.Object r5 = r0.LJJJJJL(r6)
            if (r5 != r4) goto L52
            return r4
        L4f:
            X.042g.LIZIZ(r5)
        L52:
            java.util.Collection r5 = (java.util.Collection) r5
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>(r5)
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L7a
            r6.LLJJIJIIJIL = r3
            java.lang.Object r5 = LIZJ(r6)
            if (r5 != r4) goto L28
            return r4
        L68:
            X.0uG4 r6 = new X.0uG4
            r6.<init>(r7, r8)
            goto L12
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L76:
            X.042g.LIZIZ(r5)
        L79:
            return r5
        L7a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188630uel.LIZIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super kotlin.Unit> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C0uG3
            if (r0 == 0) goto L3e
            r4 = r6
            X.0uG3 r4 = (X.C0uG3) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3e
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 != r0) goto L44
            X.042g.LIZIZ(r3)
        L22:
            java.util.List r3 = (java.util.List) r3
            LJ(r3)
            java.util.concurrent.CopyOnWriteArrayList<com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r0 = X.C188630uel.LIZIZ
            r0.clear()
            r0.addAll(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L32:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = r5.LIZ(r4)
            if (r3 != r2) goto L22
            return r2
        L3e:
            X.0uG3 r4 = new X.0uG3
            r4.<init>(r5, r6)
            goto L12
        L44:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188630uel.LIZLLL(X.03z4):java.lang.Object");
    }
}
