package X;

import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.graphics.Color;
import android.os.Looper;
import android.util.Log;
import com.bytedance.android.live.liveinteract.api.event.MatchCutShortAniEndEvent;
import com.bytedance.android.live.liveinteract.competition.core.timer.CompetitionCountTimeEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.link.view.MultiCoHostWindowManager;
import com.bytedance.android.live.liveinteract.multihost.event.CoHostWindowViewWindowInfoChangeEvent;
import com.bytedance.android.live.liveinteract.multihost.event.MultiCoHostWindowViewStateChangeEvent;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeTheStageFinalCallAnimEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveTakeTheStageColor;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveTakeTheStageColorItem;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveTakeTheStageColorListConfigSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JH7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JH7 extends C1JHM {
    public final BPEAHandler LLJJJJJIL;
    public MatchBaseWidget LLJJJJLIIL;
    public List<0Sfh> LLJJL;
    public List<0Sfh> LLJJLIIIJLLLLLLLZ;
    public List<C193131JLu> LLJL;
    public boolean LLJLIL;
    public final Set<Integer> LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public final Map<Integer, RunnableC191091JDy> LLJLLL;
    public 0nvo LLJZ;
    public MatchBaseWidget LLJZIJLIL;
    public final ARunnableS85S0100000_36_I1 LLL;

    public C1JH7(boolean z, DataChannel dataChannel, AwS526S0100000_36_I1 awS526S0100000_36_I1, List list) {
        super(z, dataChannel, awS526S0100000_36_I1, list);
        this.LLJJJJJIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJL = C03FD.INSTANCE;
        this.LLJLILLLLZIIL = new LinkedHashSet();
        this.LLJLLL = new LinkedHashMap();
        this.LLL = new ARunnableS85S0100000_36_I1(this, 121);
    }

    public static Pair LJIJI(long j, List list) {
        Object next;
        List listK = 0J9T.LJII().k(true);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C193131JLu c193131JLu = (C193131JLu) it.next();
            Iterator it2 = listK.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                0Sfh r9 = (0Sfh) next;
                Iterator<C196431JYm> it3 = c193131JLu.LJI.iterator();
                int i = 0;
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    if (it3.next().LIZ != r9.LJ) {
                        i++;
                    } else if (i >= 0) {
                        break;
                    }
                }
            }
            0Sfh r10 = (0Sfh) next;
            if (r10 != null) {
                linkedHashMap.put(Long.valueOf(r10.LJ), new Pair(Long.valueOf(c193131JLu.LIZJ), Long.valueOf(c193131JLu.LIZIZ)));
            }
        }
        Pair pair = (Pair) linkedHashMap.get(Long.valueOf(j));
        return pair == null ? new Pair(0L, 0L) : pair;
    }

    @Override // X.C1JHM, X.InterfaceC194171JPu
    public final void LIZJ(C1JZH c1jzh) {
        super.LIZJ(c1jzh);
        if (c1jzh instanceof C1JZE) {
            List<C193131JLu> list = ((C1JZE) c1jzh).LJFF;
            this.LLJL = list;
            C1JH8.LIZ("CompetitionScoreChangeMessage", list);
            LJJI("CompetitionScoreChangeMessage");
        }
    }

    @Override // X.C1JHM, X.InterfaceC194171JPu
    public final void LJFF(C1JQD c1jqd, C196181JXn c196181JXn) {
        List<C193131JLu> list;
        C1JQD c1jqd2 = C1JQD.START;
        if (c1jqd.compareTo(c1jqd2) >= 0 && c1jqd.compareTo(C1JQD.DRAW) <= 0) {
            if (c196181JXn == null || (list = c196181JXn.LJIILJJIL) == null) {
                list = C03FD.INSTANCE;
            }
            this.LLJL = list;
        }
        super.LJFF(c1jqd, c196181JXn);
        if (c1jqd.compareTo(c1jqd2) < 0 || c1jqd.compareTo(C1JQD.DRAW) > 0) {
            return;
        }
        List<C193131JLu> list2 = this.LLJL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStatusChange. curStatus=");
        sbLIZ.append(c1jqd.getStatusName());
        C1JH8.LIZ(02y4.LIZIZ(sbLIZ), list2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onStatusChange. curStatus=");
        sbLIZ2.append(c1jqd.getStatusName());
        LJJI(02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.C1JHM
    public final void LJII() {
        MultiCoHostWindowManager multiCoHostWindowManager;
        C1JCn c1JCnLJIIIIZZ;
        super.LJII();
        0nvo r1 = this.LLJZ;
        if (r1 != null) {
            r1.LIZ(0, "commonReset");
        }
        LJJ(false);
        this.LLJJJJJIL.removeCallbacks(this.LLL);
        Iterator it = ((LinkedHashMap) this.LLJLLL).values().iterator();
        while (it.hasNext()) {
            this.LLJJJJJIL.removeCallbacks((RunnableC191091JDy) it.next());
        }
        ((LinkedHashMap) this.LLJLLL).clear();
        List<0Sfh> list = this.LLJJLIIIJLLLLLLLZ;
        if (list != null) {
            for (0Sfh r2 : list) {
                MatchBaseWidget matchBaseWidget = this.LLJJJJLIIL;
                if (matchBaseWidget != null && (multiCoHostWindowManager = matchBaseWidget.LLJJIJI) != null && (c1JCnLJIIIIZZ = multiCoHostWindowManager.LJIIIIZZ(r2.LJIIJJI)) != null) {
                    c1JCnLJIIIIZZ.S0();
                }
            }
        }
        this.LLJLILLLLZIIL.clear();
        this.LLJLLIL = false;
    }

    @Override // X.C1JHM
    public final String LJIIIZ() {
        return "TakeTheStageWindowComponent";
    }

    @Override // X.C1JHM
    public final void LJIIL(boolean z) {
        super.LJIIL(z);
        LJIJJ();
        0nvo r2 = this.LLJZ;
        if (r2 != null) {
            r2.LIZ(0RuM.LIZ(5) + C191101JDz.LIZ(), "onFinalCallStart");
        }
        LJJ(true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFinalCallStart. anim=");
        sbLIZ.append(z);
        LJJI(02y4.LIZIZ(sbLIZ));
        if (this.LL || this.LLJJIJIIJIL.invoke() == C1JQD.PUNISH) {
            return;
        }
        10Sx.LJFF(2131856135);
    }

    @Override // X.C1JHM
    public final void LJIILIIL(C1JQA c1jqa, long j) {
        super.LJIILIIL(c1jqa, j);
        LJIJJ();
    }

    @Override // X.C1JHM
    public final void LJIILJJIL() {
        super.LJIILJJIL();
        LJIJJ();
        if (this.LL) {
            0WaK.LJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LJJ(false);
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Ua3(MatchCutShortAniEndEvent.class);
        }
    }

    @Override // X.C1JHM
    public final boolean LJIILL() {
        return !this.LL;
    }

    public final int LJIJ(Context context, long j, long j2, boolean z) {
        String str;
        LiveTakeTheStageColor liveTakeTheStageColor;
        C196191JXo c196191JXo;
        long jLIZJ = 0;
        if (this.LLJLL) {
            if (j2 == 1) {
                return 0RDg.LIZIZ(2131107481, context);
            }
            if (j2 != 0 && z) {
                return 0RDg.LIZIZ(2131107435, context);
            }
            return 0RDg.LIZIZ(2131107484, context);
        }
        C196181JXn c196181JXn = this.LLJJJ;
        if (c196181JXn != null && (c196191JXo = c196181JXn.LJJIJIIJI) != null) {
            jLIZJ = c196191JXo.LIZJ(j);
        }
        int i = (int) jLIZJ;
        LiveTakeTheStageColorItem liveTakeTheStageColorItemLIZ = 0Ohj.LIZ(LiveTakeTheStageColorListConfigSetting.INSTANCE.getValue(), i);
        if (liveTakeTheStageColorItemLIZ == null || (liveTakeTheStageColor = liveTakeTheStageColorItemLIZ.rankComponentColor) == null || (str = liveTakeTheStageColor.hexStr) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int color = 0;
        try {
            color = Color.parseColor(str);
            return color;
        } catch (Exception unused) {
            return i != 0 ? i != 1 ? i != 2 ? i == 3 ? ColorProtector.parseColor("#FF3969") : color : ColorProtector.parseColor("#22A9F2") : ColorProtector.parseColor("#F28430") : ColorProtector.parseColor("#8B38FF");
        }
    }

    public final void LJIJJ() {
        C196191JXo c196191JXo;
        if (this.LLJLLIL) {
            LJIIJJI("init return");
            return;
        }
        this.LLJLLIL = true;
        C196181JXn c196181JXn = this.LLJJJ;
        this.LLJLL = 0H7a.LJJJJI((c196181JXn == null || (c196191JXo = c196181JXn.LJJIJIIJI) == null) ? null : Boolean.valueOf(c196191JXo.LJ()));
        DataChannel dataChannel = this.LLJJIJI;
        this.LLJZ = new 0nvo(dataChannel);
        if (dataChannel != null) {
            dataChannel.Ra3(CoHostWindowViewWindowInfoChangeEvent.class, this, new AwS557S0100000_36_I1(this, 395));
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(MultiCoHostWindowViewStateChangeEvent.class, this, new AwS557S0100000_36_I1(this, 396));
        }
        DataChannel dataChannel3 = this.LLJJIJI;
        if (dataChannel3 != null) {
            dataChannel3.Ra3(CompetitionCountTimeEvent.class, this, new AwS557S0100000_36_I1(this, 397));
        }
    }

    public final boolean LJIJJLI() {
        C196191JXo c196191JXo;
        C196181JXn c196181JXn = this.LLJJJ;
        if (c196181JXn != null && (c196191JXo = c196181JXn.LJJIJIIJI) != null) {
            return c196191JXo.LIZJ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("latestModel=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", bizTTSModel=");
        C196181JXn c196181JXn2 = this.LLJJJ;
        sbLIZ.append(c196181JXn2 != null ? c196181JXn2.LJJIJIIJI : null);
        LJIIJJI(02y4.LIZIZ(sbLIZ));
        return false;
    }

    public final void LJIL(C1JCn c1JCn, int i, boolean z, boolean z2, boolean z3, String str) {
        int iHashCode = c1JCn.hashCode();
        RunnableC191091JDy runnableC191091JDy = (RunnableC191091JDy) ((LinkedHashMap) this.LLJLLL).get(Integer.valueOf(iHashCode));
        if (runnableC191091JDy == null) {
            runnableC191091JDy = new RunnableC191091JDy(c1JCn);
        }
        this.LLJJJJJIL.removeCallbacks(runnableC191091JDy, Integer.valueOf(iHashCode));
        boolean z4 = this.LLJLL;
        runnableC191091JDy.LLJJIJI = i;
        runnableC191091JDy.LLJJIJIIJIL = z;
        runnableC191091JDy.LLJJIJIL = z3;
        runnableC191091JDy.LLJJJ = z2;
        runnableC191091JDy.LLJJJIL = z4;
        runnableC191091JDy.LLJJJJ = str;
        this.LLJLLL.put(Integer.valueOf(iHashCode), runnableC191091JDy);
        00uH.LIZIZ(this.LLJJJJJIL, runnableC191091JDy, Integer.valueOf(iHashCode), 80L);
    }

    public final void LJJ(boolean z) {
        if (this.LL) {
            if (!z) {
                if (this.LLJLIL) {
                    this.LLJLIL = false;
                    LJIIJ("updateContainerOffsetY set to 0");
                    0J9T.LJII().LJJLIIIJ(0.0f, 0, true);
                    return;
                }
                return;
            }
            if (this.LLJLIL) {
                return;
            }
            this.LLJLIL = true;
            LJIIJ("updateContainerOffsetY down to 40");
            0J9T.LJII().LJJLIIIJ(40.0f, 1, LiveCoHostTakeTheStageFinalCallAnimEnableSetting.INSTANCE.isEnable());
            String str = 0WaK.LJI;
            0WaK.LJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x031d  */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.1JCn, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [X.1JCn, android.view.View, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(java.lang.String r33) {
        /*
            Method dump skipped, instructions count: 818
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JH7.LJJI(java.lang.String):void");
    }

    @Override // X.C1JHM, X.InterfaceC194181JPv
    public final void N9(MatchBaseWidget matchBaseWidget) {
        super.N9(matchBaseWidget);
        this.LLJJJJLIIL = matchBaseWidget;
        this.LLJZIJLIL = matchBaseWidget;
    }

    @Override // X.InterfaceC194171JPu
    public final void O9(int i, int i2, List list, List list2, List list3, List list4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPerformListChanged stack: ");
        sbLIZ.append(Log.getStackTraceString(new Throwable()));
        LJIIJJI(02y4.LIZIZ(sbLIZ));
        C1JQD c1jqdInvoke = this.LLJJIJIIJIL.invoke();
        if (c1jqdInvoke.compareTo(C1JQD.START) >= 0 && c1jqdInvoke.compareTo(C1JQD.DRAW) <= 0) {
            this.LLJJL = list4;
            this.LLJJLIIIJLLLLLLLZ = list3;
            LJIIJ("onPerformListChanged");
            LJJI("onPerformListChanged");
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onPerformListChanged, curLinkMicSequence=");
        sbLIZ2.append(list);
        sbLIZ2.append(", curPerformSequence=");
        sbLIZ2.append(list2);
        sbLIZ2.append(", curPerformerLinkMicIndex=");
        sbLIZ2.append(i);
        sbLIZ2.append(", newLinkMicSequence=");
        sbLIZ2.append(list3);
        sbLIZ2.append(", newPerformSequence=");
        sbLIZ2.append(list4);
        sbLIZ2.append(", newPerformerLinkMicIndex=");
        sbLIZ2.append(i2);
        LJIIJJI(02y4.LIZIZ(sbLIZ2));
    }
}
