package com.ss.android.ugc.aweme.im.core.chatlist.impl.engine;

import X.01PF;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0305;
import X.039i;
import X.03FD;
import X.03SI;
import X.03cf;
import X.03z4;
import X.06iH;
import X.06mP;
import X.0FoI;
import X.0FoK;
import X.0Fr9;
import X.0Fu8;
import X.0Fuv;
import X.0Fv9;
import X.0Hi8;
import X.0HiW;
import X.0HlZ;
import X.0Hnu;
import X.0Hpg;
import X.0Hph;
import X.0Hpj;
import X.0HsO;
import X.0KA3;
import X.0Kob;
import X.0Koc;
import X.0U28;
import X.0UeX;
import X.C0FX0;
import X.C0FX2;
import X.C0FX3;
import X.C0FX5;
import X.C0FX7;
import X.C0FX8;
import X.C0FX9;
import X.C0FXA;
import X.C0FXB;
import X.C0FXE;
import X.C0FXL;
import X.C0FXO;
import X.C0FXP;
import X.C0FXT;
import X.C44800FLe;
import X.C47790FWr;
import X.C47810FWt;
import X.C47830FWv;
import X.C47850FWx;
import X.C47870FWz;
import X.C56120Fm2;
import X.C57180Fnk;
import X.C57220Fno;
import X.InterfaceC44780FLc;
import X.InterfaceC48930FaR;
import X.InterfaceC52500FgC;
import X.InterfaceC52510FgD;
import X.InterfaceC54040Fig;
import X.InterfaceC54050Fih;
import X.InterfaceC54360FjC;
import X.InterfaceC54730Fjn;
import X.InterfaceC54750Fjp;
import X.InterfaceC54780Fjs;
import X.InterfaceC55190FkX;
import X.InterfaceC55290Fkh;
import X.InterfaceC56330FmN;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine;
import com.ss.android.ugc.aweme.im.core.chatlist.impl.actor.ChatListMultiThreadActor;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ChatListEngine implements IChatListEngine {
    public static final /* synthetic */ int LJIJJ = 0;
    public final String LIZIZ = "ChatListEngine";
    public final 02zH LIZJ = 02zF.LIZJ(new C47790FWr());
    public final 02zH LIZLLL = 02zF.LIZJ(new C47810FWt());
    public final 02zH LJ = 02zF.LIZJ(new C47830FWv());
    public final Object LJFF = new Object();
    public final 02zH LJI = 02zF.LIZJ(new C47850FWx());
    public final 02zH LJII = 02zF.LIZJ(new C47870FWz());
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C0FX0());
    public final 02zH LJIIIZ = 02zF.LIZJ(new C0FX2());
    public final 02zH LJIIJ = 02zF.LIZJ(new C0FX3());
    public final 02zH LJIIJJI = 02zF.LIZJ(new C0FX5());
    public final 01PF<C0FX7> LJIIL = new 01PF<>(new C0FX7(0));
    public final 02zH LJIILIIL = 02zF.LIZJ(new C0FX8(this));
    public final 02zH LJIILJJIL = 02zF.LIZJ(new C0FX9(this));
    public final 02zH LJIILL = 02zF.LIZJ(new C0FXA());
    public final 02zH LJIILLIIL = 02zF.LIZJ(new C0FXB());
    public final 02zH LJIIZILJ = 02zF.LIZJ(new C0FXL());
    public final 02zH LJIJ = 02zF.LIZJ(new C0FXO());
    public final 02zH LJIJI = 02zF.LIZJ(new C0FXP());

    /* JADX WARN: Code restructure failed: missing block: B:15:?, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002c, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r4, "page_cache") == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIJ(X.C56120Fm2 r3, java.lang.String r4) {
        /*
            java.util.List<kotlin.Pair<X.0FaR, X.0FaS>> r0 = r3.LIZIZ
            java.util.Iterator r3 = r0.iterator()
        L6:
            boolean r0 = r3.hasNext()
            r2 = 0
            if (r0 == 0) goto L26
            java.lang.Object r1 = r3.next()
            r0 = r1
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r0 = r0.getFirst()
            X.0FaR r0 = (X.InterfaceC48930FaR) r0
            java.lang.String r0 = r0.getTag()
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r4, r0, r2)
            if (r0 == 0) goto L6
            if (r1 != 0) goto L2e
        L26:
            java.lang.String r0 = "page_cache"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L2f
        L2e:
            r2 = 1
        L2f:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine.LJIJ(X.0Fm2, java.lang.String):boolean");
    }

    @Override // com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine
    public final InterfaceC52500FgC LIZ(0FoK r3) {
        Iterator<T> it = LJIIZILJ().values().iterator();
        while (it.hasNext()) {
            InterfaceC52500FgC interfaceC52500FgC = ((C56120Fm2) it.next()).LJIIJ().get(r3);
            if (interfaceC52500FgC != null) {
                return interfaceC52500FgC;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine
    public final 0Fv9<?> LIZIZ(0FoI r3, InterfaceC44780FLc interfaceC44780FLc) {
        C56120Fm2 c56120Fm2LJJI;
        Map<0FoI, 0Fv9<?>> mapLJIIJJI;
        if (interfaceC44780FLc == null || (c56120Fm2LJJI = LJJI(interfaceC44780FLc)) == null || (mapLJIIJJI = c56120Fm2LJJI.LJIIJJI()) == null) {
            return null;
        }
        return mapLJIIJJI.get(r3);
    }

    @Override // com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine
    public final void LIZJ(0Fuv r3, 0FoI r4) {
        Object objPutIfAbsent;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.LJIJI.getValue();
        Object obj = concurrentHashMap.get(r3);
        if (obj == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(r3, (obj = new 06iH()))) != null) {
            obj = objPutIfAbsent;
        }
        ((06iH) obj).add(r4);
    }

    @Override // com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine
    public final void LIZLLL(C44800FLe c44800FLe, List list) {
        C0FXT.LIZIZ(c44800FLe, new 0UeX(this, list));
    }

    @Override // com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine
    @06mP
    public final 0Fv9 LJ(0FoK r3) {
        Iterator<T> it = LJIIZILJ().values().iterator();
        while (it.hasNext()) {
            0Fv9<?> r0 = ((C56120Fm2) it.next()).LJIIJJI().get(r3);
            if (r0 != null) {
                return r0;
            }
        }
        return null;
    }

    @Override // X.C0EIR
    public final void LJFF(C44800FLe c44800FLe, 0Fuv r3) {
        C0FXT.LIZIZ(c44800FLe, new 0U28(this, r3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0109 A[Catch: all -> 0x028e, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0017, B:9:0x0037, B:11:0x0040, B:12:0x004e, B:13:0x007a, B:15:0x0081, B:17:0x0095, B:19:0x009b, B:22:0x00b5, B:21:0x00a3, B:25:0x00bc, B:27:0x00c4, B:28:0x00d5, B:30:0x00db, B:32:0x00fb, B:34:0x0101, B:37:0x011b, B:36:0x0109, B:40:0x0125, B:41:0x0146, B:43:0x0153, B:45:0x0167, B:48:0x0176, B:49:0x0182, B:51:0x018a, B:53:0x019e, B:56:0x01aa, B:57:0x01b6, B:58:0x01c7, B:60:0x01cd, B:62:0x01e1, B:64:0x01e7, B:67:0x0201, B:66:0x01ef, B:70:0x020b, B:71:0x0211, B:73:0x021f, B:74:0x0229, B:75:0x023f, B:77:0x0245, B:80:0x0253, B:81:0x0258), top: B:87:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01ef A[Catch: all -> 0x028e, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0017, B:9:0x0037, B:11:0x0040, B:12:0x004e, B:13:0x007a, B:15:0x0081, B:17:0x0095, B:19:0x009b, B:22:0x00b5, B:21:0x00a3, B:25:0x00bc, B:27:0x00c4, B:28:0x00d5, B:30:0x00db, B:32:0x00fb, B:34:0x0101, B:37:0x011b, B:36:0x0109, B:40:0x0125, B:41:0x0146, B:43:0x0153, B:45:0x0167, B:48:0x0176, B:49:0x0182, B:51:0x018a, B:53:0x019e, B:56:0x01aa, B:57:0x01b6, B:58:0x01c7, B:60:0x01cd, B:62:0x01e1, B:64:0x01e7, B:67:0x0201, B:66:0x01ef, B:70:0x020b, B:71:0x0211, B:73:0x021f, B:74:0x0229, B:75:0x023f, B:77:0x0245, B:80:0x0253, B:81:0x0258), top: B:87:0x0003 }] */
    /* JADX WARN: Type inference failed for: r2v15, types: [X.0Fkh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v29, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v36, types: [X.0FaR, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v52 */
    /* JADX WARN: Type inference failed for: r2v53 */
    /* JADX WARN: Type inference failed for: r2v56 */
    /* JADX WARN: Type inference failed for: r2v57 */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9 */
    @Override // com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized X.InterfaceC56110Fm1 LJI(X.InterfaceC54040Fig r19) {
        /*
            Method dump skipped, instructions count: 657
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine.LJI(X.0Fig):X.0Fm1");
    }

    @Override // X.C0EIR
    public final void LJII(C0FX7 c0fx7) {
        this.LJIIL.LIZIZ(c0fx7);
    }

    @Override // com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine
    public final synchronized void LJIIIIZZ(InterfaceC54040Fig interfaceC54040Fig) {
        C56120Fm2 c56120Fm2Remove = LJIIZILJ().remove(interfaceC54040Fig.getKey());
        if (c56120Fm2Remove != null) {
            0KA3 r1 = c56120Fm2Remove.LJ;
            if (r1 != null) {
                r1.LIZJ("unregister_page");
            }
            String str = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unregisterPage page=");
            sbLIZ.append(interfaceC54040Fig.getKey());
            C0FXE.LIZLLL(4, str, 02y4.LIZIZ(sbLIZ), true);
            c56120Fm2Remove.LJIIL();
            0KA3 r12 = c56120Fm2Remove.LJ;
            if (r12 != null) {
                r12.LIZ("unregister_page");
            }
            0KA3 r0 = c56120Fm2Remove.LJ;
            if (r0 != null) {
                r0.LJ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine
    public final void LJIIIZ(0Fuv r2, 0FoI r3) {
        06iH r0 = (06iH) ((ConcurrentHashMap) this.LJIJI.getValue()).get(r2);
        if (r0 != null) {
            r0.remove(r3);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine
    public final void LJIIJ(InterfaceC52510FgD interfaceC52510FgD, boolean z) {
        List<InterfaceC55290Fkh> list;
        C56120Fm2 c56120Fm2LJJI = LJJI(interfaceC52510FgD.getPageKey());
        if (c56120Fm2LJJI == null || (list = c56120Fm2LJJI.LIZLLL) == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ((InterfaceC55290Fkh) it.next()).LIZ(interfaceC52510FgD, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine
    public final 06iH<0Fuv> LJIIJJI() {
        return (06iH) this.LJIILL.getValue();
    }

    @Override // X.C0EIR
    public final void LJIIL(C44800FLe c44800FLe, 0Fuv r3) {
        C0FXT.LIZIZ(c44800FLe, new 0Kob(this, r3));
    }

    @Override // com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine
    public final boolean LJIILIIL(0Fuv r3, 0FoK r4) {
        Set setLLILII;
        06iH r0 = (06iH) ((ConcurrentHashMap) this.LJIJI.getValue()).get(r3);
        return (r0 == null || (setLLILII = 03SI.LLILII(r0)) == null || !setLLILII.contains(r4)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine
    public final void LJIILJJIL(C44800FLe c44800FLe, List list) {
        C0FXT.LIZIZ(c44800FLe, new C57220Fno(this, list));
    }

    public final void LJIILL(C56120Fm2 c56120Fm2, List<? extends 0Fv9<?>> list, List<? extends 0Fv9<?>> list2, boolean z, String str) {
        boolean z2;
        InterfaceC54050Fih interfaceC54050Fih;
        InterfaceC54050Fih interfaceC54050Fih2;
        InterfaceC54050Fih interfaceC54050Fih3;
        InterfaceC54050Fih interfaceC54050Fih4;
        InterfaceC54050Fih interfaceC54050Fih5;
        InterfaceC54050Fih interfaceC54050Fih6;
        InterfaceC56330FmN interfaceC56330FmN;
        InterfaceC56330FmN interfaceC56330FmN2;
        InterfaceC54050Fih interfaceC54050Fih7;
        InterfaceC54050Fih interfaceC54050Fih8;
        InterfaceC54050Fih interfaceC54050Fih9 = c56120Fm2.LJFF;
        if (interfaceC54050Fih9 == null || !interfaceC54050Fih9.LJIIJJI(c56120Fm2.LIZ.getKey(), z)) {
            z2 = false;
        } else {
            z2 = true;
            InterfaceC54050Fih interfaceC54050Fih10 = c56120Fm2.LJFF;
            if (interfaceC54050Fih10 != null) {
                interfaceC54050Fih10.LIZLLL(System.currentTimeMillis());
            }
        }
        0KA3 r6 = c56120Fm2.LJ;
        if (r6 != null) {
            r6.LIZLLL("execute_data_source_batch_update", 02y9.LJIIJJI(new Pair[]{new Pair("source", str), new Pair("size", Integer.valueOf(list.size()))}));
        }
        String str2 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("executeDataSourceBatchUpdate size=");
        sbLIZ.append(list.size());
        sbLIZ.append(", page=");
        sbLIZ.append(c56120Fm2.LIZ.getKey());
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        C0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ), true);
        if (c56120Fm2.LJIIL == null) {
            LJIJI(c56120Fm2);
            if (z2 && (interfaceC54050Fih = c56120Fm2.LJFF) != null) {
                interfaceC54050Fih.LJIIJ(System.currentTimeMillis());
            }
        } else if (z2 && (interfaceC54050Fih8 = c56120Fm2.LJFF) != null) {
            interfaceC54050Fih8.LJIIJ(System.currentTimeMillis());
        }
        LJJIIJ(c56120Fm2, null, false, list, str, z2, z);
        if (z2 && (interfaceC54050Fih7 = c56120Fm2.LJFF) != null) {
            interfaceC54050Fih7.LIZ(System.currentTimeMillis());
        }
        if (z && (interfaceC56330FmN2 = c56120Fm2.LJI) != null) {
            interfaceC56330FmN2.LIZJ(list.size());
        }
        Collection<0Fv9<?>> collectionLJJIJ = LJJIJ(c56120Fm2, list, str);
        if (z && (interfaceC56330FmN = c56120Fm2.LJI) != null) {
            interfaceC56330FmN.LJ(collectionLJJIJ.size());
        }
        if (z2 && (interfaceC54050Fih6 = c56120Fm2.LJFF) != null) {
            interfaceC54050Fih6.LJII(System.currentTimeMillis());
        }
        LJJIFFI(c56120Fm2, null, false, collectionLJJIJ, str, z2, z);
        if (z2 && (interfaceC54050Fih5 = c56120Fm2.LJFF) != null) {
            interfaceC54050Fih5.LJ(System.currentTimeMillis());
        }
        LJJIIZ(c56120Fm2, null, false, collectionLJJIJ, str, z2, z);
        if (z2 && (interfaceC54050Fih4 = c56120Fm2.LJFF) != null) {
            interfaceC54050Fih4.LJFF(System.currentTimeMillis());
        }
        boolean z3 = z2;
        LJJIJIIJI(c56120Fm2, collectionLJJIJ, str, z3, z);
        if (z3) {
            InterfaceC54050Fih interfaceC54050Fih11 = c56120Fm2.LJFF;
            if (interfaceC54050Fih11 != null) {
                interfaceC54050Fih11.LIZJ(System.currentTimeMillis());
            }
            InterfaceC54050Fih interfaceC54050Fih12 = c56120Fm2.LJFF;
            if (interfaceC54050Fih12 != null) {
                interfaceC54050Fih12.LIZIZ(c56120Fm2.LJIIJ().size());
            }
        }
        List<? extends InterfaceC52500FgC> listLLD = 03SI.LLD(new 0HsO(), c56120Fm2.LJIIJ().values());
        if (z3 && (interfaceC54050Fih3 = c56120Fm2.LJFF) != null) {
            interfaceC54050Fih3.LJIIIIZZ(System.currentTimeMillis());
        }
        LJIL(c56120Fm2, listLLD, str, z);
        if (z3 && (interfaceC54050Fih2 = c56120Fm2.LJFF) != null) {
            interfaceC54050Fih2.LJIIIZ(System.currentTimeMillis());
        }
        LJIJJLI(c56120Fm2, c56120Fm2.LJIIJJI().values(), str);
        LJIJJ(c56120Fm2, c56120Fm2.LJIIIZ().values(), str);
        LJJ(c56120Fm2, list2, 03FD.INSTANCE, str);
        0KA3 r4 = c56120Fm2.LJ;
        if (r4 != null) {
            r4.LIZIZ("execute_data_source_batch_update", 02y8.LJ(new Pair("output_size", Integer.valueOf(c56120Fm2.LJIIJ().size()))));
        }
    }

    public final 06iH<C57180Fnk> LJIILLIIL() {
        return (06iH) this.LJIILLIIL.getValue();
    }

    public final ConcurrentHashMap<InterfaceC44780FLc, C56120Fm2> LJIIZILJ() {
        return (ConcurrentHashMap) this.LIZJ.getValue();
    }

    public final void LJIJI(C56120Fm2 c56120Fm2) {
        0HlZ r0;
        InterfaceC54360FjC interfaceC54360FjC;
        0KA3 r1 = c56120Fm2.LJ;
        if (r1 != null) {
            r1.LIZJ("lazy_init_handle");
        }
        String str = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lazyInitHandle page=");
        sbLIZ.append(c56120Fm2.LIZ.getKey());
        C0FXE.LIZLLL(4, str, 02y4.LIZIZ(sbLIZ), true);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        Pair<039i<? extends InterfaceC54730Fjn>, InterfaceC54750Fjp> pairLIZLLL = c56120Fm2.LIZ.LIZLLL();
        039i r12 = (039i) pairLIZLLL.getFirst();
        Object second = pairLIZLLL.getSecond();
        synchronized (this.LJFF) {
            List<039i<? extends InterfaceC54360FjC>> listLIZIZ = c56120Fm2.LIZ.LIZIZ();
            ArrayList arrayList7 = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
            Iterator<T> it = listLIZIZ.iterator();
            while (it.hasNext()) {
                039i r14 = (039i) it.next();
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.LJI.getValue();
                Object objPutIfAbsent = concurrentHashMap.get(r14);
                if (objPutIfAbsent == null) {
                    Function1<039i<? extends InterfaceC54360FjC>, InterfaceC54360FjC> function1LJIILJJIL = c56120Fm2.LIZ.LJIILJJIL();
                    if (function1LJIILJJIL == null || (interfaceC54360FjC = (InterfaceC54360FjC) function1LJIILJJIL.invoke(r14)) == null) {
                        interfaceC54360FjC = (InterfaceC54360FjC) 03cf.LIZ(r14).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                    }
                    interfaceC54360FjC.init();
                    interfaceC54360FjC.LJIIIIZZ(Collections.singletonList((0Hi8) this.LJIILJJIL.getValue()));
                    objPutIfAbsent = concurrentHashMap.putIfAbsent(r14, interfaceC54360FjC);
                    if (objPutIfAbsent == null) {
                        objPutIfAbsent = interfaceC54360FjC;
                    }
                }
                InterfaceC54360FjC interfaceC54360FjC2 = (InterfaceC54360FjC) objPutIfAbsent;
                interfaceC54360FjC2.LIZLLL(c56120Fm2.LIZ.getKey());
                if (interfaceC54360FjC2.LIZIZ().LIZJ) {
                    arrayList.add(interfaceC54360FjC2);
                }
                if (interfaceC54360FjC2.LIZIZ().LIZLLL) {
                    arrayList2.add(interfaceC54360FjC2);
                }
                if (interfaceC54360FjC2.LIZIZ().LJ) {
                    arrayList3.add(interfaceC54360FjC2);
                }
                if (interfaceC54360FjC2.LIZIZ().LJFF) {
                    arrayList4.add(interfaceC54360FjC2);
                }
                if (interfaceC54360FjC2.LIZIZ().LJI) {
                    arrayList5.add(interfaceC54360FjC2);
                }
                if (interfaceC54360FjC2.LIZIZ().LIZIZ) {
                    arrayList6.add(interfaceC54360FjC2);
                }
                arrayList7.add((InterfaceC54360FjC) objPutIfAbsent);
            }
            ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) this.LJII.getValue();
            Object obj = concurrentHashMap2.get(r12);
            if (obj == null) {
                Function1<039i<? extends InterfaceC54730Fjn>, InterfaceC54730Fjn> function1LJIILL = c56120Fm2.LIZ.LJIILL();
                if (function1LJIILL == null || (obj = (InterfaceC54730Fjn) function1LJIILL.invoke(r12)) == null) {
                    obj = (InterfaceC54730Fjn) 03cf.LIZ(r12).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                }
                Object objPutIfAbsent2 = concurrentHashMap2.putIfAbsent(r12, obj);
                if (objPutIfAbsent2 != null) {
                    obj = objPutIfAbsent2;
                }
            }
            Pair pair = new Pair(obj, second);
            List<039i<? extends InterfaceC54780Fjs>> listLJIILIIL = c56120Fm2.LIZ.LJIILIIL();
            ArrayList arrayList8 = new ArrayList(0305.LJIJJ(listLJIILIIL, 10));
            Iterator<T> it2 = listLJIILIIL.iterator();
            while (it2.hasNext()) {
                039i r13 = (039i) it2.next();
                ConcurrentHashMap concurrentHashMap3 = (ConcurrentHashMap) this.LJIIIIZZ.getValue();
                Object obj2 = concurrentHashMap3.get(r13);
                if (obj2 == null) {
                    Function1<039i<? extends InterfaceC54780Fjs>, InterfaceC54780Fjs> function1LJIIL = c56120Fm2.LIZ.LJIIL();
                    if (function1LJIIL == null || (obj2 = (InterfaceC54780Fjs) function1LJIIL.invoke(r13)) == null) {
                        obj2 = (InterfaceC54780Fjs) 03cf.LIZ(r13).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                    }
                    Object objPutIfAbsent3 = concurrentHashMap3.putIfAbsent(r13, obj2);
                    if (objPutIfAbsent3 != null) {
                        obj2 = objPutIfAbsent3;
                    }
                }
                arrayList8.add((InterfaceC54780Fjs) obj2);
            }
            List<039i<? extends InterfaceC55190FkX<?, ?>>> listLJIIJ = c56120Fm2.LIZ.LJIIJ();
            ArrayList arrayList9 = new ArrayList(0305.LJIJJ(listLJIIJ, 10));
            Iterator<T> it3 = listLJIIJ.iterator();
            while (it3.hasNext()) {
                039i r142 = (039i) it3.next();
                ConcurrentHashMap concurrentHashMap4 = (ConcurrentHashMap) this.LJIIIZ.getValue();
                Object obj3 = concurrentHashMap4.get(r142);
                if (obj3 == null) {
                    Function1<039i<? extends InterfaceC55190FkX<?, ?>>, InterfaceC55190FkX<?, ?>> function1LJ = c56120Fm2.LIZ.LJ();
                    if (function1LJ == null || (obj3 = (InterfaceC55190FkX) function1LJ.invoke(r142)) == null) {
                        obj3 = (InterfaceC55190FkX) 03cf.LIZ(r142).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                    }
                    Object objPutIfAbsent4 = concurrentHashMap4.putIfAbsent(r142, obj3);
                    if (objPutIfAbsent4 != null) {
                        obj3 = objPutIfAbsent4;
                    }
                }
                arrayList9.add((InterfaceC55190FkX) obj3);
            }
            r0 = new 0HlZ(arrayList, arrayList2, arrayList3, arrayList4, arrayList5, arrayList6, arrayList7, pair, arrayList8, arrayList9);
        }
        c56120Fm2.LJIIL = r0;
        0KA3 r15 = c56120Fm2.LJ;
        if (r15 != null) {
            r15.LIZ("lazy_init_handle");
        }
    }

    public final void LJIJJ(C56120Fm2 c56120Fm2, Collection<? extends 0Fv9<?>> collection, String str) {
        0KA3 r6 = c56120Fm2.LJ;
        if (r6 != null) {
            r6.LIZLLL("notify_after_filter_updater_data_update", 02y9.LJIIJJI(new Pair[]{new Pair("source", str), new Pair("size", Integer.valueOf(collection.size()))}));
        }
        String str2 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyAfterFilterUpdaterDataChange page=");
        sbLIZ.append(c56120Fm2.LIZ.getKey());
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        C0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ), true);
        C0FXT.LIZ(c56120Fm2.LIZ.getKey(), new 0Hph(c56120Fm2, this, collection, str, (03z4) null));
        0KA3 r0 = c56120Fm2.LJ;
        if (r0 != null) {
            r0.LIZIZ("notify_after_filter_updater_data_update", (Map) null);
        }
    }

    public final void LJIJJLI(C56120Fm2 c56120Fm2, Collection<? extends 0Fv9<?>> collection, String str) {
        0KA3 r6 = c56120Fm2.LJ;
        if (r6 != null) {
            r6.LIZLLL("notify_before_filter_updater_data_update", 02y9.LJIIJJI(new Pair[]{new Pair("source", str), new Pair("size", Integer.valueOf(collection.size()))}));
        }
        String str2 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyBeforeFilterUpdaterDataChange page=");
        sbLIZ.append(c56120Fm2.LIZ.getKey());
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        C0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ), false);
        C0FXT.LIZ(c56120Fm2.LIZ.getKey(), new 0Hpg(c56120Fm2, this, collection, str, (03z4) null));
        0KA3 r0 = c56120Fm2.LJ;
        if (r0 != null) {
            r0.LIZIZ("notify_before_filter_updater_data_update", (Map) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(X.C56120Fm2 r9, java.util.List<? extends X.InterfaceC52500FgC> r10, java.lang.String r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine.LJIL(X.0Fm2, java.util.List, java.lang.String, boolean):void");
    }

    public final void LJJ(C56120Fm2 c56120Fm2, Collection<? extends 0Fv9<?>> collection, Collection<? extends 0FoI> collection2, String str) {
        0KA3 r5 = c56120Fm2.LJ;
        if (r5 != null) {
            r5.LIZLLL("notify_updater_raw_data_update", 02y9.LJIIJJI(new Pair[]{new Pair("source", str), new Pair("size", Integer.valueOf(collection.size()))}));
        }
        String str2 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyUpdaterRawDataChange page=");
        sbLIZ.append(c56120Fm2.LIZ.getKey());
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        C0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ), true);
        C0FXT.LIZ(c56120Fm2.LIZ.getKey(), new 0Hpj(c56120Fm2, this, collection, collection2, str, (03z4) null));
    }

    public final C56120Fm2 LJJI(InterfaceC44780FLc interfaceC44780FLc) {
        Object next;
        C56120Fm2 c56120Fm2 = LJIIZILJ().get(interfaceC44780FLc);
        if (c56120Fm2 != null) {
            return c56120Fm2;
        }
        Iterator<T> it = LJIIZILJ().values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C56120Fm2) next).LIZ.getKey().getStableKey(), interfaceC44780FLc.getStableKey())) {
                break;
            }
        }
        return (C56120Fm2) next;
    }

    public final void LJJIFFI(C56120Fm2 c56120Fm2, Set<? extends 039i<? extends InterfaceC54360FjC>> set, boolean z, Collection<? extends 0Fv9<?>> collection, String str, boolean z2, boolean z3) {
        List<InterfaceC54360FjC> list;
        InterfaceC56330FmN interfaceC56330FmN;
        0HiW r3;
        InterfaceC54050Fih interfaceC54050Fih;
        0KA3 r4 = c56120Fm2.LJ;
        if (r4 != null) {
            r4.LIZLLL("after_filter_update_chain", 02y9.LJIIJJI(new Pair[]{new Pair("source", str), new Pair("size", Integer.valueOf(collection.size()))}));
        }
        String str2 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerAfterFilterUpdateChain size=");
        sbLIZ.append(collection.size());
        sbLIZ.append(", page=");
        sbLIZ.append(c56120Fm2.LIZ.getKey());
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        C0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ), true);
        0HlZ r0 = c56120Fm2.LJIIL;
        if (r0 != null && (list = r0.LIZIZ) != null) {
            for (InterfaceC54360FjC interfaceC54360FjC : list) {
                try {
                    r3 = interfaceC54360FjC.LJ();
                } catch (Exception e) {
                    if (z3 && (interfaceC56330FmN = c56120Fm2.LJI) != null) {
                        interfaceC54360FjC.LIZ();
                        interfaceC56330FmN.LJIIIIZZ();
                    }
                    C0FXE.LIZIZ(this.LIZIZ, e);
                }
                if (!(r3 instanceof 0HiW) || !03SI.LJJLIIIJJI(LJIIJJI(), r3.LIZ).isEmpty()) {
                    if (!z || (set != null && set.contains(02zz.LIZ(interfaceC54360FjC.getClass())))) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("afterFilterUpdateChain ");
                        sbLIZ2.append(interfaceC54360FjC.getTag());
                        02y4.LIZIZ(sbLIZ2);
                        C0FXE.LIZ();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        Iterator<T> it = collection.iterator();
                        while (it.hasNext()) {
                            interfaceC54360FjC.LJIILL((0Fv9) it.next(), c56120Fm2.LIZ.getKey());
                        }
                        interfaceC54360FjC.LJIILIIL();
                        if (z2 && (interfaceC54050Fih = c56120Fm2.LJFF) != null) {
                            interfaceC54050Fih.LJI(System.currentTimeMillis() - jCurrentTimeMillis, interfaceC54360FjC.LIZ());
                        }
                    }
                }
            }
        }
        for (0Fv9<?> r32 : collection) {
            c56120Fm2.LJIIJJI().put(r32.LIZIZ, r32);
            c56120Fm2.LJIIIZ().put(r32.LIZIZ, r32);
        }
        0KA3 r1 = c56120Fm2.LJ;
        if (r1 != null) {
            r1.LIZIZ("after_filter_update_chain", (Map) null);
        }
    }

    public final void LJJIII(C56120Fm2 c56120Fm2, Collection<? extends 0FoI> collection, String str) {
        List<InterfaceC54360FjC> list;
        0KA3 r6 = c56120Fm2.LJ;
        if (r6 != null) {
            r6.LIZLLL("after_filter_update_chain_remove", 02y9.LJIIJJI(new Pair[]{new Pair("source", str), new Pair("size", Integer.valueOf(collection.size()))}));
        }
        String str2 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerAfterFilterUpdateChainRemove size=");
        sbLIZ.append(collection.size());
        sbLIZ.append(", page=");
        sbLIZ.append(c56120Fm2.LIZ.getKey());
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        C0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ), true);
        for (0FoI r5 : collection) {
            0HlZ r0 = c56120Fm2.LJIIL;
            if (r0 != null && (list = r0.LIZIZ) != null) {
                for (InterfaceC54360FjC interfaceC54360FjC : list) {
                    0HiW r2 = interfaceC54360FjC.LJ();
                    if (!(r2 instanceof 0HiW) || !03SI.LJJLIIIJJI(LJIIJJI(), r2.LIZ).isEmpty()) {
                        interfaceC54360FjC.LJIIJ(c56120Fm2.LIZ.getKey(), r5, str);
                    }
                }
            }
            c56120Fm2.LJIIIZ().remove(r5);
            c56120Fm2.LJIIJ().remove(r5);
        }
        0KA3 r1 = c56120Fm2.LJ;
        if (r1 != null) {
            r1.LIZIZ("after_filter_update_chain_remove", (Map) null);
        }
    }

    public final void LJJIIJ(C56120Fm2 c56120Fm2, Set<? extends 039i<? extends InterfaceC54360FjC>> set, boolean z, Collection<? extends 0Fv9<?>> collection, String str, boolean z2, boolean z3) {
        List<InterfaceC54360FjC> list;
        InterfaceC54050Fih interfaceC54050Fih;
        InterfaceC56330FmN interfaceC56330FmN;
        List<InterfaceC54360FjC> list2;
        0KA3 r5 = c56120Fm2.LJ;
        if (r5 != null) {
            r5.LIZLLL("before_filter_update_chain", 02y9.LJIIJJI(new Pair[]{new Pair("source", str), new Pair("before_filter_size", Integer.valueOf(collection.size()))}));
        }
        String str2 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerBeforeFilterUpdateChain size=");
        sbLIZ.append(collection.size());
        sbLIZ.append(", page=");
        sbLIZ.append(c56120Fm2.LIZ.getKey());
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        C0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ), true);
        InterfaceC54750Fjp interfaceC54750Fjp = (InterfaceC54750Fjp) c56120Fm2.LIZ.LIZLLL().getSecond();
        0HlZ r0 = c56120Fm2.LJIIL;
        if (r0 != null && (list2 = r0.LJFF) != null) {
            for (InterfaceC54360FjC interfaceC54360FjC : list2) {
                try {
                    interfaceC54360FjC.LJIILLIIL(c56120Fm2.LIZ.getKey(), collection, str);
                } catch (Exception e) {
                    InterfaceC56330FmN interfaceC56330FmN2 = c56120Fm2.LJI;
                    if (interfaceC56330FmN2 != null) {
                        interfaceC56330FmN2.LJFF(interfaceC54360FjC.LIZ());
                    }
                    C0FXE.LIZIZ(this.LIZIZ, e);
                }
            }
        }
        0HlZ r02 = c56120Fm2.LJIIL;
        if (r02 != null && (list = r02.LIZ) != null) {
            for (InterfaceC54360FjC interfaceC54360FjC2 : list) {
                0HiW r2 = interfaceC54360FjC2.LJ();
                if (!(r2 instanceof 0HiW) || !03SI.LJJLIIIJJI(LJIIJJI(), r2.LIZ).isEmpty()) {
                    if (!z || (set != null && set.contains(02zz.LIZ(interfaceC54360FjC2.getClass())))) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("beforeFilterUpdateChain ");
                        sbLIZ2.append(interfaceC54360FjC2.getTag());
                        02y4.LIZIZ(sbLIZ2);
                        C0FXE.LIZ();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        Iterator<T> it = collection.iterator();
                        while (it.hasNext()) {
                            try {
                                interfaceC54360FjC2.LJIIJJI(c56120Fm2.LIZ.getKey(), (0Fv9) it.next(), interfaceC54750Fjp);
                            } catch (Exception e2) {
                                if (z3 && (interfaceC56330FmN = c56120Fm2.LJI) != null) {
                                    interfaceC56330FmN.LJFF(interfaceC54360FjC2.LIZ());
                                }
                                C0FXE.LIZIZ(this.LIZIZ, e2);
                            }
                        }
                        if (z2 && (interfaceC54050Fih = c56120Fm2.LJFF) != null) {
                            interfaceC54050Fih.LJI(System.currentTimeMillis() - jCurrentTimeMillis, interfaceC54360FjC2.LIZ());
                        }
                    }
                }
            }
        }
        for (0Fv9<?> r22 : collection) {
            c56120Fm2.LJIIJJI().put(r22.LIZIZ, r22);
        }
        0KA3 r1 = c56120Fm2.LJ;
        if (r1 != null) {
            r1.LIZIZ("before_filter_update_chain", (Map) null);
        }
    }

    public final void LJJIIJZLJL(InterfaceC44780FLc interfaceC44780FLc, List<? extends 0Fv9<?>> list, List<? extends 0Fv9<?>> list2, 0Fu8 r15, boolean z, boolean z2, String str) {
        C56120Fm2 c56120Fm2 = LJIIZILJ().get(interfaceC44780FLc);
        if (c56120Fm2 == null) {
            return;
        }
        if (r15 != null) {
            c56120Fm2.LJJIIZ = r15;
            c56120Fm2.LJJIIZI += r15.LIZJ ? 1 : 0;
        }
        if (!c56120Fm2.LJII) {
            c56120Fm2.LJII = z2;
        }
        if (!c56120Fm2.LJII) {
            ((List) c56120Fm2.LJIIIIZZ.getValue()).addAll(list);
            ((List) c56120Fm2.LJIIIZ.getValue()).addAll(list2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("haven't started data flow page=");
            sbLIZ.append(interfaceC44780FLc);
            sbLIZ.append(", source=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            C0FXE.LIZ();
            return;
        }
        List listLLIIL = 03SI.LLIIL((List) c56120Fm2.LJIIIIZZ.getValue());
        List listLLIIL2 = 03SI.LLIIL((List) c56120Fm2.LJIIIZ.getValue());
        if ((!listLLIIL.isEmpty()) || (!listLLIIL2.isEmpty())) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("flushPendingDataFlow pendingWrapperList size=");
            sbLIZ2.append(listLLIIL.size());
            sbLIZ2.append(", page=");
            sbLIZ2.append(interfaceC44780FLc);
            sbLIZ2.append(", source=");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            C0FXE.LIZ();
            ((List) c56120Fm2.LJIIIIZZ.getValue()).clear();
            ((List) c56120Fm2.LJIIIZ.getValue()).clear();
        }
        List listLJLJLLL = 03SI.LJLJLLL(listLLIIL, list);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJLJLLL, 10));
        Iterator it = ((ArrayList) listLJLJLLL).iterator();
        while (it.hasNext()) {
            0Fv9 r2 = (0Fv9) it.next();
            0Fv9<?> r0 = c56120Fm2.LJIIJJI().get(r2.LIZIZ);
            if (r0 != null) {
                r2 = 0Fv9.LIZ(r2, r0.LIZLLL, r0.LJ);
            }
            arrayList.add(r2);
        }
        LJIILL(c56120Fm2, arrayList, 03SI.LJLJLLL(listLLIIL2, list2), z, str);
    }

    public final void LJJIIZ(C56120Fm2 c56120Fm2, Set<? extends 039i<? extends InterfaceC54780Fjs>> set, boolean z, Collection<? extends 0Fv9<?>> collection, String str, boolean z2, boolean z3) {
        List<InterfaceC54780Fjs> list;
        InterfaceC56330FmN interfaceC56330FmN;
        0HiW r3;
        InterfaceC54050Fih interfaceC54050Fih;
        0KA3 r5 = c56120Fm2.LJ;
        if (r5 != null) {
            r5.LIZLLL("decorate_chain", 02y9.LJIIJJI(new Pair[]{new Pair("source", str), new Pair("size", Integer.valueOf(collection.size()))}));
        }
        String str2 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerDecorateChain size=");
        sbLIZ.append(collection.size());
        sbLIZ.append(", page=");
        sbLIZ.append(c56120Fm2.LIZ.getKey());
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        C0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ), true);
        0HlZ r0 = c56120Fm2.LJIIL;
        if (r0 != null && (list = r0.LJIIIIZZ) != null) {
            for (InterfaceC54780Fjs interfaceC54780Fjs : list) {
                try {
                    r3 = interfaceC54780Fjs.LJ();
                } catch (Exception e) {
                    if (z3 && (interfaceC56330FmN = c56120Fm2.LJI) != null) {
                        interfaceC56330FmN.LJII(interfaceC54780Fjs.LIZ());
                    }
                    C0FXE.LIZIZ(this.LIZIZ, e);
                }
                if (!(r3 instanceof 0HiW) || !03SI.LJJLIIIJJI(LJIIJJI(), r3.LIZ).isEmpty()) {
                    if (!z || (set != null && set.contains(02zz.LIZ(interfaceC54780Fjs.getClass())))) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("decorateChain ");
                        sbLIZ2.append(interfaceC54780Fjs.getTag());
                        02y4.LIZIZ(sbLIZ2);
                        C0FXE.LIZ();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        Iterator<T> it = collection.iterator();
                        while (it.hasNext()) {
                            interfaceC54780Fjs.LJII((0Fv9) it.next(), c56120Fm2.LIZ.getKey());
                        }
                        if (z2 && (interfaceC54050Fih = c56120Fm2.LJFF) != null) {
                            interfaceC54050Fih.LJI(System.currentTimeMillis() - jCurrentTimeMillis, interfaceC54780Fjs.LIZ());
                        }
                    }
                }
            }
        }
        for (0Fv9<?> r32 : collection) {
            c56120Fm2.LJIIJJI().put(r32.LIZIZ, r32);
            c56120Fm2.LJIIIZ().put(r32.LIZIZ, r32);
        }
        0KA3 r1 = c56120Fm2.LJ;
        if (r1 != null) {
            r1.LIZIZ("decorate_chain", (Map) null);
        }
    }

    public final Collection<0Fv9<?>> LJJIJ(C56120Fm2 c56120Fm2, Collection<? extends 0Fv9<?>> collection, String str) {
        0KA3 r6 = c56120Fm2.LJ;
        if (r6 != null) {
            r6.LIZLLL("filter", 02y9.LJIIJJI(new Pair[]{new Pair("source", str), new Pair("size", Integer.valueOf(collection.size()))}));
        }
        String str2 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerFilter size=");
        sbLIZ.append(collection.size());
        sbLIZ.append(", page=");
        sbLIZ.append(c56120Fm2.LIZ.getKey());
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        C0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ), true);
        0HlZ r0 = c56120Fm2.LJIIL;
        if (r0 == null) {
            return 03FD.INSTANCE;
        }
        Pair pair = r0.LJII;
        0Hnu r5 = ((InterfaceC54730Fjn) pair.getFirst()).LIZ(collection, (InterfaceC54750Fjp) pair.getSecond(), str);
        for (0Fv9<?> r2 : r5.LIZ) {
            c56120Fm2.LJIIIZ().put(r2.LIZIZ, r2);
        }
        for (0Fv9 r22 : r5.LIZIZ) {
            c56120Fm2.LJIIIZ().remove(r22.LIZIZ);
            c56120Fm2.LJIIJ().remove(r22.LIZIZ);
        }
        0KA3 r1 = c56120Fm2.LJ;
        if (r1 != null) {
            r1.LIZIZ("filter", (Map) null);
        }
        return r5.LIZ;
    }

    public final void LJJIJIIJI(C56120Fm2 c56120Fm2, Collection<? extends 0Fv9<?>> collection, String str, boolean z, boolean z2) {
        List<InterfaceC55190FkX> list;
        InterfaceC56330FmN interfaceC56330FmN;
        InterfaceC54050Fih interfaceC54050Fih;
        InterfaceC52500FgC interfaceC52500FgCLIZJ;
        0KA3 r5 = c56120Fm2.LJ;
        if (r5 != null) {
            r5.LIZLLL("vo_convert", 02y9.LJIIJJI(new Pair[]{new Pair("source", str), new Pair("size", Integer.valueOf(collection.size()))}));
        }
        String str2 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerConvert size=");
        sbLIZ.append(collection.size());
        sbLIZ.append(", page=");
        sbLIZ.append(c56120Fm2.LIZ.getKey());
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        C0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ), true);
        0HlZ r0 = c56120Fm2.LJIIL;
        if (r0 != null && (list = r0.LJIIIZ) != null) {
            for (InterfaceC55190FkX interfaceC55190FkX : list) {
                try {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    for (0Fv9<?> r1 : collection) {
                        if (interfaceC55190FkX.LIZLLL(r1) && (interfaceC52500FgCLIZJ = interfaceC55190FkX.LIZJ(r1, c56120Fm2.LIZ.getKey())) != null) {
                            c56120Fm2.LJIIJ().put(interfaceC52500FgCLIZJ.getKey(), interfaceC52500FgCLIZJ);
                        }
                    }
                    if (z && (interfaceC54050Fih = c56120Fm2.LJFF) != null) {
                        interfaceC54050Fih.LJI(System.currentTimeMillis() - jCurrentTimeMillis, interfaceC55190FkX.LIZ());
                    }
                } catch (Exception e) {
                    if (z2 && (interfaceC56330FmN = c56120Fm2.LJI) != null) {
                        interfaceC56330FmN.LJIIJ(interfaceC55190FkX.LIZ());
                    }
                    C0FXE.LIZIZ(this.LIZIZ, e);
                }
            }
        }
        0KA3 r12 = c56120Fm2.LJ;
        if (r12 != null) {
            r12.LIZIZ("vo_convert", (Map) null);
        }
    }

    @Override // X.C0EIR
    public final synchronized void clear() {
        Iterator<T> it = LJIIZILJ().values().iterator();
        while (it.hasNext()) {
            ((C56120Fm2) it.next()).LJIIL();
        }
        for (InterfaceC48930FaR interfaceC48930FaR : ((ConcurrentHashMap) this.LIZLLL.getValue()).values()) {
            interfaceC48930FaR.LIZJ();
            interfaceC48930FaR.LJIIJJI();
        }
        ((ConcurrentHashMap) this.LIZLLL.getValue()).clear();
        ((ConcurrentHashMap) this.LJ.getValue()).clear();
        Iterator it2 = ((ConcurrentHashMap) this.LJIIJ.getValue()).values().iterator();
        while (it2.hasNext()) {
            ((0Fr9) it2.next()).LIZJ();
        }
        ((ConcurrentHashMap) this.LJIIJ.getValue()).clear();
        ArrayList arrayList = new ArrayList();
        synchronized (this.LJFF) {
            for (InterfaceC54360FjC interfaceC54360FjC : ((ConcurrentHashMap) this.LJI.getValue()).values()) {
                interfaceC54360FjC.LJIJ();
                interfaceC54360FjC.LIZJ();
            }
            ((ConcurrentHashMap) this.LJI.getValue()).clear();
            ((ConcurrentHashMap) this.LJII.getValue()).clear();
            ((ConcurrentHashMap) this.LJIIIIZZ.getValue()).clear();
            ((ConcurrentHashMap) this.LJIIIZ.getValue()).clear();
            Iterator it3 = LJIILLIIL().iterator();
            while (it3.hasNext()) {
                0Koc r0 = ((C57180Fnk) it3.next()).LIZIZ;
                if (r0 != null) {
                    arrayList.add(r0);
                }
            }
            LJIILLIIL().clear();
            ((06iH) this.LJIIZILJ.getValue()).clear();
        }
        Iterator it4 = ((ConcurrentHashMap) this.LJIIJJI.getValue()).values().iterator();
        while (it4.hasNext()) {
            ((InterfaceC55290Fkh) it4.next()).LIZJ();
        }
        ((ConcurrentHashMap) this.LJIIJJI.getValue()).clear();
        LJIIZILJ().clear();
        this.LJIIL.LIZIZ(new C0FX7(0));
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            ((0Koc) it5.next()).LIZJ();
        }
        ((ConcurrentHashMap) this.LJIJ.getValue()).clear();
        ((ConcurrentHashMap) this.LJIJI.getValue()).clear();
        Iterator it6 = Collections.list(ChatListMultiThreadActor.LIZLLL.keys()).iterator();
        while (it6.hasNext()) {
            InterfaceC44780FLc interfaceC44780FLc = (InterfaceC44780FLc) it6.next();
            ChatListMultiThreadActor chatListMultiThreadActor = ChatListMultiThreadActor.LIZ;
            ChatListMultiThreadActor.LIZLLL(interfaceC44780FLc);
        }
        ChatListMultiThreadActor.LIZLLL.clear();
    }
}
