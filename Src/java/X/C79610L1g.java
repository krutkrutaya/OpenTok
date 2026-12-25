package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.android.ugc.profile.platform.base.data.EventParams;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0L1g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79610L1g {
    public static final ExecutorService LIZ = 00fM.j4(new ThreadFactory() { // from class: X.0L1h
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            BPEAThread bPEAThread = new BPEAThread(runnable);
            ThreadMethodProxy.setName(bPEAThread, "report_collect_thread");
            return bPEAThread;
        }
    });

    public static void LIZ(int i, List list, 038Y r8, int i2) {
        Integer num;
        q qVarLJJIJIIJIL;
        String strLJIJJ;
        String str;
        n nVar;
        String string;
        if ((i2 & 8) != 0) {
            r8 = new 0VVf();
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                EventParams eventParams = (EventParams) it.next();
                if (eventParams != null) {
                    Integer num2 = eventParams.type;
                    boolean z = num2 != null && num2.intValue() == i;
                    Map map = null;
                    if (z && i != EnumC79630L1i.TYPE_DETAIL.getType()) {
                        Integer numValueOf = Integer.valueOf(i);
                        if (eventParams != null) {
                            str = eventParams.event;
                            nVar = eventParams.bizParams;
                        } else {
                            str = null;
                            nVar = null;
                        }
                        Map map2 = (Map) r8.invoke(numValueOf, str, nVar);
                        n nVar2 = eventParams.bizParams;
                        if (nVar2 != null && (string = nVar2.toString()) != null) {
                            map = (Map) 03PN.LIZ(string, new LinkedHashMap().getClass());
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (map != null) {
                            linkedHashMap.putAll(map);
                        }
                        if (map2 != null) {
                            linkedHashMap.putAll(map2);
                        }
                        14fM.LIZ(eventParams.event, linkedHashMap);
                    } else if (eventParams != null && (num = eventParams.type) != null && num.intValue() == i && i == EnumC79630L1i.TYPE_DETAIL.getType()) {
                        CopyOnWriteArraySet copyOnWriteArraySet = 0euw.LIZ;
                        n nVar3 = eventParams.bizParams;
                        if (nVar3 != null && (qVarLJJIJIIJIL = nVar3.LJJIJIIJIL("scene")) != null && (strLJIJJ = qVarLJJIJIIJIL.LJIJJ()) != null) {
                            0euw.LIZ.add(strLJIJJ);
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.lang.String r10, java.lang.String r11, java.lang.String r12, com.ss.android.ugc.profile.platform.base.data.ProfileComponents r13, X.C0KQK r14, int r15, kotlin.jvm.functions.Function2 r16) {
        /*
            r4 = 0
            r3 = r13
            if (r3 == 0) goto L34
            java.util.List<com.ss.android.ugc.profile.platform.base.data.EventParams> r0 = r3.eventParams
            if (r0 == 0) goto L34
            java.util.Iterator r6 = r0.iterator()
        Lc:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L32
            java.lang.Object r5 = r6.next()
            r0 = r5
            com.ss.android.ugc.profile.platform.base.data.EventParams r0 = (com.ss.android.ugc.profile.platform.base.data.EventParams) r0
            if (r0 == 0) goto Lc
            java.lang.Integer r2 = r0.type
            X.0L1i r0 = X.EnumC79630L1i.TYPE_INFO_CLICK
            int r1 = r0.getType()
            if (r2 == 0) goto Lc
            int r0 = r2.intValue()
            if (r0 != r1) goto Lc
        L2b:
            com.ss.android.ugc.profile.platform.base.data.EventParams r5 = (com.ss.android.ugc.profile.platform.base.data.EventParams) r5
            if (r5 == 0) goto L34
            com.google.gson.n r0 = r5.bizParams
            goto L35
        L32:
            r5 = r4
            goto L2b
        L34:
            r0 = r4
        L35:
            java.lang.String r1 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> L49
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> L49
            r0.<init>()     // Catch: java.lang.Exception -> L49
            java.lang.Class r0 = r0.getClass()     // Catch: java.lang.Exception -> L49
            java.lang.Object r0 = X.03PN.LIZ(r1, r0)     // Catch: java.lang.Exception -> L49
            java.util.Map r0 = (java.util.Map) r0     // Catch: java.lang.Exception -> L49
            r4 = r0
        L49:
            if (r4 == 0) goto L88
            java.lang.String r0 = "scene"
            java.lang.Object r5 = r4.get(r0)
            java.lang.String r5 = (java.lang.String) r5
            if (r5 == 0) goto L88
            X.0LOE r2 = X.C0LOE.LIZ
            java.lang.String r0 = "component_field"
            java.lang.Object r6 = r4.get(r0)
            java.lang.String r6 = (java.lang.String) r6
            if (r6 != 0) goto L69
            if (r3 == 0) goto L67
            java.lang.String r6 = r3.componentId
            if (r6 != 0) goto L69
        L67:
            java.lang.String r6 = ""
        L69:
            X.0L1i r0 = X.EnumC79630L1i.TYPE_INFO_CLICK
            int r0 = r0.getType()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "profile_info_click"
            r3 = r16
            java.lang.Object r7 = r3.invoke(r1, r0)
            java.util.Map r7 = (java.util.Map) r7
            r2.getClass()
            r9 = r15
            r8 = r14
            r3 = r12
            r4 = r11
            r2 = r10
            X.C0LOE.LJJIFFI(r2, r3, r4, r5, r6, r7, r8, r9)
        L88:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79610L1g.LIZIZ(java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.profile.platform.base.data.ProfileComponents, X.0KQK, int, kotlin.jvm.functions.Function2):void");
    }

    public static void LIZJ(ProfileComponents profileComponents, String str, boolean z, boolean z2) {
        List<EventParams> list;
        if (profileComponents == null || (list = profileComponents.eventParams) == null) {
            return;
        }
        for (EventParams eventParams : list) {
            if (eventParams != null) {
                Integer num = eventParams.type;
                int type = EnumC79630L1i.TYPE_INFO_COLLECT.getType();
                if (num != null && num.intValue() == type) {
                    final n nVar = eventParams.bizParams;
                    final C79640L1j c79640L1j = new C79640L1j(profileComponents, str, z, z2);
                    LIZ.submit(new Runnable() { // from class: X.0L1k
                        public final void LIZ() {
                            ExecutorService executorService = C79610L1g.LIZ;
                            n nVar2 = nVar;
                            Function1<Map<String, String>, Unit> function1 = c79640L1j;
                            if (nVar2 == null) {
                                function1.invoke((Object) null);
                                return;
                            }
                            try {
                            } catch (Exception unused) {
                                function1.invoke((Object) null);
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("ReportUtils@ad27.getMapData$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("ReportUtils@ad27.getMapData$1");
                            }
                            02xm.LIZIZ("ReportUtils@ad27.getMapData$1");
                        }
                    });
                }
            }
        }
    }

    public static void LIZLLL(String str, String str2, String str3, String str4, boolean z) {
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("uid", str2, r3);
        r2.LJI("scene", str, r3);
        03j7.LJ();
        r2.LJI("login_user_id", 03j7.LIZ.LJIIL().getCurUserId(), r3);
        r2.LJI("enter_from", z ? "personal_homepage" : "others_homepage", r3);
        r2.LJI("container_name", str3, r3);
        if (03Tx.LIZ(str4)) {
            r2.LJFF("log_id", str4);
        }
        047M.LJIIZILJ("profile_necessary_component_not_appear", r2.LIZ);
    }
}
