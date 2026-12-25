package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience.PcsAudienceDecorationAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience.PcsAudienceDecorationWidget;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.util.AiSummaryTuxIntroGuide;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.entrance.LiveBoardsBroadcastWidget;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.widget.LiveBoardsDisplayViewWidget;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.widget.LivePreviewBoardTipsViewWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAISummaryBoardSetting;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.common.utility.Logger;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS253S0300000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.0TCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201450TCd implements InterfaceC201440TCc {
    public final 0iIw LIZ = new 0iIw();
    public final Map<0iGN, 0aKg> LIZIZ = new LinkedHashMap();
    public final 03gj LIZJ = 03gi.LIZ(C754102y9.LJII());
    public final 02zH LIZLLL = 02zF.LIZJ(new 0iGd(this));
    public final ConcurrentHashMap<String, MutableLiveData<0iHp>> LJ = new ConcurrentHashMap<>();

    public static String LJIJJLI(EnumC201460TCe enumC201460TCe, String str) {
        if (enumC201460TCe == null) {
            return "DEFAULT";
        }
        int i = C201470TCf.LIZ[enumC201460TCe.ordinal()];
        if (i != 1 && i != 2) {
            return "DEFAULT";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(enumC201460TCe.name());
        sbLIZ.append('_');
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC201440TCc
    public final 039j LIZ() {
        IDecorationService iDecorationServiceLIZJ = 04jJ.LIZJ(IDecorationService.class);
        if (iDecorationServiceLIZJ == null || !iDecorationServiceLIZJ.isFeatureEnabled()) {
            return 02zz.LIZ(PreviewBulletinEditWidget.class);
        }
        return null;
    }

    @Override // X.InterfaceC201440TCc
    public final void LIZIZ(EnumC201460TCe enumC201460TCe, String str) {
        MutableLiveData<0iHp> mutableLiveDataRemove = this.LJ.remove(LJIJJLI(enumC201460TCe, str));
        if (mutableLiveDataRemove != null) {
            mutableLiveDataRemove.setValue(null);
        }
    }

    @Override // X.InterfaceC201440TCc
    public final 039j LIZJ() {
        return 02zz.LIZ(LiveBoardsDisplayViewWidget.class);
    }

    @Override // X.InterfaceC201440TCc
    public final Board LIZLLL(String str) {
        Board board = new Board();
        board.version = 2;
        board.boardItemList.add(0i7Y.LIZLLL(str));
        return board;
    }

    @Override // X.InterfaceC201440TCc
    public final void LJ() {
        06pK.LJII(new 0iQ6(false));
    }

    @Override // X.InterfaceC201440TCc
    public final void LJFF() {
        IDecorationService iDecorationServiceLIZJ = 04jJ.LIZJ(IDecorationService.class);
        if (iDecorationServiceLIZJ != null) {
            iDecorationServiceLIZJ.registerProvider((1Tue) this.LIZLLL.getValue());
        }
    }

    @Override // X.InterfaceC201440TCc
    public final View LJI(ViewGroup viewGroup) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131569343, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
        viewGroup.addView(viewXe);
        return viewXe;
    }

    @Override // X.InterfaceC201440TCc
    public final boolean LJII() {
        0gdY r0;
        return (!LiveAISummaryBoardSetting.INSTANCE.aiSummaryUsageOpt() || 0hUf.LIZ().LIZ == 1 || (r0 = 0ijp.LJFF()) == null || r0.LIZ()) ? false : true;
    }

    @Override // X.InterfaceC201440TCc
    public final 039j LJIIIIZZ() {
        return 02zz.LIZ(LivePreviewBoardTipsViewWidget.class);
    }

    @Override // X.InterfaceC201440TCc
    public final void LJIIIZ(0iIv r2) {
        this.LIZ.LIZ.add(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // X.InterfaceC201440TCc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(com.bytedance.ies.sdk.datachannel.DataChannel r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0Yr6
            if (r0 == 0) goto L22
            r7 = r10
            X.0Yr6 r7 = (X.0Yr6) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L30
            if (r0 != r5) goto L28
            com.bytedance.ies.sdk.datachannel.DataChannel r9 = r7.LL
            goto L5e
        L22:
            X.0Yr6 r7 = new X.0Yr6
            r7.<init>(r8, r10)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L7d java.util.concurrent.CancellationException -> L83
            java.lang.Class<com.bytedance.android.livesdk.userservice.UserApi> r0 = com.bytedance.android.livesdk.userservice.UserApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L7d java.util.concurrent.CancellationException -> L83
            java.lang.Object r4 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L7d java.util.concurrent.CancellationException -> L83
            com.bytedance.android.livesdk.userservice.UserApi r4 = (com.bytedance.android.livesdk.userservice.UserApi) r4     // Catch: java.lang.Exception -> L7d java.util.concurrent.CancellationException -> L83
            r2 = 16
            r0 = 1
            X.03D3 r1 = r4.updateSwitch(r2, r0)     // Catch: java.lang.Exception -> L7d java.util.concurrent.CancellationException -> L83
            X.0JTL r0 = new X.0JTL     // Catch: java.lang.Exception -> L7d java.util.concurrent.CancellationException -> L83
            r0.<init>()     // Catch: java.lang.Exception -> L7d java.util.concurrent.CancellationException -> L83
            X.03D3 r0 = r1.LJIILJJIL(r0)     // Catch: java.lang.Exception -> L7d java.util.concurrent.CancellationException -> L83
            r7.LL = r9     // Catch: java.lang.Exception -> L7d java.util.concurrent.CancellationException -> L83
            r7.LLJJIJIL = r5     // Catch: java.lang.Exception -> L7d java.util.concurrent.CancellationException -> L83
            java.lang.Object r0 = X.0G8V.LIZIZ(r0, r7)     // Catch: java.lang.Exception -> L7d java.util.concurrent.CancellationException -> L83
            if (r0 != r6) goto L61
            return r6
        L5e:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L7d java.util.concurrent.CancellationException -> L83
        L61:
            X.0gdY r0 = X.0ijp.LJFF()     // Catch: java.lang.Exception -> L7d java.util.concurrent.CancellationException -> L83
            if (r0 == 0) goto L6a
            r0.LIZIZ(r5)     // Catch: java.lang.Exception -> L7d java.util.concurrent.CancellationException -> L83
        L6a:
            X.0ggD r0 = X.0ggB.LIZ()     // Catch: java.lang.Exception -> L7d java.util.concurrent.CancellationException -> L83
            if (r0 == 0) goto L73
            r0.LIZ(r5)     // Catch: java.lang.Exception -> L7d java.util.concurrent.CancellationException -> L83
        L73:
            java.lang.Class<com.bytedance.android.livesdk.comp.api.pcs.data.event.AISummaryStatusEvent> r1 = com.bytedance.android.livesdk.comp.api.pcs.data.event.AISummaryStatusEvent.class
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)     // Catch: java.lang.Exception -> L7d java.util.concurrent.CancellationException -> L83
            r9.L90(r1, r0)     // Catch: java.lang.Exception -> L7d java.util.concurrent.CancellationException -> L83
            goto L7e
        L7d:
            r5 = 0
        L7e:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        L83:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201450TCd.LJIIJ(com.bytedance.ies.sdk.datachannel.DataChannel, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC201440TCc
    public final 039j LJIIJJI() {
        return 02zz.LIZ(PcsAudienceDecorationAssem.class);
    }

    @Override // X.InterfaceC201440TCc
    public final void LJIIL(0iHp r5, EnumC201460TCe enumC201460TCe, String str) {
        MutableLiveData<0iHp> mutableLiveDataPutIfAbsent;
        MutableLiveData<0iHp> mutableLiveDataPutIfAbsent2;
        String strLJIJJLI = LJIJJLI(enumC201460TCe, str);
        ConcurrentHashMap<String, MutableLiveData<0iHp>> concurrentHashMap = this.LJ;
        MutableLiveData<0iHp> mutableLiveData = concurrentHashMap.get(strLJIJJLI);
        if (mutableLiveData == null && (mutableLiveDataPutIfAbsent2 = concurrentHashMap.putIfAbsent(strLJIJJLI, (mutableLiveData = new MutableLiveData<>()))) != null) {
            mutableLiveData = mutableLiveDataPutIfAbsent2;
        }
        mutableLiveData.setValue(r5);
        StringBuilder sb = new StringBuilder("LiveSdkPcsDecorationService setPcsAudienceBoardData key=");
        sb.append(strLJIJJLI);
        sb.append(" action=");
        sb.append(r5.LIZIZ);
        sb.append(" boardId=");
        Board board = r5.LIZ;
        sb.append(board != null ? Long.valueOf(board.id) : null);
        sb.append(", liveData=");
        ConcurrentHashMap<String, MutableLiveData<0iHp>> concurrentHashMap2 = this.LJ;
        MutableLiveData<0iHp> mutableLiveData2 = concurrentHashMap2.get(strLJIJJLI);
        if (mutableLiveData2 == null && (mutableLiveDataPutIfAbsent = concurrentHashMap2.putIfAbsent(strLJIJJLI, (mutableLiveData2 = new MutableLiveData<>()))) != null) {
            mutableLiveData2 = mutableLiveDataPutIfAbsent;
        }
        sb.append(mutableLiveData2.hashCode());
        Logger.i("pcs_audience_decoration", sb.toString());
    }

    @Override // X.InterfaceC201440TCc
    public final MutableLiveData LJIILIIL(EnumC201460TCe enumC201460TCe, String str) {
        MutableLiveData<0iHp> mutableLiveDataPutIfAbsent;
        String strLJIJJLI = LJIJJLI(enumC201460TCe, str);
        ConcurrentHashMap<String, MutableLiveData<0iHp>> concurrentHashMap = this.LJ;
        MutableLiveData<0iHp> mutableLiveData = concurrentHashMap.get(strLJIJJLI);
        if (mutableLiveData == null && (mutableLiveDataPutIfAbsent = concurrentHashMap.putIfAbsent(strLJIJJLI, (mutableLiveData = new MutableLiveData<>()))) != null) {
            mutableLiveData = mutableLiveDataPutIfAbsent;
        }
        return mutableLiveData;
    }

    @Override // X.InterfaceC201440TCc
    public final Object LJIILJJIL(03z4<? super Unit> r5) {
        1SPI r2 = new 1SPI(06pK.LJII(new 0iQ6(true)));
        046g r1 = new 046g(1, 040y.LIZLLL(r5));
        r1.LJJ();
        r2.LIZIZ(new 1KYm(r1));
        Object objLJIJJLI = r1.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        if (objLJIJJLI != 042Q.LJFF()) {
            objLJIJJLI = Unit.LIZ;
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    @Override // X.InterfaceC201440TCc
    public final void LJIILL(FragmentManager fragmentManager, AwS531S0100000_41_I1 awS531S0100000_41_I1, AwS562S0100000_41_I1 awS562S0100000_41_I1, AwS253S0300000_41_I1 awS253S0300000_41_I1) {
        AiSummaryTuxIntroGuide.LIZ(fragmentManager, 2131858442, 2131858438, awS531S0100000_41_I1, awS562S0100000_41_I1, awS253S0300000_41_I1);
    }

    @Override // X.InterfaceC201440TCc
    public final Class<? extends LiveRecyclableWidget> LJIILLIIL() {
        return PcsAudienceDecorationWidget.class;
    }

    @Override // X.InterfaceC201440TCc
    public final void LJIIZILJ(int i, long j, long j2, long j3) {
        Object objPutIfAbsent;
        if (j <= 0 || j2 <= 0) {
            return;
        }
        try {
            ConcurrentHashMap concurrentHashMap = 0iJ2.LIZ;
            Long lValueOf = Long.valueOf(j);
            Object concurrentHashMap2 = concurrentHashMap.get(lValueOf);
            if (concurrentHashMap2 == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(lValueOf, (concurrentHashMap2 = new ConcurrentHashMap()))) != null) {
                concurrentHashMap2 = objPutIfAbsent;
            }
            if (((ConcurrentHashMap) concurrentHashMap2).putIfAbsent(Long.valueOf(j2), new 0iJ0(j, j2, i, j3, 0iJ2.LIZJ, 0iJ2.LJ)) == null) {
                0iJ2.LJFF(j, j2);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC201440TCc
    public final void LJIJ(0iIv r2) {
        this.LIZ.LIZ.remove(r2);
    }

    @Override // X.InterfaceC201440TCc
    public final LiveBoardsBroadcastWidget LJIJI() {
        return new LiveBoardsBroadcastWidget();
    }

    public final 0iId LJIJJ(Object obj) {
        Object next;
        Iterator it = ((Map) this.LIZJ.getValue()).values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            0iId r1 = (0iId) next;
            if (r1.LIZIZ == obj && !r1.LIZIZ()) {
                break;
            }
        }
        return (0iId) next;
    }

    public final boolean LJIL(0iId r3) {
        return ((Map) this.LIZJ.getValue()).get(r3.LIZ) == r3 && !r3.LIZIZ();
    }

    public final void LJJ(0aKg r6) {
        if (((LinkedHashMap) this.LIZIZ).get(r6.LIZ) == r6) {
            this.LIZIZ.remove(r6.LIZ);
        }
        r6.LIZIZ = null;
        06kK r0 = r6.LIZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        0iFe.LIZLLL(0iIf.ANCHOR, "Render", "SmbCoverProviderUnregistered", new Pair[]{new Pair("scene", r6.LIZ)});
    }

    public final void LJJI(0iId r7) {
        0iIf r5 = 0iIf.ANCHOR;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("scene", r7.LIZ);
        pairArr[1] = new Pair("current", Boolean.valueOf(((Map) this.LIZJ.getValue()).get(r7.LIZ) == r7));
        0iFe.LIZLLL(r5, "Render", "SmbRendererUnregistered", pairArr);
        if (((Map) this.LIZJ.getValue()).get(r7.LIZ) == r7) {
            LinkedHashMap linkedHashMap = new LinkedHashMap((Map) this.LIZJ.getValue());
            linkedHashMap.remove(r7.LIZ);
            this.LIZJ.setValue(linkedHashMap);
            ((0iGZ) this.LIZLLL.getValue()).LJJJJJL(r7, (Board) null);
        }
        r7.LIZLLL();
    }
}
