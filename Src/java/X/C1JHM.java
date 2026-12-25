package X;

import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JHM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1JHM implements InterfaceC194171JPu {
    public final boolean LL;
    public final DataChannel LLJJIJI;
    public final Function0<C1JQD> LLJJIJIIJIL;
    public final List<0Sfh> LLJJIJIL;
    public C196181JXn LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1JHM(boolean z, DataChannel dataChannel, Function0<? extends C1JQD> function0, List<0Sfh> list) {
        this.LL = z;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = list;
    }

    @Override // X.InterfaceC194171JPu
    public void LIZJ(C1JZH c1jzh) {
        C1JQD c1jqdInvoke = this.LLJJIJIIJIL.invoke();
        if (c1jzh instanceof C196441JYn) {
            if (c1jqdInvoke.compareTo(C1JQD.START) >= 0 && c1jqdInvoke.compareTo(C1JQD.FINISH) < 0) {
                if (LJIILL()) {
                    return;
                }
                LJIIIIZZ("by_CompetitionSettlementStartMessage", true);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onReceiveMessage discard CompetitionSettlementStartMessage when in ");
                sbLIZ.append(c1jqdInvoke);
                sbLIZ.append(" state");
                LJIIJJI(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // X.InterfaceC194171JPu
    public final void LJ(C1JZM c1jzm) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d7, code lost:
    
        if ((r9 != null ? r9.LJIJI : null) == r0) goto L51;
     */
    @Override // X.InterfaceC194171JPu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJFF(X.C1JQD r8, X.C196181JXn r9) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JHM.LJFF(X.1JQD, X.1JXn):void");
    }

    public void LJII() {
        LJIIJ("commonReset");
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LLJJJ = null;
        this.LLJJJJ = false;
    }

    public final void LJIIIIZZ(String str, boolean z) {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doFinalCallStartOnce source:");
        sbLIZ.append(str);
        sbLIZ.append(" anim:");
        sbLIZ.append(z);
        LJIIJ(02y4.LIZIZ(sbLIZ));
        LJIIZILJ();
        LJIIL(z);
    }

    public abstract String LJIIIZ();

    public final void LJIIJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("take_the_stage_bar_");
        sbLIZ.append(LJIIIZ());
        06Q7.LJIIIZ(02y4.LIZIZ(sbLIZ), str);
    }

    public final void LJIIJJI(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("take_the_stage_bar_");
        sbLIZ.append(LJIIIZ());
        06Q7.LJ(02y4.LIZIZ(sbLIZ), str);
    }

    public void LJIIL(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFinalCallStart anim:");
        sbLIZ.append(z);
        LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    public void LJIILIIL(C1JQA c1jqa, long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSettleResult resultType:");
        sbLIZ.append(c1jqa);
        LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    public void LJIILJJIL() {
        LJIIJ("onTakeTheStageStart");
    }

    public boolean LJIILL() {
        return false;
    }

    public void LJIILLIIL(List<0Sfh> list) {
    }

    public final void LJIIZILJ() {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        StringBuilder sb = new StringBuilder("prepareViewOnce curStatus:");
        sb.append(this.LLJJIJIIJIL.invoke());
        sb.append(", initialLinkedMicUserList:");
        List<0Sfh> list = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        sb.append(arrayList);
        LJIIJ(sb.toString());
        LJIILLIIL(this.LLJJIJIL);
    }

    @Override // X.InterfaceC194181JPv
    public void N9(MatchBaseWidget matchBaseWidget) {
        LJIIJ("onLoad");
    }

    @Override // X.InterfaceC194181JPv
    public void onUnload() {
        LJIIJ("onUnload");
        LJII();
        this.LLJJJIL = false;
    }
}
