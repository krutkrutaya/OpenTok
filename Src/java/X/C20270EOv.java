package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20270EOv extends AbstractC20200EOo {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public volatile C208590vQd LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(C20270EOv.class, "nativeBridge", "getNativeBridge()Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/bridge/StreakNativeBridge;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public final InterfaceC208600vQe LIZJ() {
        C208590vQd c208590vQd = this.LLJJIJIIJIL;
        if (c208590vQd == null) {
            synchronized (this) {
                c208590vQd = this.LLJJIJIIJIL;
                if (c208590vQd == null) {
                    C208590vQd c208590vQd2 = (C208590vQd) 03E5.LLZZ();
                    this.LLJJIJIIJIL = c208590vQd2;
                    return c208590vQd2;
                }
            }
        }
        return c208590vQd;
    }

    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r26) {
        InterfaceC21260ESq interfaceC21260ESq = (InterfaceC21260ESq) xBaseParamModel;
        String cid = interfaceC21260ESq.getCid();
        Number clickTimestamp = interfaceC21260ESq.getClickTimestamp();
        long jLongValue = clickTimestamp != null ? clickTimestamp.longValue() : 0L;
        String enterFrom = interfaceC21260ESq.getEnterFrom();
        String invitationPanelSource = interfaceC21260ESq.getInvitationPanelSource();
        039j r1 = 02zz.LIZ(C0ETC.class);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        final C0ETC c0etcLIZJ = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1);
        c0etcLIZJ.setClickType(interfaceC21260ESq.getClickType());
        c0etcLIZJ.setCid(interfaceC21260ESq.getCid());
        c0etcLIZJ.setEnterFrom(enterFrom);
        if (C223210vtR.LIZIZ(cid)) {
            boolean z = 0KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("block ");
            sbLIZ.append(getName());
            sbLIZ.append(" during pet carryover, conversationId=");
            sbLIZ.append(cid);
            sbLIZ.append(", clickType=");
            sbLIZ.append(interfaceC21260ESq.getClickType());
            0KAy.LIZ(02y4.LIZIZ(sbLIZ));
            c0etcLIZJ.setServerStatusCode(Integer.valueOf(0Hkm.LJFF));
            completionBlock.onSuccess(c0etcLIZJ, "");
            return;
        }
        Number clickType = interfaceC21260ESq.getClickType();
        if (Intrinsics.LJI(clickType, 2)) {
            LIZJ();
            InterfaceC211980vbK interfaceC211980vbK = new InterfaceC211980vbK() { // from class: X.0vxU
                @Override // X.InterfaceC211980vbK
                public final void LIZ(Integer num, String str) {
                    CompletionBlock<C0ETC> completionBlock2 = completionBlock;
                    C0ETC c0etc = c0etcLIZJ;
                    c0etc.setServerStatusCode(num);
                    0JqH.LIZIZ(completionBlock2, c0etc);
                }

                @Override // X.InterfaceC211980vbK
                public final void LIZIZ(Integer num, String str) {
                    CompletionBlock<C0ETC> completionBlock2 = completionBlock;
                    C0ETC c0etc = c0etcLIZJ;
                    c0etc.setServerStatusCode(num);
                    0JqH.LIZIZ(completionBlock2, c0etc);
                }
            };
            C211950vbH.LIZIZ.getClass();
            if (C223210vtR.LIZIZ(cid)) {
                boolean z2 = 0KAy.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("StreakPetInviteManager block invite during pet carryover, conversationId=");
                sbLIZ2.append(cid);
                0KAy.LIZ(02y4.LIZIZ(sbLIZ2));
                C211950vbH.LIZJ(interfaceC211980vbK, Integer.valueOf(0Hkm.LJFF), "pet carryover is active");
                return;
            }
            C211890vbB c211890vbB = C211890vbB.LIZIZ;
            long jCurrentTimeMillis = System.currentTimeMillis();
            c211890vbB.getClass();
            ConcurrentHashMap<String, C211900vbC> concurrentHashMap = C211890vbB.LJ;
            if (concurrentHashMap.get(cid) == null) {
                concurrentHashMap.put(cid, new C211900vbC(cid, enterFrom, jLongValue, jCurrentTimeMillis));
                040A.LIZLLL(C211890vbB.LIZLLL, (CoroutineContext) null, (040F) null, new 0bbP(cid, (03z4) null), 3);
            }
            040A.LIZLLL(C211950vbH.LIZLLL, (CoroutineContext) null, (040F) null, new C211920vbE(cid, interfaceC211980vbK, invitationPanelSource, null), 3);
            return;
        }
        if (Intrinsics.LJI(clickType, 1)) {
            0Lwo.LIZ.getClass();
            if (!0Lwo.LIZ()) {
                0UoW r2 = 0UoW.LIZIZ;
                C10170Du7 c10170Du7 = r2.LIZ;
                if (c10170Du7 == null) {
                    synchronized (r2) {
                        c10170Du7 = r2.LIZ;
                        if (c10170Du7 == null) {
                            c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                            r2.LIZ = c10170Du7;
                        }
                    }
                }
                040A.LIZLLL(03SW.LIZ(c10170Du7.LIZ), (CoroutineContext) null, (040F) null, new C208570vQb(cid, null), 3);
            }
            LIZJ();
            InterfaceC225600vxI interfaceC225600vxI = new InterfaceC225600vxI() { // from class: X.0vxT
                @Override // X.InterfaceC225600vxI
                public final void LIZ(Integer num, Integer num2) {
                    CompletionBlock<C0ETC> completionBlock2 = completionBlock;
                    C0ETC c0etc = c0etcLIZJ;
                    c0etc.setServerStatusCode(num);
                    c0etc.setSource(String.valueOf(num2));
                    0JqH.LIZIZ(completionBlock2, c0etc);
                }

                @Override // X.InterfaceC225600vxI
                public final void LIZIZ(Integer num) {
                    CompletionBlock<C0ETC> completionBlock2 = completionBlock;
                    C0ETC c0etc = c0etcLIZJ;
                    c0etc.setServerStatusCode(num);
                    0JqH.LIZIZ(completionBlock2, c0etc);
                }
            };
            0Mrw.LJ.getClass();
            0Mrw r8 = 0Mrw.LJI;
            r8.getClass();
            040A.LIZLLL(r8.LIZ, (CoroutineContext) null, (040F) null, new C225550vxD(cid, r8, jLongValue, System.currentTimeMillis(), enterFrom, interfaceC225600vxI, null), 3);
        }
    }
}
