package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.BoardAddEvent;
import com.bytedance.android.live.BoardRemoveEvent;
import com.bytedance.android.live.broadcast.api.PanelLayoutTypeChangeEvent;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.liveinteract.api.PreviewCardCohostEvent;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.render.LivePcsBoardEffectDisableAutoReleaseSetting;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.render.LivePcsBoardsRenderPerfOptSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0aHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115540aHi implements 0iEH {
    public static final ConcurrentHashMap<String, C115540aHi> LJIJI = new ConcurrentHashMap<>();
    public static final List<1Tvj> LJIJJ = 0304.LJIIJJI(new 1Tvj[]{1Tvj.HEADLINE, 1Tvj.BULLETIN, 1Tvj.TOP_IMAGE});
    public final String LIZ;
    public 03SV LIZIZ;
    public 040a LIZJ;
    public DataChannel LJ;
    public final 033M LJII;
    public final HashMap<Long, 03LW> LJIIIIZZ;
    public final HashMap<Long, String> LJIIIZ;
    public 040a LJIIJ;
    public final 02zH LJIIJJI;
    public final 02zH LJIIL;
    public final 02zH LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public 03Lb LJIJ;
    public boolean LIZLLL = true;
    public final LinkedHashMap<Long, InterfaceC115660aHu> LJFF = new LinkedHashMap<>();
    public final HashMap<Long, 03LW> LJI = new HashMap<>();

    public C115540aHi(String str) {
        this.LIZ = str;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LJII = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
        this.LJIIIIZZ = new HashMap<>();
        this.LJIIIZ = new HashMap<>();
        this.LJIIJJI = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(163));
        this.LJIIL = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(123));
        this.LJIILIIL = 02zF.LIZJ(new AwS506S0100000_16_I1(this, 44));
        this.LJIJ = 03ze.LIZ();
    }

    public static JSONObject LJIL(InterfaceC115660aHu interfaceC115660aHu) throws JSONException {
        interfaceC115660aHu.LJIIIIZZ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("key", "LiveBoard_Move");
        jSONObject.put("boardID", String.valueOf(interfaceC115660aHu.getBoardId()));
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("x", Float.valueOf(interfaceC115660aHu.getConfig().LJIJI));
        jSONObject2.put("y", Float.valueOf(interfaceC115660aHu.getConfig().LJIJJ));
        jSONObject.put("boardPos", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("x", 1.0d);
        jSONObject3.put("y", 1.0d);
        jSONObject.put("boardScale", jSONObject3);
        return jSONObject;
    }

    public static final void LJJ(05Kr r7, C115540aHi c115540aHi, long j, String str) throws JSONException {
        C115600aHo config;
        if (r7.element) {
            return;
        }
        r7.element = true;
        InterfaceC115660aHu interfaceC115660aHu = c115540aHi.LJFF.get(Long.valueOf(j));
        if (interfaceC115660aHu == null || (config = interfaceC115660aHu.getConfig()) == null || !config.LJJIII) {
            return;
        }
        0iFe.LIZIZ(0iIf.EFFECT, "Render", "DropStaleTexture", new Pair[]{new Pair("boardId", Long.valueOf(j)), new Pair("trigger", str)});
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("key", "LiveBoard_Delete");
        jSONObject.put("boardID", String.valueOf(j));
        LJJIIZI(00fM.I3(jSONObject));
    }

    public static void LJJII(long j, Throwable th) {
        if (th instanceof C115280aGi) {
            C0aHD.LIZ.LJFF(j, new C0aHE((C115280aGi) th));
            return;
        }
        if (th instanceof CancellationException) {
            return;
        }
        C0aHD c0aHD = C0aHD.LIZ;
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        c0aHD.LJFF(j, new C0aHE(new C115280aGi(-1008, message)));
    }

    public static void LJJIIZI(String str) {
        0zC0 r3;
        IEffectService iEffectService = (IEffectService) 04jJ.LIZJ(IEffectService.class);
        if (iEffectService == null || (r3 = iEffectService.composerManagerB()) == null) {
            return;
        }
        r3.sendEffectMsg(70, 4, 1, str);
    }

    public final void LIZ(DataChannel dataChannel) throws JSONException {
        DataChannel dataChannel2 = this.LJ;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
        this.LJIJ.LIZ((CancellationException) null);
        this.LJIJ = 03ze.LIZ();
        this.LJIILJJIL = false;
        this.LJIILL = false;
        this.LJIILLIIL = false;
        this.LJIIZILJ = false;
        this.LJ = dataChannel;
        LJJI().LJFF = dataChannel;
        C0aHD.LJIIIIZZ(new C0aHF() { // from class: X.0aHP
            public static final String LIZIZ = "init_effect";

            @Override // X.C0aHF
            public final String LIZ() {
                return LIZIZ;
            }
        }, null);
        LJIIL();
        LJJIJIIJI(true);
        DataChannel dataChannel3 = this.LJ;
        if (dataChannel3 != null) {
            dataChannel3.Sa3(PanelLayoutTypeChangeEvent.class, this, new AwS537S0100000_16_I1(this, 58));
            dataChannel3.Sa3(MultiLiveRTCLayoutChannel.class, this, new AwS551S0100000_30_I1(this, 288));
            dataChannel3.Sa3(LinkCrossRoomStateChangeEvent.class, this, new AwS537S0100000_16_I1(this, 59));
            dataChannel3.Sa3(PreviewCardCohostEvent.class, this, new AwS537S0100000_16_I1(this, 60));
        }
        LJIIIIZZ(null, null);
    }

    public final 0INC LIZIZ(final InterfaceC115660aHu interfaceC115660aHu) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("partialUpdate start: ");
        sbLIZ.append(interfaceC115660aHu.getGroupId());
        sbLIZ.append('_');
        sbLIZ.append(interfaceC115660aHu.getBoardId());
        C0aHZ.LIZ(02y4.LIZIZ(sbLIZ));
        return 06pK.LJII(new 0ION() { // from class: X.0aH0
            /* JADX WARN: Code restructure failed: missing block: B:23:0x00be, code lost:
            
                if (r3 != null) goto L9;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void subscribe(X.0IOL<java.lang.Boolean> r14) {
                /*
                    Method dump skipped, instructions count: 365
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0aH0.subscribe(X.0IOL):void");
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.InterfaceC115660aHu r10, X.03z4 r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C115620aHq
            if (r0 == 0) goto L24
            r8 = r11
            X.0aHq r8 = (X.C115620aHq) r8
            int r2 = r8.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r8.LLJJJ = r2
        L12:
            java.lang.Object r1 = r8.LLJJIJIIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJJ
            r6 = 1
            if (r0 == 0) goto L37
            if (r0 != r6) goto L2f
            long r2 = r8.LLJJIJI
            X.0aHu r10 = r8.LL
            goto L2a
        L24:
            X.0aHq r8 = new X.0aHq
            r8.<init>(r9, r11)
            goto L12
        L2a:
            X.042g.LIZIZ(r1)     // Catch: java.util.concurrent.CancellationException -> Lca java.lang.Exception -> Ld2
            goto Le0
        L2f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L37:
            X.042g.LIZIZ(r1)
            long r2 = r10.getGroupId()
            long r0 = r10.getBoardId()
            long r2 = r2 + r0
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "attachBoard start: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C0aHZ.LIZ(r0)
            X.040a r4 = r9.LIZJ
            if (r4 == 0) goto L64
            java.util.concurrent.CancellationException r1 = new java.util.concurrent.CancellationException
            java.lang.String r0 = "cancel removeEffectJob due to attachBoard"
            r1.<init>(r0)
            r4.LIZ(r1)
        L64:
            java.util.HashMap<java.lang.Long, X.03LW> r4 = r9.LJI
            long r0 = r10.getBoardId()
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            java.lang.Object r5 = r4.get(r0)
            X.03LW r5 = (X.03LW) r5
            if (r5 == 0) goto L93
            java.util.concurrent.CancellationException r4 = new java.util.concurrent.CancellationException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "cancel debounceJobMap due to attachBoard "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " again"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r4.<init>(r0)
            r5.LIZ(r4)
        L93:
            X.0aHo r0 = r10.getConfig()
            boolean r0 = r0.LJJIII
            X.C0aHD.LJ(r10, r0)
            X.0aHK r0 = X.C0aHK.LIZ
            r5 = 0
            X.C0aHD.LJI(r2, r0, r5)
            X.033M r4 = r9.LJII
            X.0aH9 r1 = new X.0aH9
            r1.<init>(r10, r9, r5)
            r0 = 3
            X.06kK r5 = X.040A.LIZIZ(r4, r5, r5, r1, r0)
            java.util.HashMap<java.lang.Long, X.03LW> r4 = r9.LJI
            long r0 = r10.getBoardId()
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r4.put(r0, r5)
            r8.LL = r10     // Catch: java.lang.Exception -> Lc8 java.util.concurrent.CancellationException -> Lca
            r8.LLJJIJI = r2     // Catch: java.lang.Exception -> Lc8 java.util.concurrent.CancellationException -> Lca
            r8.LLJJJ = r6     // Catch: java.lang.Exception -> Lc8 java.util.concurrent.CancellationException -> Lca
            java.lang.Object r0 = r5.LJJIJIL(r8)     // Catch: java.lang.Exception -> Lc8 java.util.concurrent.CancellationException -> Lca
            if (r0 != r7) goto Le0
            return r7
        Lc8:
            r0 = move-exception
            goto Ld3
        Lca:
            kotlin.coroutines.CoroutineContext r0 = r8.getContext()
            X.03ze.LJFF(r0)
            goto Ldf
        Ld2:
            r0 = move-exception
        Ld3:
            LJJII(r2, r0)
            X.0aHY r0 = r10.getStatusCallback()
            if (r0 == 0) goto Ldf
            r0.LIZJ()
        Ldf:
            r6 = 0
        Le0:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115540aHi.LIZJ(X.0aHu, X.03z4):java.lang.Object");
    }

    public final void LIZLLL(String str) {
        try {
            n nVar = (n) 05MK.LIZIZ.LJI(str, n.class);
            if (nVar.LJJIJIL("key") && Intrinsics.LJI(nVar.LJJIIJ("key").LJIJJ(), "On_Start")) {
                C0aGS c0aGSLJJI = LJJI();
                c0aGSLJJI.getClass();
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C87150Z6d(true, c0aGSLJJI, null), 3);
                0H7a.LJJLIIIJL(new C115550aHj(this));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final List<InterfaceC115660aHu> LJ() {
        return 03SI.LLIIL(this.LJFF.values());
    }

    public final void LJFF(Context context, 0i1K r10, 0i1L r11, 1Tvj r12) {
        0zYS.LIZIZ(context, this.LJ, "live_boards", (LiveEffect) null, r10, r11, r12, false);
    }

    public final 0INC LJI(final Context context, final InterfaceC115660aHu interfaceC115660aHu) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addOrRefreshBoard start: ");
        sbLIZ.append(interfaceC115660aHu.getGroupId());
        sbLIZ.append('_');
        sbLIZ.append(interfaceC115660aHu.getBoardId());
        C0aHZ.LIZ(02y4.LIZIZ(sbLIZ));
        040a r2 = this.LIZJ;
        if (r2 != null) {
            r2.LIZ(new CancellationException("cancel removeEffectJob due to addOrRefreshBoard"));
        }
        final long groupId = interfaceC115660aHu.getGroupId() + interfaceC115660aHu.getBoardId();
        03LW r3 = this.LJI.get(Long.valueOf(interfaceC115660aHu.getBoardId()));
        if (r3 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cancel debounceJobMap due to addOrRefreshBoard ");
            sbLIZ2.append(groupId);
            sbLIZ2.append(" again");
            r3.LIZ(new CancellationException(02y4.LIZIZ(sbLIZ2)));
        }
        C0aHD.LJ(interfaceC115660aHu, interfaceC115660aHu.getConfig().LJJIII);
        C0aHD.LJI(groupId, C0aHK.LIZ, null);
        return 06pK.LJII(new 0ION() { // from class: X.0aHW
            public final void subscribe(0IOL<Boolean> r15) {
                0IOM r10 = (0IOM) r15;
                C0aHX c0aHX = new C0aHX(CoroutineExceptionHandler.LLIIJI, r10, this.LL, groupId);
                HashMap<Long, 03LW> map = this.LL.LJI;
                Long lValueOf = Long.valueOf(interfaceC115660aHu.getBoardId());
                03MN r0 = 03M1.LIZ;
                map.put(lValueOf, 040A.LIZLLL(03SW.LIZ(03Nw.LIZ.plus(c0aHX)), (CoroutineContext) null, (040F) null, new C0aHV(interfaceC115660aHu, this.LL, context, null), 3));
                03LW r32 = this.LL.LJI.get(Long.valueOf(interfaceC115660aHu.getBoardId()));
                if (r32 != null) {
                    r32.LIZLLL(new AwS357S0200000_16_I1(r10, interfaceC115660aHu, 27));
                }
            }
        });
    }

    public final InterfaceC115660aHu LJII(long j) {
        return this.LJFF.get(Long.valueOf(j));
    }

    public final void LJIIIIZZ(LifecycleOwner lifecycleOwner, Function2<? super Integer, ? super LiveEffect, Unit> function2) {
        LifecycleCoroutineScope lifecycleCoroutineScopeLIZ;
        C0aMW c0aMW = new C0aMW(CoroutineExceptionHandler.LLIIJI, 6);
        if ((lifecycleOwner == null || (lifecycleCoroutineScopeLIZ = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) && (lifecycleCoroutineScopeLIZ = this.LIZIZ) == null) {
            lifecycleCoroutineScopeLIZ = 03SW.LIZ(03M1.LIZJ.plus(c0aMW));
            this.LIZIZ = lifecycleCoroutineScopeLIZ;
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleCoroutineScopeLIZ, 03Nw.LIZ.plus(c0aMW), (040F) null, new C0aGT(this, lifecycleOwner, function2, null), 2);
    }

    public final void LJIIIZ(long j, boolean z) {
        InterfaceC115660aHu interfaceC115660aHu = this.LJFF.get(Long.valueOf(j));
        if (interfaceC115660aHu == null) {
            return;
        }
        if (z) {
            LJIJI(interfaceC115660aHu, interfaceC115660aHu.getConfig().LJJIII);
            return;
        }
        DataChannel dataChannel = this.LJ;
        if (dataChannel != null) {
            dataChannel.L90(BoardRemoveEvent.class, Long.valueOf(j));
        }
    }

    public final void LJIIJ(long j, boolean z) throws JSONException {
        C115600aHo config;
        03LW r3;
        03LW r32 = this.LJIIIIZZ.get(Long.valueOf(j));
        if (r32 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cancel partialUpdate due to removeBoard ");
            sbLIZ.append(j);
            r32.LIZ(new CancellationException(02y4.LIZIZ(sbLIZ)));
        }
        if (LivePcsBoardsRenderPerfOptSetting.INSTANCE.enabled() && (r3 = this.LJI.remove(Long.valueOf(j))) != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cancel render due to removeBoard ");
            sbLIZ2.append(j);
            r3.LIZ(new CancellationException(02y4.LIZIZ(sbLIZ2)));
        }
        InterfaceC115660aHu interfaceC115660aHuLJII = LJII(j);
        if (interfaceC115660aHuLJII != null) {
            C0aHD.LJI(interfaceC115660aHuLJII.getGroupId() + interfaceC115660aHuLJII.getBoardId(), new C0aHF() { // from class: X.0aHR
                public static final String LIZIZ = "remove_item_view";

                @Override // X.C0aHF
                public final String LIZ() {
                    return LIZIZ;
                }
            }, null);
        }
        DataChannel dataChannel = this.LJ;
        if (dataChannel != null) {
            dataChannel.L90(BoardRemoveEvent.class, Long.valueOf(j));
        }
        if (interfaceC115660aHuLJII == null || (config = interfaceC115660aHuLJII.getConfig()) == null || !config.LJJIII) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("key", "LiveBoard_Delete");
            jSONObject.put("boardID", String.valueOf(j));
            LJJIIZI(00fM.I3(jSONObject));
        }
        this.LJFF.remove(Long.valueOf(j));
        if (interfaceC115660aHuLJII != null) {
            C0aHD.LJI(interfaceC115660aHuLJII.getGroupId() + interfaceC115660aHuLJII.getBoardId(), new C0aHF() { // from class: X.0aHO
                public static final String LIZIZ = "did_remove_item";

                @Override // X.C0aHF
                public final String LIZ() {
                    return LIZIZ;
                }
            }, null);
            C0aHY statusCallback = interfaceC115660aHuLJII.getStatusCallback();
            if (statusCallback != null) {
                statusCallback.LIZIZ(z);
            }
        }
        this.LJIIIZ.remove(Long.valueOf(j));
        LJJIJIIJIL();
        if (this.LJFF.isEmpty()) {
            LJJI().LJI(false);
        }
        if (!this.LJFF.isEmpty() || LivePcsBoardEffectDisableAutoReleaseSetting.INSTANCE.getValue()) {
            return;
        }
        040a r2 = this.LIZJ;
        if (r2 != null) {
            r2.LIZ(new CancellationException("cancel removeEffectJob due to removeBoard"));
        }
        03MN r0 = 03M1.LIZ;
        this.LIZJ = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C115310aGl(this, null), 3);
    }

    public final void LJIIJJI(InterfaceC115660aHu interfaceC115660aHu) {
        try {
            LJJIIZI(00fM.I3(LJIL(interfaceC115660aHu)));
            LJJIJIIJIL();
        } catch (Exception e) {
            06Q7.LJII(e);
        }
    }

    public final void LJIIL() throws JSONException {
        InterfaceC115210aGb interfaceC115210aGb;
        if ((!this.LJFF.isEmpty()) && (interfaceC115210aGb = (InterfaceC115210aGb) this.LJIIJJI.getValue()) != null) {
            interfaceC115210aGb.LIZJ(0htR.USER_REPLACE_BOARD);
        }
        Iterator it2 = 03SI.LLIIL(this.LJFF.keySet()).iterator();
        while (it2.hasNext()) {
            LJIIJ(((Long) it2.next()).longValue(), false);
        }
        if (LivePcsBoardsRenderPerfOptSetting.INSTANCE.enabled()) {
            LJIJJLI();
        }
        this.LJFF.clear();
        this.LJIIIZ.clear();
    }

    public final 0INC LJIILIIL(final Context context, final 0iDz r5) {
        040a r2 = this.LIZJ;
        if (r2 != null) {
            r2.LIZ(new CancellationException("cancel removeEffectJob due to checkBoardConflicts"));
        }
        InterfaceC115210aGb interfaceC115210aGb = (InterfaceC115210aGb) this.LJIIJJI.getValue();
        if (interfaceC115210aGb != null) {
            interfaceC115210aGb.LIZIZ();
        }
        return 06pK.LJII(new 0ION() { // from class: X.0aGu
            public final void subscribe(0IOL<Boolean> r9) {
                03MN r0 = 03M1.LIZ;
                03SV r1 = 03SW.LIZ(03Nw.LIZ);
                C115540aHi c115540aHi = this;
                040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C115390aGt(context, r5, c115540aHi, r9, null), 3);
            }
        });
    }

    public final 0INC LJIILJJIL(final Context context, final 0iDz r5) {
        040a r2 = this.LIZJ;
        if (r2 != null) {
            r2.LIZ(new CancellationException("cancel removeEffectJob due to applyEffect"));
        }
        InterfaceC115210aGb interfaceC115210aGb = (InterfaceC115210aGb) this.LJIIJJI.getValue();
        if (interfaceC115210aGb != null) {
            interfaceC115210aGb.LIZIZ();
        }
        return 06pK.LJII(new 0ION() { // from class: X.0aGy
            public final void subscribe(0IOL<Boolean> r9) {
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C115430aGx(context, r5, this, r9, null), 3);
            }
        });
    }

    public final Object LJIILL(0iCl r4) {
        03MN r0 = 03M1.LIZ;
        return 040A.LJI(r4, 03Nw.LIZ, new C115200aGa(this, null));
    }

    public final void LJIILLIIL(boolean z) throws JSONException {
        LJIIL();
        LJJIIJZLJL(z);
    }

    public final boolean LJIIZILJ() {
        return (this.LJIILLIIL || LJ().isEmpty()) ? false : true;
    }

    public final String LJIJ(1Tvj r5) {
        03KJ r3 = new 03KJ();
        0zOb.LIZLLL(new AwS537S0100000_16_I1(r3, (03KJ<TuxSheet>) 56), AFwS143S0000000_16_I1.get$arr$(122), r5, false);
        return (String) r3.element;
    }

    public final void LJIJI(InterfaceC115660aHu interfaceC115660aHu, boolean z) {
        1VwC r7;
        View view = interfaceC115660aHu.getView();
        if (view != null) {
            if (!z || 0H7a.LJJI() || 0H7a.LJJJ()) {
                long boardId = interfaceC115660aHu.getBoardId();
                int i = interfaceC115660aHu.getConfig().LIZIZ;
                float f = interfaceC115660aHu.getConfig().LJII;
                float f2 = interfaceC115660aHu.getConfig().LJIIIIZZ;
                interfaceC115660aHu.getConfig();
                boolean z2 = interfaceC115660aHu.getConfig().LIZLLL;
                boolean z3 = interfaceC115660aHu.getConfig().LJ;
                float f3 = interfaceC115660aHu.getConfig().LJIIL;
                float f4 = interfaceC115660aHu.getConfig().LJIILIIL;
                float f5 = interfaceC115660aHu.getConfig().LJIILJJIL;
                float f6 = interfaceC115660aHu.getConfig().LJIILL;
                float f7 = interfaceC115660aHu.getConfig().LJIILLIIL;
                C115640aHs c115640aHs = new C115640aHs(interfaceC115660aHu);
                C115650aHt c115650aHt = new C115650aHt(interfaceC115660aHu);
                C0aI0 c0aI0 = new C0aI0(interfaceC115660aHu);
                C115670aHv c115670aHv = new C115670aHv(interfaceC115660aHu);
                C0aI1 c0aI1 = new C0aI1(interfaceC115660aHu);
                boolean z4 = interfaceC115660aHu.getConfig().LJJI;
                C115600aHo config = interfaceC115660aHu.getConfig();
                float f8 = config.LJJ * config.LJJIIZI;
                C115710aHz c115710aHz = new C115710aHz(interfaceC115660aHu);
                boolean z5 = interfaceC115660aHu.getConfig().LJIIJJI;
                interfaceC115660aHu.getConfig();
                interfaceC115660aHu.getConfig();
                boolean z6 = interfaceC115660aHu.getConfig().LJJIII;
                interfaceC115660aHu.getConfig();
                r7 = new 1VwC(boardId, i, view, f, f2, z2, z3, f3, f4, f5, f6, f7, c115640aHs, c115650aHt, c0aI0, c115670aHv, c0aI1, z4, f8, c115710aHz, z5, z6, new C115680aHw(interfaceC115660aHu), new C115690aHx(interfaceC115660aHu), interfaceC115660aHu.getConfig().LJJIFFI, interfaceC115660aHu.getConfig().LJJIIZ);
            } else {
                long boardId2 = interfaceC115660aHu.getBoardId();
                int i2 = interfaceC115660aHu.getConfig().LIZIZ;
                float f9 = interfaceC115660aHu.getConfig().LJII;
                float f10 = interfaceC115660aHu.getConfig().LJIIIIZZ;
                interfaceC115660aHu.getConfig();
                boolean z7 = interfaceC115660aHu.getConfig().LIZLLL;
                boolean z8 = interfaceC115660aHu.getConfig().LJ;
                float f11 = interfaceC115660aHu.getConfig().LJIIL;
                float f12 = interfaceC115660aHu.getConfig().LJIILIIL;
                float f13 = interfaceC115660aHu.getConfig().LJIILJJIL;
                float f14 = interfaceC115660aHu.getConfig().LJIILL;
                float f15 = interfaceC115660aHu.getConfig().LJIILLIIL;
                C115630aHr c115630aHr = new C115630aHr(interfaceC115660aHu);
                boolean z9 = interfaceC115660aHu.getConfig().LJJI;
                C115600aHo config2 = interfaceC115660aHu.getConfig();
                float f16 = config2.LJJ * config2.LJJIIZI;
                C115700aHy c115700aHy = new C115700aHy(interfaceC115660aHu);
                boolean z10 = interfaceC115660aHu.getConfig().LJIIJJI;
                interfaceC115660aHu.getConfig();
                interfaceC115660aHu.getConfig();
                boolean z11 = interfaceC115660aHu.getConfig().LJJIII;
                interfaceC115660aHu.getConfig();
                r7 = new 1VwC(boardId2, i2, view, f9, f10, z7, z8, f11, f12, f13, f14, f15, c115630aHr, (C115650aHt) null, (C0aI0) null, (C115670aHv) null, (C0aI1) null, z9, f16, c115700aHy, z10, z11, (C115680aHw) null, (C115690aHx) null, interfaceC115660aHu.getConfig().LJJIFFI, interfaceC115660aHu.getConfig().LJJIIZ);
            }
            DataChannel dataChannel = this.LJ;
            if (dataChannel != null) {
                dataChannel.L90(BoardAddEvent.class, r7);
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addViewToWindow getView() is null nativeRender=");
        sbLIZ.append(z);
        sbLIZ.append(" boardId=");
        sbLIZ.append(interfaceC115660aHu.getBoardId());
        sbLIZ.append(" bizType=");
        sbLIZ.append(interfaceC115660aHu.getConfig().LIZ);
        0q1R.LIZJ(-5012, 02y4.LIZIZ(sbLIZ));
    }

    public final Object LJIJJ(Context context, 0iDz r5, 03z4<? super Boolean> r6) {
        040a r2 = this.LIZJ;
        if (r2 != null) {
            r2.LIZ(new CancellationException("cancel removeEffectJob due to boardEffectResourceCheck"));
        }
        InterfaceC115210aGb interfaceC115210aGb = (InterfaceC115210aGb) this.LJIIJJI.getValue();
        if (interfaceC115210aGb != null) {
            interfaceC115210aGb.LIZIZ();
        }
        C0aGS c0aGSLJJI = LJJI();
        c0aGSLJJI.getClass();
        return c0aGSLJJI.LIZ(r6, new C87160Z6e(c0aGSLJJI, r5, context, null));
    }

    public final void LJIJJLI() {
        for (03LW r2 : this.LJI.values()) {
            if (r2.isActive()) {
                r2.LIZ(new CancellationException("clear clearDebounceJobMap"));
            }
        }
        this.LJI.clear();
    }

    public final C0aGS LJJI() {
        return (C0aGS) this.LJIILIIL.getValue();
    }

    public final void LJJIFFI(InterfaceC115660aHu interfaceC115660aHu, String str, String str2, Throwable th) {
        Throwable cause;
        StackTraceElement[] stackTrace;
        InterfaceC115660aHu interfaceC115660aHu2 = this.LJFF.get(Long.valueOf(interfaceC115660aHu.getBoardId()));
        View view = interfaceC115660aHu.getView();
        0iIf r3 = 0iIf.EFFECT;
        Pair[] pairArr = new Pair[16];
        pairArr[0] = new Pair("groupId", Long.valueOf(interfaceC115660aHu.getGroupId()));
        pairArr[1] = new Pair("boardId", Long.valueOf(interfaceC115660aHu.getBoardId()));
        pairArr[2] = new Pair("reason", str);
        pairArr[3] = new Pair("stage", str2);
        pairArr[4] = new Pair("nativeRender", Boolean.valueOf(interfaceC115660aHu.getConfig().LJJIII));
        pairArr[5] = new Pair("instance", Integer.valueOf(System.identityHashCode(interfaceC115660aHu)));
        String message = null;
        pairArr[6] = new Pair("registeredInstance", interfaceC115660aHu2 != null ? Integer.valueOf(System.identityHashCode(interfaceC115660aHu2)) : null);
        pairArr[7] = new Pair("registeredSameInstance", Boolean.valueOf(interfaceC115660aHu2 == interfaceC115660aHu));
        pairArr[8] = new Pair("viewPresent", Boolean.valueOf(view != null));
        pairArr[9] = new Pair("measuredWidth", view != null ? Integer.valueOf(view.getMeasuredWidth()) : null);
        pairArr[10] = new Pair("measuredHeight", view != null ? Integer.valueOf(view.getMeasuredHeight()) : null);
        pairArr[11] = new Pair("effectState", 03SI.LJJLIIIIJ(LJJI().LIZLLL.LIZIZ()));
        pairArr[12] = new Pair("exceptionType", th != null ? th.getClass().getSimpleName() : null);
        pairArr[13] = new Pair("exceptionAt", (th == null || (stackTrace = th.getStackTrace()) == null) ? null : 03BU.LJJIIZI(stackTrace));
        pairArr[14] = new Pair("causeType", (th == null || (cause = th.getCause()) == null) ? null : cause.getClass().getSimpleName());
        if ((th instanceof CancellationException) && th != null) {
            message = th.getMessage();
        }
        pairArr[15] = new Pair("cancellationReason", message);
        0iFe.LIZLLL(r3, "Render", "PartialUpdateNotApplied", pairArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIII(X.InterfaceC115660aHu r9, X.03z4<? super kotlin.Pair<java.lang.String, java.lang.String>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C115610aHp
            if (r0 == 0) goto Lb0
            r6 = r10
            X.0aHp r6 = (X.C115610aHp) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb0
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r3 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r4 = 1
            if (r0 == 0) goto L3c
            if (r0 != r4) goto Lb7
            java.lang.Object r2 = r6.LLJJIJI
            X.0aHu r9 = r6.LL
            X.042g.LIZIZ(r3)
        L26:
            X.0aHo r1 = r9.getConfig()
            boolean r0 = r8.LJIILLIIL
            r1.LIZLLL = r0
            X.0aHo r1 = r9.getConfig()
            boolean r0 = r8.LJIIZILJ
            r1.LJ = r0
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r3, r2)
            return r0
        L3c:
            X.042g.LIZIZ(r3)
            android.view.View r0 = r9.getView()
            if (r0 == 0) goto L78
            int r0 = r0.getWidth()
            if (r0 != 0) goto L78
            r0 = 1
        L4c:
            r7 = 0
            if (r0 != 0) goto L5b
            android.view.View r0 = r9.getView()
            if (r0 == 0) goto L7a
            int r0 = r0.getHeight()
            if (r0 != 0) goto L7a
        L5b:
            X.0aHD r6 = X.C0aHD.LIZ
            long r1 = r9.getGroupId()
            long r3 = r9.getBoardId()
            long r1 = r1 + r3
            X.0aHE r5 = new X.0aHE
            X.0aGi r4 = new X.0aGi
            r3 = -2005(0xfffffffffffff82b, float:NaN)
            java.lang.String r0 = "Invalid board dimensions"
            r4.<init>(r3, r0)
            r5.<init>(r4)
            r6.LJFF(r1, r5)
            return r7
        L78:
            r0 = 0
            goto L4c
        L7a:
            java.util.LinkedHashMap<java.lang.Long, X.0aHu> r2 = r8.LJFF
            long r0 = r9.getBoardId()
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r2.put(r0, r9)
            long r2 = r9.getGroupId()
            long r0 = r9.getBoardId()
            long r2 = r2 + r0
            X.0aHQ r0 = new X.C0aHF() { // from class: X.0aHQ
                public static final java.lang.String LIZIZ = "prepare_biz_data";

                static {
                    /*
                        X.0aHQ r0 = new X.0aHQ
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0aHQ) X.0aHQ.LIZ X.0aHQ
                        java.lang.String r0 = "prepare_biz_data"
                        X.C0aHQ.LIZIZ = r0
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0aHQ.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0aHQ.<init>():void");
                }

                @Override // X.C0aHF
                public final java.lang.String LIZ() {
                    /*
                        r1 = this;
                        java.lang.String r0 = X.C0aHQ.LIZIZ
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0aHQ.LIZ():java.lang.String");
                }
            }
            X.C0aHD.LJI(r2, r0, r7)
            java.util.HashMap<java.lang.Long, java.lang.String> r2 = r8.LJIIIZ
            long r0 = r9.getBoardId()
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            java.lang.Object r2 = r2.get(r0)
            r6.LL = r9
            r6.LLJJIJI = r2
            r6.LLJJJ = r4
            java.lang.Object r3 = r8.LJJIIZ(r9, r6)
            if (r3 != r5) goto L26
            return r5
        Lb0:
            X.0aHp r6 = new X.0aHp
            r6.<init>(r8, r10)
            goto L12
        Lb7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115540aHi.LJJIII(X.0aHu, X.03z4):java.lang.Object");
    }

    public final void LJJIIJ(InterfaceC115660aHu interfaceC115660aHu, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        this.LJIIIZ.put(Long.valueOf(interfaceC115660aHu.getBoardId()), str);
        interfaceC115660aHu.getConfig().getClass();
        if (this.LJIIIZ.size() > this.LJFF.size()) {
            this.LJIIIZ.keySet().retainAll(this.LJFF.keySet());
        }
    }

    public final void LJJIIJZLJL(boolean z) {
        LJJI().LJFF();
        LJIJJLI();
        for (03LW r2 : this.LJIIIIZZ.values()) {
            if (r2.isActive()) {
                r2.LIZ(new CancellationException("clear clearPartialUpdateJobMap"));
            }
        }
        this.LJIIIIZZ.clear();
        0Shm r0 = 0Shm.LIZ;
        0Shm.LJIIIZ = false;
        0Shm.LJIIJ = 0L;
        if (!z) {
            LJJI().LJI((this.LJFF.isEmpty() ^ true) && !this.LJIILLIIL);
        }
        C0aHD.LJ = false;
        ((ConcurrentHashMap) C0aHD.LIZJ).remove("liveboards_2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Trace][Resource] Session ended for resourceId: ");
        sbLIZ.append("liveboards_2");
        sbLIZ.append(". Trace data cleared.");
        C0aHZ.LIZ(02y4.LIZIZ(sbLIZ));
        ((ConcurrentHashMap) C0aHD.LIZIZ).clear();
        C0aHZ.LIZ("[Trace][Business] All sessions trace data are cleared.");
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0310  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIZ(X.InterfaceC115660aHu r24, X.03z4<? super java.lang.String> r25) {
        /*
            Method dump skipped, instructions count: 914
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115540aHi.LJJIIZ(X.0aHu, X.03z4):java.lang.Object");
    }

    public final void LJJIJ(boolean z) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ.plus(this.LJIJ)), (CoroutineContext) null, (040F) null, new C115380aGs(this, z, null), 3);
    }

    public final void LJJIJIIJI(boolean z) {
        IDecorationService iDecorationServiceLIZJ;
        DataChannel dataChannel = this.LJ;
        if (dataChannel == null || (iDecorationServiceLIZJ = 04jJ.LIZJ(IDecorationService.class)) == null || !iDecorationServiceLIZJ.isFeatureEnabled()) {
            return;
        }
        1Tvr r2 = new 1Tvr(z, z ? "" : "link_mic_layout");
        Iterator<T> it2 = LJIJJ.iterator();
        while (it2.hasNext()) {
            iDecorationServiceLIZJ.updatePermissionState(dataChannel, (1Tvj) it2.next(), r2);
        }
    }

    public final void LJJIJIIJIL() {
        if (0H7a.LJJIFFI()) {
            if (!this.LJFF.isEmpty()) {
                040a r0 = this.LJIIJ;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                03MN r02 = 03M1.LIZ;
                this.LJIIJ = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C115560aHk(this, null), 3);
                return;
            }
            040a r03 = this.LJIIJ;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            0Shm r04 = 0Shm.LIZ;
            0Shm.LJIIIZ = false;
            0Shm.LJIIJ = 0L;
        }
    }

    public final void pauseEffect() throws JSONException {
        LJIILLIIL(false);
    }

    public final void release() throws JSONException {
        this.LJIJ.LIZ((CancellationException) null);
        C0aHZ.LIZ("release");
        LJIJI.remove(this.LIZ);
        LJIILLIIL(true);
        ((C0aI3) this.LJIIL.getValue()).LIZ = null;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C115570aHl(this, null), 3).LIZLLL(AFwS189S0000000_16_I1.get$arr$(52));
        03SV r2 = this.LIZIZ;
        if (r2 != null) {
            03SW.LIZJ(r2, new CancellationException("cancel localScope due to release"));
        }
        this.LIZIZ = null;
        LJJI().LJFF = null;
        DataChannel dataChannel = this.LJ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LJ = null;
        LJJIIJZLJL(false);
        040a r22 = this.LIZJ;
        if (r22 != null) {
            r22.LIZ(new CancellationException("cancel removeEffectJob due to release"));
        }
        this.LIZJ = null;
        040a r02 = this.LJIIJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LJIIJ = null;
        this.LJIILJJIL = false;
        this.LJIILL = false;
        this.LJIILLIIL = false;
        this.LJIIZILJ = false;
        ((ConcurrentHashMap) C0aHD.LIZJ).clear();
        C0aHZ.LIZ("[Trace][Resource] All resource sessions trace data are cleared.");
        ((ConcurrentHashMap) C0aHD.LIZIZ).clear();
        C0aHZ.LIZ("[Trace][Business] All sessions trace data are cleared.");
        0Shm.LIZ.LIZIZ();
        C0aHD.LJIIIIZZ(new C0aHF() { // from class: X.0aHS
            public static final String LIZIZ = "release";

            @Override // X.C0aHF
            public final String LIZ() {
                return LIZIZ;
            }
        }, null);
    }
}
