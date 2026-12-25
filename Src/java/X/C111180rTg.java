package X;

import com.bytedance.android.live.liveinteract.platform.core.message.LinkMessageCenter;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.model.message.EnlargePositionStatusSynContent;
import com.bytedance.android.livesdk.model.message.LinkScreenChangeMessage;
import com.bytedance.android.livesdk.model.message.LinkerEnlargeStatusSynContent;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111180rTg {
    public static final /* synthetic */ 02zm<Object>[] LJIIIZ;
    public final AbstractC111360rTy LIZ;
    public final 0TG0 LIZIZ;
    public long LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(215));
    public final 0SiT LJ;
    public final C111240rTm LJFF;
    public final 0XnR LJI;
    public final C111190rTh LJII;
    public final C111340rTw LJIIIIZZ;

    static {
        02zt r4 = new 02zt(C111180rTg.class, "linkMessageCenter", "getLinkMessageCenter()Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;", 0);
        02zz.LIZ.getClass();
        LJIIIZ = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Nb9, X.0rTw] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0Nb9, X.0rTh] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0TXE, X.0rTm] */
    public C111180rTg(AbstractC111360rTy abstractC111360rTy, 0TG0 r8) {
        0Nec r0;
        this.LIZ = abstractC111360rTy;
        this.LIZIZ = r8;
        0SiT r5 = new 0SiT("LINK_MESSAGE_CENTER");
        this.LJ = r5;
        ?? r4 = new InterfaceC111250rTn() { // from class: X.0rTm
            @Override // X.InterfaceC111250rTn
            public final void LLZZ(LinkScreenChangeMessage linkScreenChangeMessage, boolean z) {
                EnlargePositionStatusSynContent enlargePositionStatusSynContent;
                int i = linkScreenChangeMessage.messageType;
                if (i != 2) {
                    if (i != 3 || (enlargePositionStatusSynContent = linkScreenChangeMessage.enlargePosStatusSyn) == null) {
                        return;
                    }
                    0TG0 r1 = this.LL.LIZIZ;
                    r1.LIZJ = enlargePositionStatusSynContent.layoutId;
                    r1.LJJI(enlargePositionStatusSynContent);
                    return;
                }
                if (!z) {
                    C111180rTg c111180rTg = this.LL;
                    long j = c111180rTg.LIZJ;
                    CommonMessageData commonMessageData = ((BaseMessage) linkScreenChangeMessage).baseMessage;
                    if (j >= (commonMessageData != null ? commonMessageData.createTime : 0L)) {
                        return;
                    } else {
                        c111180rTg.LIZJ = commonMessageData != null ? commonMessageData.createTime : 0L;
                    }
                }
                LinkerEnlargeStatusSynContent linkerEnlargeStatusSynContent = linkScreenChangeMessage.enlargeStatusSyn;
                if (linkerEnlargeStatusSynContent != null) {
                    this.LL.LIZIZ.LJJIFFI(linkerEnlargeStatusSynContent);
                }
            }
        };
        this.LJFF = r4;
        0XnR r3 = new 0XnR(this);
        this.LJI = r3;
        ?? r2 = new C111350rTx() { // from class: X.0rTh
            public Map<String, OnLineMicInfo> LL = 02y9.LJII();

            @Override // X.C111350rTx
            public final void LLII(Map map) {
                String strLJ;
                MicPositionInfo micPositionInfo;
                Integer numValueOf;
                MicPositionInfo micPositionInfo2;
                AbstractC111360rTy abstractC111360rTy2 = this.LLJJIJI.LIZ;
                if ((abstractC111360rTy2 instanceof C111280rTq) && (strLJ = abstractC111360rTy2.LJ()) != null) {
                    C111180rTg c111180rTg = this.LLJJIJI;
                    OnLineMicInfo onLineMicInfo = this.LL.get(strLJ);
                    Integer numValueOf2 = null;
                    if (onLineMicInfo != null && (micPositionInfo2 = onLineMicInfo.micPositionData) != null) {
                        numValueOf2 = Integer.valueOf(micPositionInfo2.position);
                    }
                    OnLineMicInfo onLineMicInfo2 = (OnLineMicInfo) map.get(strLJ);
                    if (onLineMicInfo2 != null && (micPositionInfo = onLineMicInfo2.micPositionData) != null && (numValueOf = Integer.valueOf(micPositionInfo.position)) != null && !Intrinsics.LJI(numValueOf2, numValueOf)) {
                        c111180rTg.LIZ.LJI(strLJ, false);
                    }
                }
                this.LL = map;
            }
        };
        this.LJII = r2;
        ?? r1 = new 0Nb9() { // from class: X.0rTw
            public final void C(SeiAppData seiAppData) {
            }

            public final void D(InterfaceC118690rpF interfaceC118690rpF, 0TJH r22, 0TJH r32, C111540rUq c111540rUq) {
            }

            public final void LJJLIL(0Nlb r12) {
            }

            public final void LLII(Map map) {
            }

            public final void LLILZ(0TGz r12) {
            }

            public final void LLJIJIL() {
            }

            public final void LLJJIJI(List list, boolean z) {
            }

            public final void LLLLIILLL(int i, List list) {
            }

            public final void LLLLLLLZIL() {
            }

            public final boolean LLLLLZL() {
                return true;
            }

            public final void LLLZLZ(0Nlb r22, int i) {
                this.LL.LIZIZ.LJIILJJIL();
            }

            public final void b0(0TGz r12, int i) {
            }

            public final void g0(LinkUser linkUser) {
            }
        };
        this.LJIIIIZZ = r1;
        LinkMessageCenter linkMessageCenter = (LinkMessageCenter) r5.LIZ();
        if (linkMessageCenter != null) {
            linkMessageCenter.LIZ((0TXE) r4);
        }
        0J9T.LJIIIIZZ().BX2((0Nb9) r1);
        0J9T.LJIIIIZZ().Hb(r3);
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r02 == null || (r0 = r02.LLIZLLLIL()) == null) {
            return;
        }
        r0.LJJIL((0Nb9) r2);
    }

    public final void LIZ() {
        0Nec r1;
        LinkMessageCenter linkMessageCenter = (LinkMessageCenter) this.LJ.LIZ();
        if (linkMessageCenter != null) {
            linkMessageCenter.LJ(this.LJFF);
        }
        0J9T.LJIIIIZZ().l01(this.LJIIIIZZ);
        0J9T.LJIIIIZZ().dk(this.LJI);
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 == null || (r1 = r0.LLIZLLLIL()) == null) {
            return;
        }
        r1.LJJLL(this.LJII);
    }
}
