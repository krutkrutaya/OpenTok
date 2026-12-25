package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import defpackage.h2;
import defpackage.m2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0JQT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JQT {
    public static volatile 0DxK LJIIIIZZ;
    public static final C0JQT LIZ = new C0JQT();
    public static final ConcurrentHashMap<String, 0DxK> LIZIZ = new ConcurrentHashMap<>();
    public static final 02zH LIZJ = 02zF.LIZJ(new C0JQU());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0JQV());
    public static final 02zH LJ = 02zF.LIZJ(new C0JQW());
    public static final 02zH LJFF = 02zF.LIZJ(new C0JQX());
    public static final 02zH LJI = 02zF.LIZJ(new C0JQY());
    public static final Set<Long> LJII = new LinkedHashSet();
    public static final Map<String, Integer> LJIIIZ = new LinkedHashMap();

    public static void LIZ(String str, m2 m2Var) {
        List<Message> list;
        Object next;
        synchronized (0DxK.LJJIL) {
            m2 m2Var2 = (m2) 0DxK.LJJIL.get(str);
            if (m2Var2 == null || (list = m2Var2.LIZIZ) == null) {
                list = 03FD.INSTANCE;
            }
            for (Message message : m2Var.LIZIZ) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (Intrinsics.LJI(((Message) next).uuid, message.uuid)) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                0Mh5.LJ(message, (Message) next);
            }
            0DxK.LJJIL.put(str, m2Var);
        }
    }

    public static void LIZIZ(String str) {
        Set<0Ztn> setLLILII;
        if (str != null) {
            LIZIZ.remove(str);
            return;
        }
        if (0CWO.LIZ()) {
            02zH r3 = LIZJ;
            Set setLLILII2 = 03SI.LLILII(03SI.LJLJLLL(((ConcurrentHashMap) r3.getValue()).values(), LJII().values()));
            ((ConcurrentHashMap) r3.getValue()).clear();
            LJII().clear();
            synchronized (LJIIIZ()) {
                LIZ.getClass();
                setLLILII = 03SI.LLILII(03SI.LJLJLLL(LJIIIZ().values(), LJIIIIZZ().values()));
                LJIIIZ().clear();
                LJIIIIZZ().clear();
            }
            for (0Ztn r1 : setLLILII) {
                r1.LIZJ.LIZ((CancellationException) null);
                06kK r0 = r1.LJ;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
            }
            Iterator it2 = setLLILII2.iterator();
            while (it2.hasNext()) {
                ((1A6g) it2.next()).LJIIIIZZ();
            }
        }
        LIZIZ.clear();
        LJIIIIZZ = null;
        0DxK.LJJIJIIJI.clear();
        0DxK.LJJIJIIJIL.clear();
        0DxK.LJJIJIL.clear();
        0DxK.LJJIJL.clear();
        0DxK.LJJIJLIJ.clear();
        0DxK.LJJIL.clear();
        0DxK.LJJIZ.clear();
        0DxK.LJJJ.clear();
        0DxK.LJJJIL = null;
        0DxK.LJJJI = null;
        ITakoDebugService iTakoDebugService = (ITakoDebugService) C109440JLq.LIZ.getValue();
        if (iTakoDebugService != null) {
            iTakoDebugService.LJIJJ();
        }
    }

    public static void LIZJ(h2 h2Var, boolean z) {
        0DxK r5;
        String str;
        C09dY c09dY;
        if (0CWO.LIZ() && (str = (r5 = h2Var.LJIILLIIL).LJIILIIL) != null) {
            String strLJIJ = LJIJ(r5.LJIIIIZZ, r5.LJIILL.LIZIZ, r5.LJII, str);
            03KJ r2 = new 03KJ();
            synchronized (LJIIIZ()) {
                LIZ.getClass();
                03S5.LJJIII(LJIIIIZZ().entrySet(), new 0Ztm(h2Var, r2), true);
                0Ztn r1 = (0Ztn) LJIIIZ().get(strLJIJ);
                if (r1 != null && r1.LIZ == h2Var) {
                    LJIIIZ().remove(strLJIJ, r1);
                    r2.element = r1;
                    if (z) {
                        0Dxl r4 = 0DxK.LJJIJ;
                        03gf r12 = r4.LIZLLL(Integer.valueOf(r5.LJIIIIZZ), Long.valueOf(r5.LJII), str);
                        if (r12 != null) {
                            r12.LIZJ(Boolean.FALSE);
                        }
                        03gf r13 = r4.LIZJ(Integer.valueOf(r5.LJIIIIZZ), Long.valueOf(r5.LJII), str);
                        if (r13 != null) {
                            r13.LIZJ(Boolean.FALSE);
                        }
                    }
                }
            }
            0Ztn r0 = (0Ztn) r2.element;
            if (r0 == null || (c09dY = r0.LIZJ) == null) {
                return;
            }
            c09dY.LJJJZ(Unit.LIZ);
        }
    }

    public static 0DxK LJ(C0JQT c0jqt, Context context, Function0 function0, String str, String str2, String str3, String str4, Lifecycle lifecycle, long j, int i, int i2, int i3, boolean z, boolean z2, String str5, SubConversationEntranceInfo subConversationEntranceInfo, Function1 function1, boolean z3, String str6, int i4) {
        SubConversationEntranceInfo subConversationEntranceInfo2 = subConversationEntranceInfo;
        int i5 = i3;
        Lifecycle lifecycle2 = lifecycle;
        boolean z4 = z;
        int i6 = i2;
        String string = str3;
        String str7 = str5;
        String str8 = str2;
        String str9 = str;
        C110580JQa c110580JQa = (i4 & 4) != 0 ? new C110580JQa() : null;
        if ((i4 & 8) != 0) {
            str9 = "inbox";
        }
        if ((i4 & 16) != 0) {
            str8 = "";
        }
        if ((i4 & 32) != 0) {
            string = UUID.randomUUID().toString();
        }
        String str10 = (i4 & 64) == 0 ? str4 : "";
        if ((i4 & 128) != 0) {
            lifecycle2 = null;
        }
        if ((i4 & 1024) != 0) {
            i6 = 0;
        }
        if ((i4 & 2048) != 0) {
            i5 = 0;
        }
        if ((i4 & d.a.a) != 0) {
            z4 = false;
        }
        if ((i4 & 8192) != 0) {
            z2 = false;
        }
        if ((i4 & 16384) != 0) {
            str7 = null;
        }
        if ((32768 & i4) != 0) {
            subConversationEntranceInfo2 = null;
        }
        if ((131072 & i4) != 0) {
            z3 = false;
        }
        String str11 = (i4 & 262144) == 0 ? str6 : null;
        c0jqt.getClass();
        0DxK r1 = LJIIIIZZ;
        if (r1 == null || !z3 || j != 1 || z2) {
            r1 = 0dxk;
            0DxK r5 = new 0DxK(context, function0, c110580JQa, str9, str8, string, str10, j, i, i6, i5, z4, str11, str7, subConversationEntranceInfo2, lifecycle2, 128);
            if (z2) {
                LIZIZ.put(0Dxl.LJIIIIZZ(i, j, (String) null), r1);
            }
            function1.invoke(r1);
            if (z3 && j == 1 && !z2) {
                LJIIIIZZ = r1;
                return r1;
            }
        }
        return r1;
    }

    public static String LJFF(0DxK r4) {
        return 0Dxl.LJIIIIZZ(r4.LJIIIIZZ, r4.LJII, r4.LJIILIIL);
    }

    public static 0DxK LJI(Integer num, Long l) {
        if (l == null || num == null) {
            return null;
        }
        return LIZIZ.get(0Dxl.LJIIIIZZ(num.intValue(), l.longValue(), (String) null));
    }

    public static ConcurrentHashMap LJII() {
        return (ConcurrentHashMap) LIZLLL.getValue();
    }

    public static Map LJIIIIZZ() {
        return (Map) LJFF.getValue();
    }

    public static ConcurrentHashMap LJIIIZ() {
        return (ConcurrentHashMap) LJ.getValue();
    }

    public static void LJIIJJI(0DxK r7, m2 m2Var) {
        List<Message> list;
        String strLJIIIIZZ = 0Dxl.LJIIIIZZ(r7.LJIIIIZZ, r7.LJII, r7.LJIILIIL);
        synchronized (0DxK.LJJIL) {
            m2 m2Var2 = (m2) 0DxK.LJJIL.get(strLJIIIIZZ);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Message message : m2Var.LIZIZ) {
                linkedHashMap.put(message.uuid, message.LJ());
            }
            if (m2Var2 == null || (list = m2Var2.LIZIZ) == null) {
                list = 03FD.INSTANCE;
            }
            for (Message message2 : list) {
                linkedHashMap.put(message2.uuid, message2.LJ());
            }
            0DxK.LJJIL.put(strLJIIIIZZ, m2.LIZ(m2Var, null, 03SI.LLD(new 0Zkd(), linkedHashMap.values()), false, 509));
            0DxK.LJJIJLIJ.put(strLJIIIIZZ, Boolean.TRUE);
        }
    }

    public static Object LJIIL(C0JQT c0jqt, 0DxK r2, int i, Function0 function0, 03z4 r5, int i2) {
        if ((i2 & 4) != 0) {
            i = C110890JRf.LIZJ;
        }
        if ((i2 & 8) != 0) {
            function0 = new C113780Jay();
        }
        c0jqt.getClass();
        if (!C111280JSs.LIZ()) {
            i = C110890JRf.LIZJ;
        }
        Object objLJIL = r2.LJIL(i, new C113800Jb0(r2, function0), (19zM) null, r5);
        return objLJIL != 042Q.LJFF() ? Unit.LIZ : objLJIL;
    }

    public static void LJIILIIL(0DxK r13, List list, boolean z) {
        if (!C111280JSs.LIZ() || list.isEmpty()) {
            return;
        }
        String strLJIIIIZZ = 0Dxl.LJIIIIZZ(r13.LJIIIIZZ, r13.LJII, r13.LJIILIIL);
        synchronized (0DxK.LJJIL) {
            m2 m2Var = (m2) 0DxK.LJJIL.get(strLJIIIIZZ);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((Message) it2.next()).LJ());
            }
            m2 m2VarLIZ = m2Var != null ? m2.LIZ(m2Var, m2.a.HISTORY, arrayList, z, 504) : new m2(m2.a.HISTORY, arrayList, z, false, false, 0, null, null, null, 504);
            LIZ.getClass();
            LIZ(strLJIIIIZZ, m2VarLIZ);
            0DxK.LJJIJLIJ.put(strLJIIIIZZ, Boolean.TRUE);
        }
    }

    public static 0Ztn LJIILJJIL(h2 h2Var) {
        C09dS<Unit> c09dS;
        int i;
        C09dS<Unit> c09dS2;
        if (!0CWO.LIZ() || h2Var.LJJLIIIJJI || (((c09dS = h2Var.LJJJLL) != null && c09dS.isCancelled()) || ((i = h2Var.LIZIZ) != 1 && i != 1007 && i != 9))) {
            return null;
        }
        0DxK r7 = h2Var.LJIILLIIL;
        EntryDoc entryDoc = (EntryDoc) r7.LIZ.invoke();
        String str = r7.LJIILIIL;
        if (str != null && str.length() > 0 && r7.LJIILL.LIZIZ.length() != 0 && Intrinsics.LJI(entryDoc.LIZ, r7.LJIILL.LIZIZ) && entryDoc.gid.length() != 0) {
            String strLJIJ = LJIJ(r7.LJIIIIZZ, r7.LJIILL.LIZIZ, r7.LJII, str);
            0Ztn r2 = new 0Ztn(h2Var, entryDoc.gid);
            LIZ.getClass();
            synchronized (LJIIIZ()) {
                if (!h2Var.LJJLIIIJJI && ((c09dS2 = h2Var.LJJJLL) == null || !c09dS2.isCancelled())) {
                    LJIIIZ().put(strLJIJ, r2);
                    return r2;
                }
                return null;
            }
        }
        return null;
    }

    public static void LJIILL(0DxK r7, Set set) {
        if (set.isEmpty()) {
            return;
        }
        String strLJIIIIZZ = 0Dxl.LJIIIIZZ(r7.LJIIIIZZ, r7.LJII, r7.LJIILIIL);
        synchronized (0DxK.LJJIL) {
            m2 m2Var = (m2) 0DxK.LJJIL.get(strLJIIIIZZ);
            if (m2Var == null) {
                return;
            }
            List<Message> list = m2Var.LIZIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!set.contains(((Message) obj).uuid)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                0DxK.LJJIL.remove(strLJIIIIZZ, m2Var);
            } else {
                0DxK.LJJIL.put(strLJIIIIZZ, m2.LIZ(m2Var, null, arrayList, false, 509));
            }
        }
    }

    public static void LJIILLIIL(List list) {
        Object obj;
        Message message;
        String str;
        if (list.isEmpty() || C118200Ji6.LIZIZ.isEmpty()) {
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Message message2 = (Message) it2.next();
            String str2 = message2.LJIJJ;
            if (str2 == null || c0.LJJJJJ(str2)) {
                TakoMixFeed takoMixFeedLJIIIZ = message2.LJIIIZ();
                if (takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.cardType == 54 && takoMixFeedLJIIIZ.clientExt.isExternalStreaming) {
                    Iterator<T> it3 = C118200Ji6.LIZIZ.values().iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next = it3.next();
                        0aCO r2 = (0aCO) next;
                        if (r2.LIZLLL == 1 || r2.LIZLLL == 2) {
                            Message message3 = r2.LJ;
                            if (Intrinsics.LJI(message3 != null ? message3.uuid : null, message2.uuid)) {
                                obj = next;
                                break;
                            }
                        }
                    }
                    0aCO r4 = (0aCO) obj;
                    if (r4 != null && (message = r4.LJ) != null && (str = message.LJIJJ) != null && !c0.LJJJJJ(str)) {
                        message2.LJIJJ = str;
                        message2.LJIJJLI = message.LJIJJLI;
                        message2.LJIL = message.LJIL;
                    }
                }
            }
        }
    }

    public static String LJIJ(int i, String str, long j, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(0Dxl.LJIIIIZZ(i, j, str2));
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x00eb A[Catch: all -> 0x0133, TRY_ENTER, TryCatch #0 {, blocks: (B:21:0x0062, B:23:0x0066, B:25:0x006b, B:28:0x0073, B:30:0x0077, B:31:0x0092, B:33:0x0096, B:35:0x009e, B:40:0x00a9, B:44:0x00af, B:47:0x00b7, B:49:0x00bb, B:51:0x00bf, B:53:0x00c7, B:54:0x00c9, B:59:0x00d3, B:61:0x00d7, B:63:0x00dd, B:65:0x00e1, B:70:0x00eb, B:72:0x0105, B:74:0x010e, B:76:0x0128), top: B:84:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x010e A[Catch: all -> 0x0133, TryCatch #0 {, blocks: (B:21:0x0062, B:23:0x0066, B:25:0x006b, B:28:0x0073, B:30:0x0077, B:31:0x0092, B:33:0x0096, B:35:0x009e, B:40:0x00a9, B:44:0x00af, B:47:0x00b7, B:49:0x00bb, B:51:0x00bf, B:53:0x00c7, B:54:0x00c9, B:59:0x00d3, B:61:0x00d7, B:63:0x00dd, B:65:0x00e1, B:70:0x00eb, B:72:0x0105, B:74:0x010e, B:76:0x0128), top: B:84:0x0062 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJI(X.C0JQT r9, defpackage.h2 r10, java.lang.Boolean r11, java.lang.Boolean r12, int r13) {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JQT.LJIJI(X.0JQT, h2, java.lang.Boolean, java.lang.Boolean, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.ArrayList, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List] */
    public static void LJIJJ(long j, int i, String str, Message message) {
        boolean z;
        boolean z2;
        List<Message> list;
        String strLJIIIIZZ = 0Dxl.LJIIIIZZ(i, j, str);
        ConcurrentHashMap concurrentHashMap = 0DxK.LJJIL;
        do {
            m2 m2Var = (m2) concurrentHashMap.get(strLJIIIIZZ);
            z = false;
            switch (message.LIZIZ) {
                case 8:
                case 9:
                case 10:
                    z2 = true;
                    break;
                default:
                    z2 = false;
                    break;
            }
            if (m2Var == null && z2) {
                return;
            }
            if (m2Var == null || (list = m2Var.LIZIZ) == null) {
                list = 03FD.INSTANCE;
            }
            ?? arrayList = new ArrayList();
            for (Object obj : list) {
                if (!Intrinsics.LJI(((Message) obj).uuid, message.uuid)) {
                    arrayList.add(obj);
                }
            }
            if (!z2) {
                arrayList = 03SI.LLD(new 0ZkP(), 03SI.LJLJLJ(message.LJ(), (Collection) arrayList));
            }
            m2 m2VarLIZ = m2Var != null ? m2.LIZ(m2Var, null, arrayList, false, 509) : new m2(m2.a.NEW, arrayList, false, false, false, 0, null, null, null, 508);
            synchronized (concurrentHashMap) {
                if (Intrinsics.LJI(concurrentHashMap.get(strLJIIIIZZ), m2Var)) {
                    concurrentHashMap.put(strLJIIIIZZ, m2VarLIZ);
                    z = true;
                }
            }
        } while (!z);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00ab A[Catch: all -> 0x01f8, TryCatch #0 {, blocks: (B:13:0x0052, B:15:0x0063, B:17:0x006f, B:18:0x0073, B:20:0x0089, B:22:0x0093, B:24:0x009f, B:26:0x00a3, B:29:0x00ab, B:31:0x00af, B:32:0x00ba, B:34:0x00c8, B:88:0x01df, B:90:0x01e9, B:91:0x01f0, B:36:0x00ce, B:38:0x00d2, B:40:0x00d8, B:42:0x00dd, B:44:0x00e1, B:49:0x00eb, B:51:0x00fa, B:53:0x0108, B:54:0x0114, B:56:0x0122, B:57:0x012e, B:94:0x01f4), top: B:104:0x0052 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc r24, long r25, int r27, java.lang.String r28, java.lang.String r29, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.tako.ccl.model.api.Message, kotlin.Unit> r30, X.03z4<? super kotlin.Unit> r31) {
        /*
            Method dump skipped, instructions count: 518
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JQT.LJIIJ(com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc, long, int, java.lang.String, java.lang.String, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(android.content.Context r30, com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc r31, java.lang.String r32, com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo r33, java.lang.String r34, X.0K17 r35, X.1A0J r36, X.0K0b r37, long r38, int r40, X.03z4 r41) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JQT.LJIIZILJ(android.content.Context, com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc, java.lang.String, com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo, java.lang.String, X.0K17, X.1A0J, X.0K0b, long, int, X.03z4):java.lang.Object");
    }
}
