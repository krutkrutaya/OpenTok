package X;

import android.content.Context;
import android.os.Looper;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.model.ShortTouchBusiness;
import com.bytedance.android.livesdk.chatroom.model.ShortTouchConfig;
import com.bytedance.android.livesdk.chatroom.model.ShortTouchExtraConfig;
import com.bytedance.android.livesdk.dataChannel.ShortTouchContainerLoaded;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchAllInOneReportSetting;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchBusinessAllowListSetting;
import com.bytedance.android.livesdk.model.ShortTouchTemplateData;
import com.bytedance.android.livesdk.model.message.CustomPayload;
import com.bytedance.android.livesdk.model.message.ShortTouchMessage;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SG7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SG7 implements OnIMMessageListener, 043d {
    public static final /* synthetic */ int LLLF = 0;
    public Context LLJJIJIIJIL;
    public DataChannel LLJJIJIL;
    public LifecycleOwner LLJJJ;
    public C192260SqG LLJJJIL;
    public C192340SqO LLJJJJ;
    public InterfaceC191850Spb LLJJJJJIL;
    public InterfaceC191860Spc LLJJJJLIIL;
    public List<1LFG> LLJL;
    public boolean LLJLIL;
    public 03Bu LLJLL;
    public boolean LLJZIJLIL;
    public List<ShortTouchMessage> LLL;
    public final String LL = "ShortTouchManager";
    public final boolean LLJJIJI = 04jJ.LIZJ(IHostAppContext.class).isLocalTest();
    public final Map<String, C0SG3> LLJJL = new LinkedHashMap();
    public final Queue<1LEy> LLJJLIIIJLLLLLLLZ = new LinkedList();
    public final BPEAHandler LLJLILLLLZIIL = new BPEAHandler(Looper.getMainLooper());
    public final Map<String, ShortTouchConfig> LLJLLIL = new LinkedHashMap();
    public Map<Long, ShortTouchExtraConfig> LLJLLL = new LinkedHashMap();
    public boolean LLJZ = true;

    public final void LIZ(1LEy r8) {
        String strLJJ;
        String str = this.LL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("add short touch: type: ");
        sbLIZ.append(r8.LJIJ());
        sbLIZ.append(",endTime: ");
        sbLIZ.append(r8.LJ());
        06Q7.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
        String strLJIJ = r8.LJIJ();
        System.currentTimeMillis();
        1LEO r2 = new 1LEO(strLJIJ);
        if (LiveShortTouchAllInOneReportSetting.INSTANCE.enable()) {
            Map<String, 1LEO> map = C203720TKw.LIZ;
            map.put(r8.LJII(), r2);
            if ((r8 instanceof 1LF2) && (strLJJ = ((1LF2) r8).LJJ()) != null) {
                map.put(strLJJ, r2);
            }
        }
        1LEO r22 = C191900Spg.LIZIZ(r8.LJII());
        if (r22 != null) {
            r22.LIZIZ = System.currentTimeMillis();
            r22.LJII = ((LinkedList) this.LLJJLIIIJLLLLLLLZ).size();
            DataChannel dataChannel = this.LLJJIJIL;
            r22.LJIJ = dataChannel != null ? Intrinsics.LJI(dataChannel.fY(ShortTouchContainerLoaded.class), Boolean.TRUE) : false;
        }
        if (this.LLJL == null) {
            r8.LJIILL();
            return;
        }
        ((LinkedList) this.LLJJLIIIJLLLLLLLZ).offer(r8);
        List<1LFG> list = this.LLJL;
        if (list != null) {
            ((ArrayList) list).add(new 1LFG(1LFL.ADD, r8));
        }
        r8.LJIIJJI();
        LJII();
        if (this.LLJZ) {
            this.LLJZ = false;
            0H0z r23 = 0H0y.LIZ("livesdk_shorttouch_interaction_container_load");
            r23.LJIIIIZZ();
            if (C0SG0.LIZ(this.LLJJIJIL)) {
                r23.LJJIIZ("moderator", "user_type");
            }
            r23.LJJIIZ(r8.LJIJ(), "interact_type");
            r23.LJJIIZ("base_container", "container_type");
            r23.LIZ();
        }
        0H0z r1 = 0H0y.LIZ("livesdk_shorttouch_interaction_accept");
        r1.LJIIIIZZ();
        r1.LJJIIZ(r8.LJIJ(), "interact_type");
        if (C0SG0.LIZ(this.LLJJIJIL)) {
            r1.LJJIIZ("moderator", "user_type");
        }
        r1.LIZ();
    }

    public final void LIZIZ(ShortTouchBusiness shortTouchBusiness, ShortTouchConfig shortTouchConfig, Context context, Lifecycle lifecycle, C0SYQ c0syq) throws 09uT {
        DataChannel dataChannel;
        if (LiveShortTouchBusinessAllowListSetting.contains(shortTouchBusiness.subBusinessType)) {
            C0SG3 c0sg3 = (C0SG3) ((LinkedHashMap) this.LLJJL).get(shortTouchBusiness.subBusinessType);
            if (c0sg3 == null || !c0sg3.LIZIZ()) {
                1LEU r3 = LJ(1LEj.NAME, shortTouchConfig.subBusinessType);
                if (r3 != null && (r3 instanceof 1LEU)) {
                    1LEU r32 = r3;
                    if (r32.LLJJLIIIJLLLLLLLZ.shortTouchType == 3 && r32.LJ() < 0Mqc.LIZ() && (dataChannel = this.LLJJIJIL) != null && 0H7a.LJIJI(dataChannel)) {
                        LJIIIIZZ(1LEj.ID, r32.LIZJ(), "new short touch");
                    } else if (r32.LJ() > 0Mqc.LIZ()) {
                        if (c0syq != null) {
                            ((1LEy) r32).LLJJJJ = c0syq;
                        }
                        String str = this.LL;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("receive new short touch when exits: type: ");
                        sbLIZ.append(r32.LLL.subBusinessType);
                        sbLIZ.append(",endTime: ");
                        sbLIZ.append(r32.LJ());
                        06Q7.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
                        r32.LLL = shortTouchBusiness;
                        List<1LFG> list = this.LLJL;
                        if (list != null) {
                            ((ArrayList) list).add(new 1LFG(1LFL.UPDATE, r32));
                        }
                        LJII();
                        return;
                    }
                }
                DataChannel dataChannel2 = this.LLJJIJIL;
                C0SG3 c0sg32 = (C0SG3) ((LinkedHashMap) this.LLJJL).get(shortTouchBusiness.subBusinessType);
                DataChannel dataChannel3 = this.LLJJIJIL;
                LIZ(new 1LEU(dataChannel2, shortTouchBusiness, shortTouchConfig, context, lifecycle, c0syq, c0sg32, dataChannel3 != null ? 0H7a.LJJLIIIJJI(dataChannel3) : null, new 1LEZ(this)));
            }
        }
    }

    public final void LIZJ(ShortTouchBusiness shortTouchBusiness, ShortTouchConfig shortTouchConfig, C0SYQ c0syq) throws 09uT {
        C0SYQ c0syqLIZLLL = c0syq;
        if (shortTouchConfig == null) {
            return;
        }
        Context context = this.LLJJIJIIJIL;
        LifecycleOwner lifecycleOwner = this.LLJJJ;
        Lifecycle lifecycle = lifecycleOwner != null ? lifecycleOwner.getLifecycle() : null;
        if (c0syqLIZLLL == null) {
            C0SG3 c0sg3 = (C0SG3) ((LinkedHashMap) this.LLJJL).get(shortTouchBusiness.subBusinessType);
            c0syqLIZLLL = c0sg3 != null ? c0sg3.LIZLLL() : null;
        }
        LIZIZ(shortTouchBusiness, shortTouchConfig, context, lifecycle, c0syqLIZLLL);
    }

    public final void LIZLLL(1LEy r7) {
        C0SG3 c0sg3 = (C0SG3) ((LinkedHashMap) this.LLJJL).get(r7.LJIJ());
        if (c0sg3 == null || c0sg3.LIZ()) {
            C192260SqG c192260SqG = this.LLJJJIL;
            if (c192260SqG != null) {
                c192260SqG.LIZ(this.LLJJIJIL, r7, new 1LFD(this, r7), new 1LFF(this, r7), new 1LEw(this, r7));
                return;
            }
            return;
        }
        r7.LLJJJJJIL = false;
        C192340SqO c192340SqO = this.LLJJJJ;
        if (c192340SqO != null) {
            c192340SqO.LIZIZ(r7);
        }
        LJFF();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 1LEy LJ(1LEj r6, String str) throws 09uT {
        Object next;
        boolean zLJI;
        Iterator<T> it = this.LLJJLIIIJLLLLLLLZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            1LEy r2 = (1LEy) next;
            int i = 1LEk.LIZ[r6.ordinal()];
            if (i == 1) {
                zLJI = Intrinsics.LJI(r2.LIZJ(), str);
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                zLJI = Intrinsics.LJI(r2.LJIJ(), str);
            }
            if (zLJI) {
                break;
            }
        }
        return (1LEy) next;
    }

    public final void LJFF() {
        this.LLJLIL = false;
        LJII();
    }

    public final void LJI(ShortTouchMessage shortTouchMessage) throws 09uT {
        boolean z;
        Integer numValueOf;
        boolean z2;
        String strLJIILL;
        String str = shortTouchMessage.subBusinessType;
        C0SG3 c0sg3 = (C0SG3) ((LinkedHashMap) this.LLJJL).get(str);
        if (c0sg3 != null) {
            try {
                c0sg3.LJFF(shortTouchMessage.customPayload);
            } finally {
                if (z) {
                }
            }
        }
        ShortTouchTemplateData shortTouchTemplateData = shortTouchMessage.templateData;
        if (shortTouchTemplateData == null || (numValueOf = Integer.valueOf(shortTouchTemplateData.status)) == null) {
            return;
        }
        if (numValueOf.intValue() != 1) {
            if (numValueOf.intValue() == 2) {
                LJIIIZ(shortTouchMessage.subBusinessType, shortTouchMessage.templateData, shortTouchMessage.customPayload);
                return;
            } else {
                if (numValueOf.intValue() == 3) {
                    LJIIIIZZ(1LEj.NAME, shortTouchMessage.subBusinessType, "ShortTouchMessage");
                    return;
                }
                return;
            }
        }
        try {
            if (!this.LLJZIJLIL) {
                if (this.LLL == null) {
                    this.LLL = new ArrayList();
                }
                List<ShortTouchMessage> list = this.LLL;
                if (list != null) {
                    list.add(shortTouchMessage);
                    return;
                }
                return;
            }
            ShortTouchBusiness shortTouchBusiness = new ShortTouchBusiness();
            shortTouchBusiness.subBusinessType = str;
            shortTouchBusiness.businessType = shortTouchMessage.businessType;
            CustomPayload customPayload = shortTouchMessage.customPayload;
            if (customPayload == null || (strLJIILL = 05MK.LIZIZ.LJIILL(customPayload)) == null) {
                strLJIILL = "";
            }
            shortTouchBusiness.customPayload = strLJIILL;
            shortTouchBusiness.templateData = shortTouchMessage.templateData;
            LIZJ(shortTouchBusiness, (ShortTouchConfig) ((LinkedHashMap) this.LLJLLIL).get(shortTouchMessage.subBusinessType), null);
        } finally {
            if (z2) {
            }
        }
    }

    public final void LJII() {
        List<1LFG> list;
        1LFG r2;
        if (this.LLJLIL || (list = this.LLJL) == null || !(!list.isEmpty()) || this.LLJJJJJIL == null || this.LLJJJJLIIL == null) {
            return;
        }
        this.LLJLIL = true;
        List<1LFG> list2 = this.LLJL;
        if (list2 == null || (r2 = (1LFG) ListProtector.remove(list2, 0)) == null) {
            return;
        }
        C128000fM.LJJLJ(this.LLJLILLLLZIIL, new 1LEv(r2, this));
    }

    public final void LJIIIIZZ(1LEj r6, String str, String str2) throws 09uT {
        Iterator<1LFG> it;
        String str3 = this.LL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("remove short touch: identify: ");
        sbLIZ.append(r6);
        sbLIZ.append(",value: ");
        sbLIZ.append(str);
        sbLIZ.append(",from: ");
        sbLIZ.append(str2);
        06Q7.LIZIZ(str3, C753602y4.LIZIZ(sbLIZ));
        1LEy r4 = LJ(r6, str);
        List<1LFG> list = this.LLJL;
        if (list != null && (it = list.iterator()) != null) {
            while (it.hasNext()) {
                1LFG next = it.next();
                if (next.LIZ == 1LFL.ADD) {
                    1LEy r0 = next.LIZIZ;
                    if (Intrinsics.LJI(r0 != null ? r0.LIZJ() : null, r4 != null ? r4.LIZJ() : null)) {
                        it.remove();
                        if (r4 != null) {
                            ((LinkedList) this.LLJJLIIIJLLLLLLLZ).remove(r4);
                            r4.LJIILL();
                            return;
                        }
                        return;
                    }
                }
            }
        }
        List<1LFG> list2 = this.LLJL;
        if (list2 != null) {
            list2.add(new 1LFG(1LFL.REMOVE, LJ(r6, str)));
        }
        LJII();
    }

    public final void LJIIIZ(String str, ShortTouchTemplateData shortTouchTemplateData, Object obj) {
        1LEy next;
        C192340SqO c192340SqO = this.LLJJJJ;
        if (c192340SqO != null) {
            Iterator<1LEy> it = c192340SqO.LIZIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(next.LJIJ(), str)) {
                        break;
                    }
                }
            }
            1LEy r1 = next;
            if (r1 != null) {
                r1.LJIJJLI(shortTouchTemplateData, obj);
            }
        }
    }

    public final String messageListenerBizTag() {
        return "short_touch";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final void onMessage(IMessage iMessage) throws 09uT {
        if (iMessage instanceof ShortTouchMessage) {
            LJI((ShortTouchMessage) iMessage);
        }
    }

    public final void pb1(096U r13) {
        0Dfx r2;
        C192340SqO c192340SqO;
        1LEy r4;
        InterfaceC191860Spc interfaceC191860Spc;
        InterfaceC191860Spc interfaceC191860Spc2;
        int iLIZIZ;
        ShortTouchExtraConfig shortTouchExtraConfig;
        if (!Intrinsics.LJI(r13.LIZ, "live_lynx_short_touch_client_event") || (r2 = r13.LIZIZ) == null) {
            return;
        }
        String string = r2.getString("container_id");
        int i = 1;
        if (string.length() == 0 || (c192340SqO = this.LLJJJJ) == null || (r4 = c192340SqO.LIZ(1LEj.ID, string)) == null) {
            return;
        }
        String string2 = r2.getString("action");
        if (string2.length() > 0) {
            int i2 = r2.getInt("scene");
            1LEz r3 = 1LF9.LIZ(r2, string, r4.LJIJ());
            Map<Long, ShortTouchExtraConfig> map = this.LLJLLL;
            r3.LJ = (map == null || (shortTouchExtraConfig = map.get(Long.valueOf((long) i2))) == null) ? 5000L : shortTouchExtraConfig.expandDurationMs;
            DataChannel dataChannel = this.LLJJIJIL;
            r3.LJIIJ = dataChannel != null ? 0H7a.LJJLIIIJJIZ(dataChannel) : -1L;
            r3.LJII = 500L;
            if (Intrinsics.LJI(string2, "expand_ready") && (iLIZIZ = 1LF9.LIZIZ(r2, "expand_width")) > 0) {
                r3.LJI = iLIZIZ;
            }
            int iHashCode = string2.hashCode();
            if (iHashCode == -1289167206) {
                if (!string2.equals("expand") || (interfaceC191860Spc = r4.LLJJJJLIIL) == null) {
                    return;
                }
                interfaceC191860Spc.LJJJJJ(r3, r4, new 1LF6(r4, r3), new 1LFB(r4));
                return;
            }
            if (iHashCode != -903068151) {
                if (iHashCode == -677625922 && string2.equals("expand_ready") && (interfaceC191860Spc2 = r4.LLJJJJLIIL) != null) {
                    View viewLJI = r4.LJI();
                    r4.LJIJ();
                    interfaceC191860Spc2.LJJLIIIJL(viewLJI, r3, new 1LFH(r4, r3));
                    return;
                }
                return;
            }
            if (string2.equals("shrink")) {
                try {
                    i = r2.getInt("consume_method");
                } catch (Throwable unused) {
                }
                06Q7.LJ("matao-short", "requestShrink: id=" + r3.LIZ + ", animateDuration=" + r3.LJII);
                InterfaceC191860Spc interfaceC191860Spc3 = r4.LLJJJJLIIL;
                if (interfaceC191860Spc3 != null) {
                    interfaceC191860Spc3.LLLLLLZ(r4.LJI(), r3.LIZ, r3.LJII, i, new 1LFI(r4, r3));
                }
            }
        }
    }
}
