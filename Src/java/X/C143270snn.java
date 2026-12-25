package X;

import Y.AfS41S1100000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.atom.LayoutAtomParams;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.MultiGuestPanelLayoutTypeListConfigSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.LayoutConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS105S1200000_24_I1;
import kotlin.jvm.internal.AwS137S1100000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS52S0200100_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.AwS9S0400100_24_I1;
import kotlin.text.c0;
import org.json.JSONObject;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.SpotInfo;

/* renamed from: X.0snn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143270snn implements 1Kvt {
    public final Function0<DataChannel> LIZ;
    public final Function0<Long> LIZIZ;
    public final C143300snq LIZJ = new C143300snq();
    public long LIZLLL;

    public C143270snn(Function0<DataChannel> function0, Function0<Long> function02) {
        this.LIZ = function0;
        this.LIZIZ = function02;
    }

    public static LayoutConfig LJII(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        LayoutAtomParams layoutAtomParams = (LayoutAtomParams) C127490s8f.LIZJ(LayoutAtomParams.class, str, new LayoutAtomParams());
        if (layoutAtomParams.panelLayoutType <= 0) {
            return null;
        }
        LayoutConfig layoutConfig = new LayoutConfig();
        layoutConfig.micCount = layoutAtomParams.micCount;
        layoutConfig.panelLayoutType = layoutAtomParams.panelLayoutType;
        return layoutConfig;
    }

    public final void LIZ(String str, C0sCI c0sCI, Function1<? super Boolean, Unit> function1) {
        release();
        AwS365S0200000_24_I1 awS365S0200000_24_I1LIZ = C143350snv.LIZ(new AwS545S0100000_24_I1(function1, (Function1<? super 0Oqn, Unit>) 643));
        LayoutConfig layoutConfigLJII = LJII(str);
        if (layoutConfigLJII != null) {
            C139890siL.LIZLLL(layoutConfigLJII, new AwS576S0100000_24_I1(awS365S0200000_24_I1LIZ, 103));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("layout reset skip, no snapshot position=");
        sbLIZ.append(c0sCI.LIZ.getValue());
        06Q7.LJIIIZ("DecorationAtom", 02y4.LIZIZ(sbLIZ));
        awS365S0200000_24_I1LIZ.invoke(Boolean.TRUE);
    }

    public final String LIZIZ() {
        LayoutConfig layoutConfigLIZIZ = C139890siL.LIZIZ();
        int i = layoutConfigLIZIZ.micCount;
        return 00fM.I3(new JSONObject().put("mic_count", i).put("panel_layout_type", layoutConfigLIZIZ.panelLayoutType));
    }

    public final void LIZJ(String str, C0sCI c0sCI, Function1<? super Boolean, Unit> function1) {
        LayoutConfig layoutConfigLJII = LJII(str);
        if (layoutConfigLJII == null || layoutConfigLJII.panelLayoutType <= 0) {
            06Q7.LJIIIZ("DecorationAtom", "layout apply skip, invalid params");
            function1.invoke(Boolean.FALSE);
            return;
        }
        DataChannel dataChannel = (DataChannel) this.LIZ.invoke();
        Long l = (Long) this.LIZIZ.invoke();
        if (dataChannel == null || l == null) {
            06Q7.LJIIIZ("DecorationAtom", "layout apply fail, room operation is unavailable");
            function1.invoke(Boolean.FALSE);
            return;
        }
        if (!C143390snz.LJ(layoutConfigLJII.panelLayoutType, layoutConfigLJII.micCount)) {
            06Q7.LJIIIZ("DecorationAtom", "layout apply fail, template guest capacity exceeded");
            function1.invoke(Boolean.FALSE);
            return;
        }
        long j = 1 + this.LIZLLL;
        this.LIZLLL = j;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("layout apply type=");
        sbLIZ.append(layoutConfigLJII.panelLayoutType);
        sbLIZ.append(" micCount=");
        sbLIZ.append(layoutConfigLJII.micCount);
        sbLIZ.append(" position=");
        sbLIZ.append(c0sCI.LIZ.getValue());
        06Q7.LJIIIZ("DecorationAtom", 02y4.LIZIZ(sbLIZ));
        C143300snq c143300snq = this.LIZJ;
        AwS137S1100000_24_I1 awS137S1100000_24_I1 = new AwS137S1100000_24_I1(this, str, 10);
        AwS545S0100000_24_I1 awS545S0100000_24_I1 = new AwS545S0100000_24_I1(this, 642);
        AwS9S0400100_24_I1 awS9S0400100_24_I1 = new AwS9S0400100_24_I1(layoutConfigLJII, dataChannel, j, this, l, 2);
        AwS52S0200100_24_I1 awS52S0200100_24_I1 = new AwS52S0200100_24_I1(j, (long) this, (C143270snn) function1, (Function1<? super Boolean, Unit>) 4);
        C143290snp c143290snp = c143300snq.LIZ;
        if (c143290snp != null) {
            c143290snp.LIZIZ();
        }
        C143290snp c143290snp2 = new C143290snp();
        c143290snp2.LIZJ = awS52S0200100_24_I1;
        AwS105S1200000_24_I1 awS105S1200000_24_I1 = new AwS105S1200000_24_I1(awS137S1100000_24_I1, c143290snp2, 10);
        if (((Boolean) awS137S1100000_24_I1.invoke()).booleanValue()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("layout");
            sbLIZ2.append(" apply already match");
            06Q7.LJIIIZ("DecorationAtom", 02y4.LIZIZ(sbLIZ2));
            c143290snp2.LIZ(true);
        } else {
            ((ArrayList) c143290snp2.LIZIZ).add(awS545S0100000_24_I1.invoke(awS105S1200000_24_I1));
            ((ArrayList) c143290snp2.LIZIZ).add(new AwS514S0100000_24_I1(03D3.LJLLI(5000L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS41S1100000_24_I1(c143290snp2, 2)), 626));
            awS9S0400100_24_I1.invoke(new AwS514S0100000_24_I1(c143290snp2, 627));
            awS105S1200000_24_I1.invoke();
        }
        c143300snq.LIZ = c143290snp2;
    }

    public final void LIZLLL() {
    }

    public final boolean LJ(String str) {
        LayoutConfig layoutConfigLJII = LJII(str);
        if (layoutConfigLJII == null) {
            return false;
        }
        return 03BU.LJIJJ(layoutConfigLJII.panelLayoutType, MultiGuestPanelLayoutTypeListConfigSetting.INSTANCE.getValue());
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0SIL, X.0skR] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0snu, X.0snx] */
    public final Function0<Unit> LJFF(final Function0<Unit> function0) {
        ?? r3 = new InterfaceC143370snx() { // from class: X.0snu
            @Override // X.InterfaceC143370snx
            public final void LIZ(int i) {
                function0.invoke();
            }
        };
        ?? r2 = new 0SIL() { // from class: X.0skR
            public final void LJI(int i, String str) {
            }

            public final void LJIILL(LayoutState layoutState, List<SpotInfo> list, MultiGuestLayoutExtra multiGuestLayoutExtra) {
            }

            public final void LJIJ(String str) {
            }

            public final void LJIJJ(0TrX r22) {
                function0.invoke();
            }

            public final void LJIL(String str) {
            }

            public final void LJJIIZ(String str) {
            }

            public final void LJJIIZI(List<0TrZ> list) {
            }

            public final void LJJIJIIJIL(String str) {
            }
        };
        CopyOnWriteArrayList<C143320sns> copyOnWriteArrayList = C143310snr.LIZ;
        C143310snr.LIZ((DataChannel) this.LIZ.invoke(), r3);
        0SIJ.LIZ().LJJIFFI((0SIL) r2);
        return new AwS396S0200000_24_I1((C143340snu) r3, (C141190skR) r2, 157);
    }

    public final String LJI() {
        0SIU dataSource = 0SIJ.LIZ().getDataSource();
        int panelLayoutType = dataSource.getPanelLayoutType();
        if (panelLayoutType <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("layout collect pending, panelLayoutType=");
            sbLIZ.append(panelLayoutType);
            06Q7.LJIIIZ("DecorationAtom", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        LayoutConfig layoutConfig = new LayoutConfig();
        layoutConfig.panelLayoutType = panelLayoutType;
        int iLIZLLL = dataSource.LIZLLL() - 1;
        if (iLIZLLL < 0) {
            iLIZLLL = 0;
        }
        layoutConfig.micCount = iLIZLLL;
        return 00fM.I3(new JSONObject().put("mic_count", iLIZLLL).put("panel_layout_type", layoutConfig.panelLayoutType));
    }

    public final boolean cf(String str) {
        LayoutConfig layoutConfigLJII = LJII(str);
        if (layoutConfigLJII != null && C143310snr.LIZIZ() == layoutConfigLJII.panelLayoutType) {
            return C139890siL.LIZJ(layoutConfigLJII, AFwS202S0000000_24_I1.get$arr$(207));
        }
        return false;
    }

    public final String getName() {
        return "layout";
    }

    public final void release() {
        this.LIZLLL++;
        C143300snq c143300snq = this.LIZJ;
        C143290snp c143290snp = c143300snq.LIZ;
        if (c143290snp != null) {
            c143290snp.LIZIZ();
        }
        c143300snq.LIZ = null;
    }
}
