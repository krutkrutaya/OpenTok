package com.ss.android.ugc.aweme.innerpush;

import X.02y4;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.03C4;
import X.03Tx;
import X.03e4;
import X.03oX;
import X.047M;
import X.08YX;
import X.09uT;
import X.0Cij;
import X.0EBg;
import X.0EGZ;
import X.0Fer;
import X.0GM8;
import X.0H8V;
import X.0H8X;
import X.0HDm;
import X.0Hqd;
import X.0IRX;
import X.0Jqu;
import X.1Erg;
import X.1Erh;
import X.1UIT;
import X.1UIV;
import X.1VHV;
import X.1VIz;
import X.1c75;
import X.AnonymousClass0602;
import X.C062205zw;
import X.C1MJJ;
import X.C1MJL;
import X.C1MOP;
import X.C1MOR;
import X.InterfaceC049905vd;
import X.InterfaceC060705zh;
import android.net.Uri;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.push.PushBody;
import com.ss.android.ugc.aweme.appdiff.IInnerPushAppDiffProtocol;
import com.ss.android.ugc.aweme.innerpush.api.IInnerPushService;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp;
import com.ss.android.ugc.aweme.innerpush.core.InnerPushFeedListUIComponent;
import com.ss.android.ugc.aweme.innerpush.core.InnerPushManager;
import com.ss.android.ugc.aweme.innerpush.core.InnerPushQueueLooper;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class InnerPushServiceImpl implements IInnerPushService {
    public static volatile /* synthetic */ InnerPushServiceImpl LIZ;

    public static /* synthetic */ InnerPushServiceImpl LJIJJLI() {
        InnerPushServiceImpl innerPushServiceImpl;
        InnerPushServiceImpl innerPushServiceImpl2 = LIZ;
        if (innerPushServiceImpl2 != null) {
            return innerPushServiceImpl2;
        }
        synchronized (InnerPushServiceImpl.class) {
            innerPushServiceImpl = LIZ;
            if (innerPushServiceImpl == null) {
                innerPushServiceImpl = new InnerPushServiceImpl();
                LIZ = innerPushServiceImpl;
            }
        }
        return innerPushServiceImpl;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    public final void LIZ(1Erg r3, InnerPushMessage innerPushMessage, String str, int i) throws 09uT {
        int i2 = 1Erh.LIZ[r3.ordinal()];
        if (i2 == 1) {
            0IRX.LJIILJJIL(i, innerPushMessage, str);
            return;
        }
        if (i2 == 2) {
            0IRX.LJIIL(innerPushMessage);
        } else if (i2 == 3) {
            0IRX.LJIIJJI(innerPushMessage);
        } else {
            if (i2 != 4) {
                throw new 09uT();
            }
            0IRX.LJII(innerPushMessage, Intrinsics.LJI(str, "slide_up"));
        }
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    public final void LIZIZ(InterfaceC049905vd interfaceC049905vd) {
        CopyOnWriteArrayList<InterfaceC049905vd> copyOnWriteArrayList = AnonymousClass0602.LIZIZ;
        if (!copyOnWriteArrayList.isEmpty()) {
            copyOnWriteArrayList.remove(interfaceC049905vd);
        }
        if (!AnonymousClass0602.LIZ().isEmpty()) {
            Iterator it = AnonymousClass0602.LIZ().entrySet().iterator();
            while (it.hasNext()) {
                ((List) ((Map.Entry) it.next()).getValue()).remove(interfaceC049905vd);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    public final void LIZJ(C1MJL c1mjl) {
        0Cij.LJIIJ(new C1MJJ(c1mjl));
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    public final C1MOR LIZLLL() {
        return C1MOP.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    public final void LJ(InterfaceC060705zh interfaceC060705zh) {
        for (int i : interfaceC060705zh.LIZJ()) {
            ((ConcurrentHashMap) C062205zw.LIZ.getValue()).remove(Integer.valueOf(i), interfaceC060705zh);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0141  */
    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(org.json.JSONObject r12) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.innerpush.InnerPushServiceImpl.LJFF(org.json.JSONObject):boolean");
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    public final void LJI(0GM8 r8) {
        for (int i : r8.LLJJJ) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C062205zw.LIZIZ.getValue();
            Object copyOnWriteArraySet = concurrentHashMap.get(Integer.valueOf(i));
            if (copyOnWriteArraySet == null) {
                synchronized (concurrentHashMap) {
                    copyOnWriteArraySet = concurrentHashMap.get(Integer.valueOf(i));
                    if (copyOnWriteArraySet == null) {
                        copyOnWriteArraySet = new CopyOnWriteArraySet();
                        concurrentHashMap.put(Integer.valueOf(i), copyOnWriteArraySet);
                    }
                }
            }
            ((CopyOnWriteArraySet) copyOnWriteArraySet).add(r8);
        }
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    public final void LJII(long j, JSONObject jSONObject) throws JSONException {
        boolean zContainsKey;
        PushBody pushBody = new PushBody(jSONObject);
        Uri uri = UriProtector.parse(pushBody.open_url);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label") : null;
        Map<String, String> map = InnerPushDedupExp.LJIIIIZZ;
        if (map.containsKey(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            String strLIZJ = 0Jqu.LIZJ(pushBody.open_url);
            String str = map.get(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            if (03Tx.LIZ(str) && 03Tx.LIZ(strLIZJ)) {
                ConcurrentHashMap concurrentHashMap = 0Jqu.LIZLLL;
                CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) concurrentHashMap.get(str);
                if (copyOnWriteArraySet == null) {
                    copyOnWriteArraySet = new CopyOnWriteArraySet();
                }
                copyOnWriteArraySet.add(strLIZJ);
                concurrentHashMap.put(str, copyOnWriteArraySet);
            }
            Keva keva = 03oX.LIZ;
            if (strLIZJ == null || strLIZJ.length() == 0 || !(zContainsKey = 03oX.LIZJ.containsKey(strLIZJ))) {
                return;
            }
            JSONObject jSONObject2 = new JSONObject();
            String str2 = map.get(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            jSONObject2.put("dedup_type", str2);
            jSONObject2.put("gd_label", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            jSONObject2.put("rid", j);
            jSONObject2.put("item_id", strLIZJ);
            jSONObject2.put("module", "outapp_push");
            jSONObject2.put("by_module", "player");
            047M.LJIJI("msg_deduplicated", jSONObject2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("recordOutPushId dedupKey:");
            sbLIZ.append(str2);
            sbLIZ.append(" open_url:");
            sbLIZ.append(pushBody.open_url);
            sbLIZ.append(" label:");
            sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            sbLIZ.append(", aid:");
            sbLIZ.append(strLIZJ);
            sbLIZ.append(" played:");
            sbLIZ.append(zContainsKey);
            sbLIZ.append(" pushBodyJObj:");
            sbLIZ.append(jSONObject);
            08YX.LIZLLL("inner_push_dedup", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    public final HashMap<String, String> LJIIIIZZ(InnerPushMessage innerPushMessage) {
        return 0Cij.LJFF(innerPushMessage);
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    public final void LJIIIZ(String str) {
        0H8V.LIZ.LIZJ(str, (Function0) null, false);
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    public final 039i<? extends 03e4> LJIIJ() {
        return 02zz.LIZ(InnerPushFeedListUIComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    public final void LJIIJJI(long j) {
        0Hqd.LIZ.getClass();
        0Hqd.LIZIZ = j;
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    public final boolean LJIIL(int i) {
        return 0H8V.LIZ.LIZLLL(i);
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    public final boolean LJIILIIL(boolean z) {
        return 0H8V.LIZ.LJ(z);
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    public final void LJIILJJIL(boolean z, boolean z2) {
        0HDm.LIZ = z;
        if (z) {
            AnonymousClass0602.LJFF(23, null);
        } else {
            AnonymousClass0602.LIZJ(23, null, z2, null);
        }
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    public final boolean LJIILL(1UIT r7) {
        0EBg r0;
        IInnerPushAppDiffProtocol.LIZ.getClass();
        ((IInnerPushAppDiffProtocol) 1c75.LIZIZ.getValue()).LIZ();
        if (r7.LIZJ != 21) {
            if (03C4.LJI()) {
                return false;
            }
            InnerPushMessage innerPushMessageLIZ = r7.LIZ();
            innerPushMessageLIZ.markReceiveFrom(1UIV.FROM_LOCAL);
            0IRX.LJIIJJI(innerPushMessageLIZ);
            InnerPushQueueLooper.LJFF(InnerPushQueueLooper.LL, innerPushMessageLIZ, 6);
            return true;
        }
        InnerPushMessage innerPushMessageLIZ2 = r7.LIZ();
        innerPushMessageLIZ2.markReceiveFrom(1UIV.FROM_DM);
        0IRX.LJIIJJI(innerPushMessageLIZ2);
        if (0H8V.LIZ.LIZLLL(21)) {
            0EGZ.LIZIZ(0H8V.LIZ, innerPushMessageLIZ2, new int[]{1, 2, 3}, true, 4);
            0H8X r1 = 0H8V.LIZ;
            r1.getClass();
            0H8X.LJII(r1, innerPushMessageLIZ2, false, (1VHV) null, 4);
            WeakReference weakReference = r1.LL;
            if (weakReference != null && (r0 = (0EBg) weakReference.get()) != null) {
                r0.LJIIIIZZ(innerPushMessageLIZ2);
            }
        } else {
            0H8X r2 = 0H8V.LIZ;
            r2.getClass();
            boolean zPush = MethodIDManager.push(71703);
            0Cij.LJII(new 1VIz(r2, innerPushMessageLIZ2));
            if (zPush) {
                MethodIDManager.pop();
                return true;
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    public final boolean LJIILLIIL(String str) {
        0Fer.LIZ.getClass();
        try {
            InnerPushMessage innerPushMessageLJIIIZ = 0Cij.LJIIIZ(str, false);
            if (innerPushMessageLJIIIZ != null) {
                return innerPushMessageLJIIIZ.getProtocol() == 2;
            }
            return false;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    public final void LJIIZILJ(InterfaceC060705zh interfaceC060705zh) {
        C062205zw.LIZIZ(interfaceC060705zh);
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    public final void LJIJ(InterfaceC049905vd interfaceC049905vd, int[] iArr) {
        AnonymousClass0602.LJI(interfaceC049905vd, iArr);
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    public final InterfaceC060705zh LJIJI(int i) {
        return C062205zw.LIZ(i);
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    public final void LJIJJ(InterfaceC049905vd interfaceC049905vd) {
        AnonymousClass0602.LJI(interfaceC049905vd, null);
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.IInnerPushService
    public final void init() {
        InnerPushManager.INSTANCE.triggerInit();
    }
}
