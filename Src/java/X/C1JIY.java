package X;

import Y.AComparatorS455S0100000_36_I1;
import android.graphics.Rect;
import android.os.Build;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.time.LocalDateTime;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;

/* renamed from: X.1JIY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JIY {
    public static final /* synthetic */ int LJIIJ = 0;
    public final boolean LIZ;
    public final DataChannel LIZIZ;
    public AwS557S0100000_36_I1 LIZJ;
    public AwS557S0100000_36_I1 LIZLLL;
    public AwS557S0100000_36_I1 LJ;
    public AwS557S0100000_36_I1 LJFF;
    public AwS218S0300000_36_I1 LJI;
    public AwS218S0300000_36_I1 LJII;
    public AwS557S0100000_36_I1 LJIIIIZZ;
    public final C1JIR LJIIIZ = new 0Tib() { // from class: X.1JIR
        public final void LIZ(String str, boolean z) {
            if (!z && c0.LJJIJIIJI(str, "EndSuccess", false) && C1JIZ.LIZJ()) {
                Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LIZ.LIZIZ);
                final long id = roomLJJLIIIJJI != null ? roomLJJLIIIJJI.getId() : 0L;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onSingleViewModeChange restore search layout after EndSuccess (source=");
                sbLIZ.append(str);
                sbLIZ.append(" roomId=");
                sbLIZ.append(id);
                sbLIZ.append(')');
                06Q7.LJIIIZ("cohostExternalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.1JIS
                    public final void LIZ() {
                        long j = id;
                        if (C1JIZ.LIZJ()) {
                            if (j <= 0) {
                                06Q7.LJIIL("QuickCoHostSearchingLayout", "restoreSearchLayoutAfterTransientInviteReject skipped invalid roomId");
                                return;
                            }
                            if (!C1JIZ.LIZ()) {
                                06Q7.LJIIIZ("QuickCoHostSearchingLayout", "restoreSearchLayoutAfterTransientInviteReject — re-applying search layout");
                                C192211JIg.LIZ(j);
                                return;
                            }
                            06Q7.LJIIIZ("QuickCoHostSearchingLayout", "restoreSearchLayoutAfterTransientInviteReject — requestUpdateLayout (layout model intact)");
                            C1JIV c1jivWh = 0J9T.LJII().Wh();
                            if (c1jivWh != null) {
                                c1jivWh.LJIJI(22);
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("CoHostLayoutSDKDelegate@cb5b.externalLinkMicLayoutDelegate$1$onSingleViewModeChange$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("CoHostLayoutSDKDelegate@cb5b.externalLinkMicLayoutDelegate$1$onSingleViewModeChange$1");
                        }
                        02xm.LIZIZ("CoHostLayoutSDKDelegate@cb5b.externalLinkMicLayoutDelegate$1$onSingleViewModeChange$1");
                    }
                });
            }
        }

        public final void LIZIZ() {
        }

        public final void LIZJ(0Tpp r1, 0Tor r2, boolean z, boolean z2) {
        }

        public final void LIZLLL(0TpZ r3, List<0Tpb> list, MultiGuestLayoutExtra multiGuestLayoutExtra, 0Tpc r6) throws JSONException, IOException {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLayoutInfoUpdated layoutState=");
            sbLIZ.append(r3);
            sbLIZ.append(" spotList=");
            sbLIZ.append(list);
            sbLIZ.append(", source=");
            sbLIZ.append(r6);
            06Q7.LJIIIZ("cohostExternalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
            AwS557S0100000_36_I1 awS557S0100000_36_I1 = this.LIZ.LJIIIIZZ;
            if (awS557S0100000_36_I1 != null) {
                awS557S0100000_36_I1.invoke(new C1JIQ(r3, list, multiGuestLayoutExtra, r6));
            }
        }

        public final void LJ(List<0TrZ> list, 0Tpc r4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onOnlyWindowExtraChanged linkMicWindowView=");
            sbLIZ.append(list);
            sbLIZ.append(", source=");
            sbLIZ.append(r4);
            06Q7.LJIIIZ("cohostExternalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
        }

        public final void LJFF(0Tpp r1, 0Tor r2, 0WaH r3, 0WaH r4) {
        }

        public final void LJI(0Tpp r1, 0Tor r2, boolean z, boolean z2) {
        }

        public final void LJII(0TrX r5, 0Tpc r6) {
            this.LIZ.getClass();
            0Tpp r2 = C1JIY.LJ();
            if (r2 != 0Tpp.CROSS) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLayoutDidChanged currentArchType=");
            sbLIZ.append(r2);
            sbLIZ.append(", renderResult=");
            sbLIZ.append(0NiA.LJIIIZ(r5.LIZ));
            sbLIZ.append(", source=");
            sbLIZ.append(r6);
            06Q7.LJIIIZ("cohostExternalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
            AwS218S0300000_36_I1 awS218S0300000_36_I1 = this.LIZ.LJII;
            if (awS218S0300000_36_I1 != null) {
                awS218S0300000_36_I1.invoke(new C1JIJ(r5, r6));
            }
            if (0SDL.LIZIZ()) {
                ArrayList arrayList = new ArrayList();
                this.LIZ.getClass();
                arrayList.add(new Pair("time", C1JIY.LIZIZ()));
                arrayList.add(new Pair("desc", "sdk layout callback with stream state success, goto add business ui"));
                arrayList.add(new Pair("func", "onLayoutDidChanged"));
                arrayList.add(new Pair("param renderResult", 0NiA.LJIIIZ(r5.LIZ)));
                0VBZ.LIZ().LIZ(arrayList);
            }
        }

        public final boolean LJIIIIZZ() {
            return false;
        }

        public final void LJIIIZ(int i, String str) {
        }

        public final void LJIIJ(String str, 0Tpc r4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLayoutWillEnd layoutKey=");
            sbLIZ.append(str);
            06Q7.LJIIIZ("cohostExternalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
        }

        public final void LJIIJJI(String str, 0Tpc r4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLayoutDidBegin layoutKey=");
            sbLIZ.append(str);
            06Q7.LJIIIZ("cohostExternalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
        }

        public final void LJIIL(0Tpp r1, 0Tor r2, 0XiI r3, 0XiI r4) {
        }

        public final void LJIILIIL(0Tpp r3, 0Tpp r4, 0Tpc r5) throws JSONException, IOException {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLayoutArchDidChanged new=");
            sbLIZ.append(r4);
            sbLIZ.append(" old=");
            sbLIZ.append(r3);
            sbLIZ.append(" source=");
            sbLIZ.append(r5);
            06Q7.LJIIIZ("cohostExternalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
            AwS557S0100000_36_I1 awS557S0100000_36_I1 = this.LIZ.LIZLLL;
            if (awS557S0100000_36_I1 != null) {
                awS557S0100000_36_I1.invoke(new C1JIO(r4, r3, r5));
            }
        }

        public final Rect LJIILJJIL(0TrZ r3, Rect rect, 0Tpc r5) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLinkMicWindowWillChangeFrame window=");
            sbLIZ.append(r3);
            sbLIZ.append(" rect=");
            sbLIZ.append(rect);
            sbLIZ.append(", source=");
            sbLIZ.append(r5);
            06Q7.LJIIIZ("cohostExternalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
            return rect;
        }

        public final void LJIILL(0Tpp r1, 0Tor r2, boolean z, boolean z2) {
        }

        public final void LJIILLIIL(0TrX r5, 0Tpc r6) {
            this.LIZ.getClass();
            0Tpp r2 = C1JIY.LJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLayoutPipelineEndSuccess currentArchType=");
            sbLIZ.append(r2);
            sbLIZ.append(", renderResult=");
            sbLIZ.append(0NiA.LJIIIZ(r5.LIZ));
            sbLIZ.append(", source=");
            sbLIZ.append(r6);
            06Q7.LJIIIZ("cohostExternalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
            if (r2 != 0Tpp.CROSS) {
                return;
            }
            AwS218S0300000_36_I1 awS218S0300000_36_I1 = this.LIZ.LJI;
            if (awS218S0300000_36_I1 != null) {
                awS218S0300000_36_I1.invoke(new C1JIL(r5, r6));
            }
            if (0SDL.LIZIZ()) {
                ArrayList arrayList = new ArrayList();
                this.LIZ.getClass();
                arrayList.add(new Pair("time", C1JIY.LIZIZ()));
                arrayList.add(new Pair("desc", "sdk layout callback success"));
                arrayList.add(new Pair("func", "onLayoutPipelineEndSuccess"));
                arrayList.add(new Pair("param renderResult", 0NiA.LJIIIZ(r5.LIZ)));
                0VBZ.LIZ().LIZ(arrayList);
            }
        }

        public final void LJIIZILJ(0Tpp r1, 0Tor r2, 0Tpq r3, 0Tpq r4) {
        }

        public final void LJIJ(0Tpp r7, 0Tpp r8, 0Tpc r9) throws JSONException, IOException {
            0Trc r0;
            List list;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLayoutArchWillChange new=");
            sbLIZ.append(r8);
            sbLIZ.append(" old=");
            sbLIZ.append(r7);
            sbLIZ.append(" source=");
            sbLIZ.append(r9);
            06Q7.LJIIIZ("cohostExternalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
            if (r8 != 0Tpp.CROSS) {
                this.LIZ.getClass();
                0TrX r02 = C1JIY.LIZLLL();
                if (r02 != null && (r0 = r02.LIZ) != null && (list = r0.LIZLLL) != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        01vE it2 = new 01vC((ViewGroup) it.next()).iterator();
                        while (true) {
                            01vE r1 = it2;
                            if (r1.hasNext()) {
                                View view = (View) r1.next();
                                if ((view instanceof C1JCn) || (view instanceof C192061JHr)) {
                                    0BDo.LJJJJI(view);
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("remove bizView=");
                                    sbLIZ2.append(view);
                                    06Q7.LIZIZ("cohostExternalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ2));
                                }
                            }
                        }
                    }
                }
            }
            AwS557S0100000_36_I1 awS557S0100000_36_I1 = this.LIZ.LIZJ;
            if (awS557S0100000_36_I1 != null) {
                awS557S0100000_36_I1.invoke(new C1JIO(r8, r7, r9));
            }
        }

        public final void LJIJI(int i, String str, 0Tpc r7) throws JSONException, IOException {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLayoutError errorCode=");
            sbLIZ.append(i);
            sbLIZ.append(" msg=");
            sbLIZ.append(str);
            sbLIZ.append(" source=");
            sbLIZ.append(r7);
            06Q7.LJ("cohostExternalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
            AwS557S0100000_36_I1 awS557S0100000_36_I1 = this.LIZ.LJ;
            if (awS557S0100000_36_I1 != null) {
                awS557S0100000_36_I1.invoke(new C1JIP(i, str, r7));
            }
            if (0SDL.LIZIZ()) {
                ArrayList arrayList = new ArrayList();
                this.LIZ.getClass();
                arrayList.add(new Pair("time", C1JIY.LIZIZ()));
                arrayList.add(new Pair("desc", "layout error"));
                arrayList.add(new Pair("func", "onLayoutError"));
                arrayList.add(new Pair("param errorCode", String.valueOf(i)));
                arrayList.add(new Pair("param msg", str));
                arrayList.add(new Pair("param source", C1JIC.LIZIZ(r7)));
                0VBZ.LIZ().LIZ(arrayList);
            }
        }

        public final void LJIJJ(int i, String str, 0Tpc r5) throws JSONException, IOException {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLayoutUpdateAbort code=");
            sbLIZ.append(i);
            sbLIZ.append(", msg=");
            sbLIZ.append(str);
            sbLIZ.append(" source=");
            sbLIZ.append(r5);
            06Q7.LJ("cohostExternalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
            AwS557S0100000_36_I1 awS557S0100000_36_I1 = this.LIZ.LJ;
            if (awS557S0100000_36_I1 != null) {
                awS557S0100000_36_I1.invoke(new C1JIP(i, str, r5));
            }
        }

        public final void LJIJJLI(String str, 0Tpc r4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLayoutWillBegin layoutKey=");
            sbLIZ.append(str);
            06Q7.LJIIIZ("cohostExternalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
            this.LIZ.getClass();
        }

        public final void LJIL(String str, 0Tpc r4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLayoutDidEnd layoutKey=");
            sbLIZ.append(str);
            06Q7.LJIIIZ("cohostExternalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
        }

        public final 0Tqd LJJ(0Tqd r6, 0Tpc r7) throws JSONException, IOException {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPipelineWillStart layoutModel=");
            sbLIZ.append(r6);
            06Q7.LJIIIZ("cohostExternalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onPipelineWillStart  new inset top=");
            0UhQ r0 = r6.LJII;
            sbLIZ2.append(r0 != null ? Double.valueOf(r0.LIZIZ) : null);
            sbLIZ2.append(", source=");
            sbLIZ2.append(r7);
            06Q7.LJIIIZ("cohostExternalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ2));
            AwS557S0100000_36_I1 awS557S0100000_36_I1 = this.LIZ.LJFF;
            if (awS557S0100000_36_I1 != null) {
                awS557S0100000_36_I1.invoke(new C1JIM(r6, r7));
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onPipelineWillStart new inset top=");
            0UhQ r02 = r6.LJII;
            sbLIZ3.append(r02 != null ? Double.valueOf(r02.LIZIZ) : null);
            06Q7.LJIIIZ("cohostExternalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ3));
            return r6;
        }

        public final void LJJI(MultiGuestLayoutExtra multiGuestLayoutExtra, String str, 0Tpc r5) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLayoutExtraChanged newExtra=");
            sbLIZ.append(multiGuestLayoutExtra);
            sbLIZ.append(", cohostExtra=");
            sbLIZ.append(str);
            sbLIZ.append(", source=");
            sbLIZ.append(r5);
            06Q7.LJIIIZ("cohostExternalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1JIR] */
    public C1JIY(DataChannel dataChannel, boolean z) {
        this.LIZ = z;
        this.LIZIZ = dataChannel;
    }

    public static void LIZ(boolean z, 0Tm7 r5) {
        if (!z) {
            06Q7.LIZIZ("CoHostLayoutAdapter", "dropLayout via dropCoHostLegacyLayout");
            0J9T.LJII().LJZ();
            return;
        }
        0SIb r2 = 0J9T.LJII().P();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeLayoutModel layoutManager=");
        sbLIZ.append(r2);
        06Q7.LIZIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ));
        if (r2 != null) {
            r2.LJJJJZI(0Tpp.CROSS, 0s2O.DROP, r5);
        }
    }

    public static String LIZIZ() {
        return Build.VERSION.SDK_INT >= 26 ? LocalDateTime.now().format(DateTimeFormatter.ofPattern("HH:mm:ss.SSS")) : new SimpleDateFormat("HH:mm:ss.SSS").format(new Date());
    }

    public static 0TpZ LIZJ() {
        0SIb r1 = 0J9T.LJII().P();
        if (r1 != null) {
            return r1.LLFF();
        }
        return null;
    }

    public static 0TrX LIZLLL() {
        0SIb r1 = 0J9T.LJII().P();
        if (r1 != null) {
            return r1.LJJLIIIJ();
        }
        return null;
    }

    public static 0Tpp LJ() {
        0SIb r1 = 0J9T.LJII().P();
        if (r1 != null) {
            return r1.LJJJZ();
        }
        return null;
    }

    public final void LJFF(C192161JIb c192161JIb, C1JJB c1jjb, String str) {
        LJI(c192161JIb.LIZIZ, Collections.emptyList());
        LJIIIIZZ(c192161JIb.LIZ, c192161JIb.LIZIZ);
        0SIb r2 = 0J9T.LJII().P();
        0SIb r3 = r2 == null ? null : r2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cohost_layout_main, switchNewLayoutData layoutManager=");
        sbLIZ.append(r2);
        sbLIZ.append(", newLayoutInterface=");
        sbLIZ.append(r3);
        sbLIZ.append(", layoutData=");
        sbLIZ.append(C07V2.LIZLLL(c192161JIb));
        sbLIZ.append(", triggerScene=");
        sbLIZ.append(C003402zz.LIZ(c1jjb.getClass()).LIZJ());
        06Q7.LIZIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = c192161JIb.LIZIZ.iterator();
        while (it.hasNext()) {
            arrayList.add(((C192181JId) it.next()).LIZIZ);
        }
        0W4i r4 = new 0W4i(c192161JIb.LIZ, arrayList, c192161JIb.LIZJ, c192161JIb.LIZLLL);
        0Tm7 r1 = new 0Tm7(String.valueOf(c1jjb.LIZ), str);
        if (r3 != null) {
            r3.LJLJJL(0Tpp.CROSS, r4, r1);
        }
        if (0SDL.LIZIZ()) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(new Pair("time", LIZIZ()));
            arrayList2.add(new Pair("desc", "trigger switch layout"));
            arrayList2.add(new Pair("func", "switchNewLayoutData"));
            arrayList2.add(new Pair("param scene", String.valueOf(c1jjb.LIZ)));
            String strLIZLLL = C07V2.LIZLLL(r4);
            if (strLIZLLL == null) {
                strLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            arrayList2.add(new Pair("param updateInfo", strLIZLLL));
            0VBZ.LIZ().LIZ(arrayList2);
        }
    }

    public final void LJI(List<C192181JId> list, List<SpotInfo> list2) {
        LinkedHashMap linkedHashMap;
        String str;
        String str2;
        int i = 0;
        if (!list.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                PosIdentity posIdentity = ((C192181JId) obj).LIZIZ.LIZIZ;
                if (posIdentity != null && posIdentity.type == 1 && posIdentity.value != null) {
                    arrayList.add(obj);
                }
            }
            int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(arrayList, 10));
            linkedHashMap = new LinkedHashMap(iLIZLLL >= 16 ? iLIZLLL : 16);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                0Tpb r1 = ((C192181JId) it.next()).LIZIZ;
                PosIdentity posIdentity2 = r1.LIZIZ;
                if (posIdentity2 == null || (str2 = posIdentity2.value) == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                linkedHashMap.put(str2, Long.valueOf(r1.LIZ));
            }
        } else {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list2) {
                PosIdentity posIdentity3 = ((SpotInfo) obj2).posIdentity;
                if (posIdentity3 != null && posIdentity3.type == 1 && posIdentity3.value != null) {
                    arrayList2.add(obj2);
                }
            }
            int iLIZLLL2 = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(arrayList2, 10));
            linkedHashMap = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                PosIdentity posIdentity4 = ((SpotInfo) it2.next()).posIdentity;
                if (posIdentity4 == null || (str = posIdentity4.value) == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                linkedHashMap.put(str, Long.valueOf(r1.spotId));
            }
        }
        List listI0 = 0J9T.LJII().i0();
        ArrayList arrayList3 = new ArrayList();
        int i2 = 0;
        for (Object obj3 : listI0) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            if (((Long) linkedHashMap.get(((LinkUser) obj3).linkMicId)) == null || Math.max(((int) r0.longValue()) - 1, 0) != i2) {
                arrayList3.add(obj3);
            }
            i2 = i3;
        }
        if (!arrayList3.isEmpty()) {
            ArrayList arrayList4 = new ArrayList();
            arrayList4.addAll(listI0);
            ArrayList arrayList5 = new ArrayList(C03SI.LLD(new AComparatorS455S0100000_36_I1(linkedHashMap, 16), arrayList4));
            Iterator it3 = arrayList5.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next = it3.next();
                Long l = ((LinkUser) next).userId;
                long jLJIILLIIL = 0RnD.LJIILLIIL(0H7a.LJJLIIIJJI(this.LIZIZ));
                if (l != null && l.longValue() == jLJIILLIIL) {
                    if (next != null) {
                        arrayList5.remove(next);
                        ListProtector.add(arrayList5, 0, next);
                    }
                }
            }
            StringBuilder sb = new StringBuilder("cohost_layout_main, switchNewLayoutData, updateLocalLinkedList, before:oldList=");
            ArrayList arrayList6 = new ArrayList(AnonymousClass0305.LJIJJ(listI0, 10));
            int i4 = 0;
            for (Object obj4 : listI0) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                LinkUser linkUser = (LinkUser) obj4;
                Integer numValueOf = Integer.valueOf(i4);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("name=");
                sbLIZ.append(linkUser.userId);
                sbLIZ.append(",linkMicId=");
                sbLIZ.append(linkUser.linkMicId);
                arrayList6.add(new Pair(numValueOf, 02y4.LIZIZ(sbLIZ)));
                i4 = i5;
            }
            sb.append(arrayList6);
            sb.append("},newList=");
            ArrayList arrayList7 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList5, 10));
            Iterator it4 = arrayList5.iterator();
            int i6 = 0;
            while (it4.hasNext()) {
                Object next2 = it4.next();
                int i7 = i6 + 1;
                if (i6 < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                LinkUser linkUser2 = (LinkUser) next2;
                Integer numValueOf2 = Integer.valueOf(i6);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("name=");
                sbLIZ2.append(linkUser2.userId);
                sbLIZ2.append(",linkMicId=");
                sbLIZ2.append(linkUser2.linkMicId);
                arrayList7.add(new Pair(numValueOf2, 02y4.LIZIZ(sbLIZ2)));
                i6 = i7;
            }
            sb.append(arrayList7);
            sb.append("}, ");
            06Q7.LIZIZ("CoHostLayoutAdapter", sb.toString());
            0J9T.LJII().LJJI(arrayList5);
            List listI02 = 0J9T.LJII().i0();
            StringBuilder sb2 = new StringBuilder("cohost_layout_main, switchNewLayoutData, updateLocalLinkedList, after:updatedList=");
            ArrayList arrayList8 = new ArrayList(AnonymousClass0305.LJIJJ(listI02, 10));
            for (Object obj5 : listI02) {
                int i8 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                LinkUser linkUser3 = (LinkUser) obj5;
                Integer numValueOf3 = Integer.valueOf(i);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("name=");
                sbLIZ3.append(linkUser3.userId);
                sbLIZ3.append(",linkMicId=");
                sbLIZ3.append(linkUser3.linkMicId);
                arrayList8.add(new Pair(numValueOf3, 02y4.LIZIZ(sbLIZ3)));
                i = i8;
            }
            sb2.append(arrayList8);
            sb2.append("}, ");
            06Q7.LIZIZ("CoHostLayoutAdapter", sb2.toString());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0051 A[PHI: r4
  0x0051: PHI (r4v12 java.lang.String) = (r4v8 java.lang.String), (r4v13 java.lang.String) binds: [B:25:0x004f, B:23:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(java.lang.String r11, java.util.List<tikcast.linkmic.common.SpotInfo> r12) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JIY.LJII(java.lang.String, java.util.List):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0055 A[PHI: r6
  0x0055: PHI (r6v8 java.lang.String) = (r6v3 java.lang.String), (r6v9 java.lang.String) binds: [B:25:0x0053, B:23:0x0050] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005d A[PHI: r6
  0x005d: PHI (r6v4 java.lang.String) = (r6v3 java.lang.String), (r6v8 java.lang.String), (r6v8 java.lang.String) binds: [B:25:0x0053, B:27:0x0057, B:29:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    @X.06mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(X.0TpZ r13, java.util.List<X.C192181JId> r14) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JIY.LJIIIIZZ(X.0TpZ, java.util.List):void");
    }
}
