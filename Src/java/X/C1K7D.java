package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostMissedInvitesSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostMonitorRecordEnableSetting;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1K7D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K7D {
    public final Function1<Long, InterfaceC214031K7v> LIZ;
    public final Function1<Long, C1K5X> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1K7D(Function1<? super Long, ? extends InterfaceC214031K7v> function1, Function1<? super Long, C1K5X> function12) {
        this.LIZ = function1;
        this.LIZIZ = function12;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C1K7D r16, long r17, long r19, java.lang.String r21, java.lang.String r22, kotlin.jvm.functions.Function0 r23, kotlin.jvm.functions.Function1 r24, kotlin.jvm.internal.AwS149S1100000_36_I1 r25, X.C033M r26, java.lang.String r27, boolean r28, int r29) {
        /*
            Method dump skipped, instructions count: 452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7D.LIZIZ(X.1K7D, long, long, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.internal.AwS149S1100000_36_I1, X.033M, java.lang.String, boolean, int):void");
    }

    public static final void LIZJ(Function1<? super Throwable, Unit> function1, Function0<Unit> function0, Throwable th) {
        try {
            function1.invoke(th);
        } finally {
            function0.invoke();
        }
    }

    public static String LJ(String str) {
        Long lLJIILIIL;
        String string;
        return (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() <= 0 || (string = lLJIILIIL.toString()) == null) ? "0" : string;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [T, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v0, types: [T, java.lang.Throwable] */
    public final void LIZ(long j, boolean z, String str, C033M c033m, Function0<Unit> function0, Function1<? super Throwable, Unit> function1, Function1<? super Set<? extends C1KA6>, Unit> function12) {
        Object c030f;
        Object c030f2;
        02yh arrayList;
        InterfaceC214031K7v interfaceC214031K7vInvoke = this.LIZ.invoke(Long.valueOf(j));
        if (interfaceC214031K7vInvoke == null) {
            function1.invoke(new IllegalStateException("InteractionEngine is unavailable"));
            return;
        }
        C03KJ c03kj = new C03KJ();
        try {
            c030f = interfaceC214031K7vInvoke.LJJIJ(new C214081K8a(EnumC215191KCh.Initiator, null, null, null, null));
            C030D.m2constructorimpl(c030f);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        ?? M5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (M5exceptionOrNullimpl != 0) {
            c03kj.element = M5exceptionOrNullimpl;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("query outgoing invitations for cancelAll failed: roomId=");
            sbLIZ.append(j);
            06Q7.LJFF("CoHostInvitationCommand", 02y4.LIZIZ(sbLIZ), (Throwable) M5exceptionOrNullimpl);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Iterable iterable = (List) c030f;
        if (iterable == null) {
            iterable = C03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : iterable) {
            if (C213831K7b.LIZIZ((C1K85) obj)) {
                arrayList2.add(obj);
            }
        }
        if (z) {
            try {
                c030f2 = interfaceC214031K7vInvoke.LJJIJ(new C214081K8a(EnumC215191KCh.Responder, null, null, null, null));
                C030D.m2constructorimpl(c030f2);
            } catch (CancellationException e2) {
                throw e2;
            } catch (Throwable th2) {
                c030f2 = new C030F(th2);
                C030D.m2constructorimpl(c030f2);
            }
            ?? M5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f2);
            if (M5exceptionOrNullimpl2 != 0) {
                c03kj.element = M5exceptionOrNullimpl2;
            }
            if (C030D.m7isFailureimpl(c030f2)) {
                c030f2 = null;
            }
            Iterable iterable2 = (List) c030f2;
            if (iterable2 == null) {
                iterable2 = C03FD.INSTANCE;
            }
            arrayList = new ArrayList();
            for (Object obj2 : iterable2) {
                if (C213831K7b.LIZIZ((C1K85) obj2)) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        C040A.LIZLLL(c033m, null, null, new C1K7U(c03kj, arrayList2, arrayList, this, j, interfaceC214031K7vInvoke, function12, function1, function0, str, c033m, null), 3);
    }

    public final void LIZLLL(C214001K7s c214001K7s, Function1<? super String, Unit> function1, Function1<? super String, Unit> function12, Function1<? super Throwable, Unit> function13, C033M c033m) {
        C1K75 c1k75;
        C1K75 c1k752;
        Object c030f;
        String string;
        String str;
        String strLJI;
        C1K75 c1k753;
        Long lLJIILIIL;
        Object next;
        C1K75 c1k754;
        C1K75 c1k755;
        C1K75 c1k756;
        C1K7X c1k7x = C1K5M.LIZJ;
        if (c1k7x != null && (c1k756 = c1k7x.LLJJIJIIJIL) != null) {
            try {
                if (C1K75.LJII(C1K75.LJJJZ(c214001K7s))) {
                    C209871JwZ.LJ(C1K75.LJJJLL(c214001K7s), c214001K7s.LIZIZ == C1KCX.Apply);
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onInviteIntent");
                sbLIZ.append(" failed roomId=");
                sbLIZ.append(c1k756.LIZ);
                06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
            }
        }
        InterfaceC214031K7v interfaceC214031K7vInvoke = this.LIZ.invoke(Long.valueOf(c214001K7s.LIZ));
        if (interfaceC214031K7vInvoke == null) {
            C1K7X c1k7x2 = C1K5M.LIZJ;
            if (c1k7x2 != null && (c1k755 = c1k7x2.LLJJIJIIJIL) != null) {
                c1k755.LJIJJLI(c214001K7s, "engine_unavailable");
            }
            function13.invoke(new IllegalStateException("InteractionEngine is unavailable"));
            return;
        }
        C1K5X c1k5xInvoke = this.LIZIZ.invoke(Long.valueOf(c214001K7s.LIZ));
        if (c1k5xInvoke == null || !c1k5xInvoke.LJI(interfaceC214031K7vInvoke)) {
            C1K7X c1k7x3 = C1K5M.LIZJ;
            if (c1k7x3 != null && (c1k75 = c1k7x3.LLJJIJIIJIL) != null) {
                c1k75.LJIJJLI(c214001K7s, "conditions_unavailable");
            }
            function13.invoke(new IllegalStateException("Cohost external conditions are unavailable"));
            return;
        }
        C214281K8u c214281K8uLIZLLL = C213831K7b.LIZLLL(c214001K7s.LIZ, interfaceC214031K7vInvoke);
        if (c214281K8uLIZLLL == null) {
            C1K7X c1k7x4 = C1K5M.LIZJ;
            if (c1k7x4 != null && (c1k754 = c1k7x4.LLJJIJIIJIL) != null) {
                c1k754.LJIJJLI(c214001K7s, "addressing_incomplete");
            }
            function13.invoke(new IllegalStateException("Self player snapshot is unavailable"));
            return;
        }
        if (c214001K7s.LIZJ > 0) {
            long j = c214001K7s.LIZLLL;
            if (j > 0) {
                try {
                    List<C213991K7r> listLJJIZ = interfaceC214031K7vInvoke.LJJIZ(new C214221K8o(null, EnumC214891KBd.Host, null, String.valueOf(j)));
                    if (listLJJIZ == null) {
                        listLJJIZ = C03FD.INSTANCE;
                    }
                    Iterator<T> it = listLJJIZ.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it.next();
                            if (Intrinsics.LJI(((C213991K7r) next).LIZ, String.valueOf(c214001K7s.LIZJ))) {
                                break;
                            }
                        }
                    }
                    c030f = (C213991K7r) next;
                    C030D.m2constructorimpl(c030f);
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th2) {
                    c030f = new C030F(th2);
                    C030D.m2constructorimpl(c030f);
                }
                if (C030D.m7isFailureimpl(c030f)) {
                    c030f = null;
                }
                C213991K7r c213991K7r = (C213991K7r) c030f;
                if (c213991K7r == null || (string = c213991K7r.LJIILJJIL) == null || (lLJIILIIL = 02xx.LJIILIIL(string)) == null || lLJIILIIL.longValue() <= 0) {
                    Long lLJIILIIL2 = 02xx.LJIILIIL(c214001K7s.LJ);
                    if (lLJIILIIL2 != null && lLJIILIIL2.longValue() > 0) {
                        string = lLJIILIIL2.toString();
                    }
                }
                String strValueOf = String.valueOf(c214001K7s.LIZJ);
                String strValueOf2 = String.valueOf(c214001K7s.LIZLLL);
                String strLJ = LJ(c214001K7s.LJFF);
                if (c213991K7r == null || (str = c213991K7r.LIZIZ) == null || str.length() <= 0) {
                    str = c214001K7s.LJI;
                }
                C214281K8u c214281K8u = new C214281K8u(0L, 0L, strValueOf, strValueOf2, string, strLJ, str);
                String strLJJJJJL = interfaceC214031K7vInvoke.LJJJJJL();
                if (strLJJJJJL == null) {
                    C1K7X c1k7x5 = C1K5M.LIZJ;
                    if (c1k7x5 != null && (c1k753 = c1k7x5.LLJJIJIIJIL) != null) {
                        c1k753.LJIJJLI(c214001K7s, "invitation_id_unavailable");
                    }
                    function13.invoke(new IllegalStateException("Invitation id is unavailable"));
                    return;
                }
                String strLIZIZ = 1bSR.LIZIZ(Integer.valueOf(c214001K7s.LJII));
                String strLJ2 = LJ(c214001K7s.LJFF);
                boolean zEnabled = LiveCohostMonitorRecordEnableSetting.enabled();
                String strI3 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (!zEnabled || (strLJI = C213261K4w.LJI(c214001K7s.LIZJ)) == null) {
                    strLJI = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                int i = c214001K7s.LJIJJ;
                boolean z = c214001K7s.LJIJI;
                if (CoHostMissedInvitesSetting.INSTANCE.isEnabled() && (i != 0 || z)) {
                    strI3 = 00fM.I3(new JSONObject().put("force_insert_type", i).put("is_missed_invite", z));
                }
                AbstractC216881KIu c1kfh = c214001K7s.LJIILJJIL;
                if (c1kfh == null) {
                    c1kfh = c214001K7s.LIZIZ == C1KCX.Apply ? new C1KFH(new C1K9E(strLJ2, c214001K7s.LJIILL, c214001K7s.LJIILLIIL, c214001K7s.LJIIZILJ, c214001K7s.LJIJ, strLIZIZ, C03FD.INSTANCE, strLJI, strI3)) : new C1KFI(new C1K9F(strLJ2, c214001K7s.LJIILL, c214001K7s.LJIILLIIL, c214001K7s.LJIIZILJ, c214001K7s.LJIJ, strLIZIZ, C03FD.INSTANCE, strLJI, strI3));
                }
                C1KCX c1kcx = c214001K7s.LIZIZ;
                C1KA6 c1ka6 = c214001K7s.LJIILIIL;
                if (c1ka6 == null) {
                    c1ka6 = c1kcx == C1KCX.Apply ? C1KA6.ApplyGroup : C1KA6.InviteGroup;
                }
                C1K8T c1k8t = new C1K8T(c1kcx, c1ka6, c214281K8uLIZLLL, Collections.singletonList(c214281K8u), new C1JLP(c214001K7s.LJII, c214001K7s.LJIIIIZZ, c214001K7s.LJIIIZ), c1kfh, c214001K7s.LJIIJJI);
                function1.invoke(strLJJJJJL);
                C03MN c03mn = C03M1.LIZ;
                C040A.LIZLLL(c033m, C065503Nw.LIZ.LLJ(), null, new C1K7I(c214001K7s, strLJJJJJL, interfaceC214031K7vInvoke, this, c1k8t, function12, function13, null), 2);
                return;
            }
        }
        C1K7X c1k7x6 = C1K5M.LIZJ;
        if (c1k7x6 != null && (c1k752 = c1k7x6.LLJJIJIIJIL) != null) {
            c1k752.LJIJJLI(c214001K7s, "addressing_incomplete");
        }
        function13.invoke(new IllegalStateException("Target addressing is incomplete"));
    }

    public final void LJFF(C1K8Y c1k8y, Function0<Unit> function0, Function1<? super Throwable, Unit> function1, C033M c033m) {
        Object c030f;
        C1K75 c1k75;
        String strI3;
        Map mapLJII;
        C1K85 c1k85LJ;
        if (c1k8y.LIZIZ.length() == 0) {
            function1.invoke(new IllegalStateException("Invitation id is unavailable"));
            return;
        }
        InterfaceC214031K7v interfaceC214031K7vInvoke = this.LIZ.invoke(Long.valueOf(c1k8y.LIZ));
        if (interfaceC214031K7vInvoke == null) {
            function1.invoke(new IllegalStateException("InteractionEngine is unavailable"));
            return;
        }
        String str = c1k8y.LIZIZ;
        try {
            c1k85LJ = interfaceC214031K7vInvoke.LJ(str);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (c1k85LJ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invitation no longer available: ");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        C1KA6 c1ka6 = c1k85LJ.LJIIIIZZ;
        if (c1ka6 != C1KA6.InviteGroup && c1ka6 != C1KA6.ApplyGroup && c1ka6 != C1KA6.LeagueMatch && c1ka6 != C1KA6.TeamPair) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Invitation is not owned by CoHost: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", type=");
            sbLIZ2.append(c1k85LJ.LJIIIIZZ);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalStateException(strLIZIZ2);
        }
        AbstractC216811KIn abstractC216811KIn = c1k85LJ.LIZIZ;
        if ((abstractC216811KIn instanceof C1KHJ) || (abstractC216811KIn instanceof C1KFX)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Invitation already ended: ");
            sbLIZ3.append(str);
            sbLIZ3.append(", state=");
            sbLIZ3.append(c1k85LJ.LIZIZ);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            strLIZIZ3.toString();
            throw new IllegalStateException(strLIZIZ3);
        }
        c030f = Unit.LIZ;
        C030D.m2constructorimpl(c030f);
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            function1.invoke(thM5exceptionOrNullimpl);
        }
        if (C030D.m8isSuccessimpl(c030f)) {
            if (c1k8y.LIZJ) {
                C1K5X c1k5xInvoke = this.LIZIZ.invoke(Long.valueOf(c1k8y.LIZ));
                if (c1k5xInvoke == null || !c1k5xInvoke.LJI(interfaceC214031K7vInvoke)) {
                    function1.invoke(new IllegalStateException("Cohost external conditions are unavailable"));
                    return;
                }
            }
            C1K7X c1k7x = C1K5M.LIZJ;
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (c1k7x != null && (c1k75 = c1k7x.LLJJIJIIJIL) != null) {
                String str3 = c1k8y.LIZIZ;
                try {
                    C1K87 c1k87LJII = c1k75.LIZJ.LIZ.LJII(str3);
                    0UbP r0 = C213261K4w.LIZ(c1k87LJII != null ? c1k87LJII.LIZIZ : c1k75.LIZJ(str3));
                    if (r0 == null || (mapLJII = r0.LIZIZ) == null) {
                        mapLJII = 02y9.LJII();
                    }
                } catch (Throwable th2) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("replyBizExtra");
                    sbLIZ4.append(" failed roomId=");
                    sbLIZ4.append(c1k75.LIZ);
                    06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ4), th2);
                }
                if (true ^ mapLJII.isEmpty()) {
                    strI3 = 00fM.I3(new JSONObject().put("invitee_trace", new JSONObject(mapLJII)));
                    if (strI3 == null) {
                    }
                } else {
                    strI3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                str2 = strI3;
            }
            AbstractC216891KIv c215921KFc = c1k8y.LJ ? new C215921KFc(new C214421K9i(c1k8y.LJII, str2, C03FD.INSTANCE)) : new C215931KFd(new C214431K9j(c1k8y.LJII, str2, C03FD.INSTANCE));
            C03MN c03mn = C03M1.LIZ;
            C040A.LIZLLL(c033m, C065503Nw.LIZ.LLJ(), null, new C1K7T(c1k8y, interfaceC214031K7vInvoke, c215921KFc, function0, function1, null), 2);
        }
    }
}
