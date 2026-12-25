package com.ss.android.ugc.aweme.tools.draft.viewmodel;

import X.02zF;
import X.02zH;
import X.0305;
import X.03D8;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03S5;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.05vr;
import X.05xg;
import X.0Dvi;
import X.0FqM;
import X.0FqV;
import X.0FqX;
import X.0Fqq;
import X.0FwD;
import X.0GBT;
import X.0Kmd;
import X.0LQE;
import X.0McD;
import X.0N9M;
import X.0NHE;
import X.0O2T;
import X.0U4G;
import X.0dAq;
import X.0dJi;
import X.0gcD;
import X.0opM;
import X.0yBs;
import X.C025S;
import X.C241341Fse;
import X.C241491Fst;
import X.C241521Fsw;
import X.C241561Ft0;
import X.C241581Ft2;
import X.C243081FvS;
import X.C753602y4;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreCreateNextRoomPlayer;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService;
import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.music.model.RFCDraftModel;
import com.ss.android.ugc.aweme.tools.draft.entity.DraftShowInfo;
import com.ss.android.ugc.aweme.tools.draft.entity.DraftViewInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class DraftViewModel extends ViewModel {
    public static final /* synthetic */ int LLLIZZ = 0;
    public RFCDraftModel LLJJJIL;
    public int LLJLIL;
    public int LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public final MutableLiveData<Boolean> LLJZIJLIL;
    public final MutableLiveData LLL;
    public final MutableLiveData<Integer> LLLF;
    public final MutableLiveData LLLFF;
    public boolean LLLFFI;
    public final C025S<Unit> LLLFZ;
    public final C025S LLLI;
    public final MutableLiveData<Long> LLLII;
    public final MutableLiveData LLLIIII;
    public final C025S<Boolean> LLLIIIIL;
    public final C025S<List<C243081FvS>> LLLIIIL;
    public final C025S LLLIIL;
    public final C025S<Pair<Integer, Boolean>> LLLIILIL;
    public final C025S LLLIL;
    public final Map<String, 03LW> LLLILZ;
    public final 03SV LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final String LL = "DraftViewModel";
    public final Set<C241561Ft0> LLJJIJI = new HashSet();
    public final Set<C241561Ft0> LLJJIJIIJIL = new HashSet();
    public final List<C243081FvS> LLJJIJIL = new ArrayList();
    public String LLJJJ = "";
    public final MutableLiveData<Pair<String, Boolean>> LLJJJJ = new MutableLiveData<>();
    public final MutableLiveData<Pair<AwemeDraft, Boolean>> LLJJJJJIL = new MutableLiveData<>();
    public final MutableLiveData<AwemeDraft> LLJJJJLIIL = new MutableLiveData<>();
    public final MutableLiveData<0yBs> LLJJL = new MutableLiveData<>();
    public final 0O2T LLJJLIIIJLLLLLLLZ = new 0O2T();
    public final MutableLiveData<Boolean> LLJL = new MutableLiveData<>();
    public final int LLJLILLLLZIIL = 48;
    public long LLJZ = -1;

    public DraftViewModel() {
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>(Boolean.TRUE);
        this.LLJZIJLIL = mutableLiveData;
        this.LLL = mutableLiveData;
        MutableLiveData<Integer> mutableLiveData2 = new MutableLiveData<>();
        this.LLLF = mutableLiveData2;
        this.LLLFF = mutableLiveData2;
        C025S<Unit> c025s = new C025S<>();
        this.LLLFZ = c025s;
        this.LLLI = c025s;
        MutableLiveData<Long> mutableLiveData3 = new MutableLiveData<>();
        this.LLLII = mutableLiveData3;
        this.LLLIIII = mutableLiveData3;
        this.LLLIIIIL = new C025S<>();
        C025S<List<C243081FvS>> c025s2 = new C025S<>();
        this.LLLIIIL = c025s2;
        this.LLLIIL = c025s2;
        C025S<Pair<Integer, Boolean>> c025s3 = new C025S<>();
        this.LLLIILIL = c025s3;
        this.LLLIL = c025s3;
        this.LLLILZ = new LinkedHashMap();
        03MN r0 = 03M1.LIZ;
        this.LLLILZJ = 03SW.LIZ(03Nw.LIZ);
        this.LLLILZLLLI = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(448));
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(java.lang.String r14, java.util.List<X.C235661FjU> r15, X.03z4<? super X.0N9M> r16) {
        /*
            r13 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C241471Fsr
            if (r0 == 0) goto Ldb
            r5 = r3
            X.1Fsr r5 = (X.C241471Fsr) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Ldb
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L28
            if (r0 != r2) goto Le2
            X.042g.LIZIZ(r1)
        L25:
            if (r1 == 0) goto Lea
            return r1
        L28:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.aikit.api.common.AIABService r0 = X.0LVI.LIZ()
            if (r0 == 0) goto Lc6
            boolean r0 = r0.LIZ()
            if (r0 != r2) goto Lc6
            X.0O2T r0 = r13.LLJJLIIIJLLLLLLLZ
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r7 = r0.LIZ(r14)
            if (r7 == 0) goto L49
            com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService r0 = X.0Kmu.LIZ()
            java.util.List r6 = r0.LJIIIIZZ(r7)
            if (r6 != 0) goto L4b
        L49:
            X.03FD r6 = X.03FD.INSTANCE
        L4b:
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            java.util.Iterator r12 = r15.iterator()
        L54:
            boolean r0 = r12.hasNext()
            if (r0 == 0) goto Lc5
            java.lang.Object r8 = r12.next()
            r9 = r8
            X.1FjU r9 = (X.C235661FjU) r9
            com.ss.android.ugc.aweme.aikit.api.common.AIConfigService r0 = X.0LVI.LIZIZ()
            java.util.List r0 = r0.LJFF()
            java.util.ArrayList r10 = new java.util.ArrayList
            r10.<init>()
            java.util.Iterator r11 = r0.iterator()
        L72:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto L8c
            java.lang.Object r0 = r11.next()
            X.0LVO r0 = (X.0LVO) r0
            X.0u5O r0 = r0.LJI()
            if (r0 == 0) goto L72
            com.ss.android.ugc.aweme.aigc.asynctask.Source r0 = r0.LIZ
            if (r0 == 0) goto L72
            r10.add(r0)
            goto L72
        L8c:
            com.ss.android.ugc.aweme.aigc.asynctask.Source r0 = r9.LJIIL
            boolean r0 = X.03SI.LJJJJJL(r0, r10)
            if (r0 == 0) goto Lac
            if (r7 == 0) goto L54
            com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService r0 = X.0Kmu.LIZ()
            boolean r0 = r0.LJIILIIL(r7)
            if (r0 != r2) goto L54
            java.lang.String r0 = r9.LIZ
            boolean r0 = r6.contains(r0)
            if (r0 == 0) goto L54
        La8:
            r1.add(r8)
            goto L54
        Lac:
            if (r7 == 0) goto La8
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r7.LIZ
            if (r0 == 0) goto La8
            com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel r0 = r0.aigcOfflineModel
            if (r0 == 0) goto La8
            boolean r0 = r0.LIZJ()
            if (r0 != r2) goto La8
            java.lang.String r0 = r9.LIZ
            boolean r0 = r6.contains(r0)
            if (r0 == 0) goto L54
            goto La8
        Lc5:
            r15 = r1
        Lc6:
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = X.05vr.LIZ()
            if (r0 == 0) goto Lea
            X.0Kmd r0 = r0.getDraftHelper()
            if (r0 == 0) goto Lea
            r5.LLJJIJIIJIL = r2
            java.lang.Object r1 = r0.LIZLLL(r14, r15, r5)
            if (r1 != r4) goto L25
            return r4
        Ldb:
            X.1Fsr r5 = new X.1Fsr
            r5.<init>(r13, r3)
            goto L14
        Le2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lea:
            X.0N9M r1 = new X.0N9M
            r0 = 15
            r1.<init>(r3, r3, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel.Ka3(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    public final void La3(Context context, List list, Map map) {
        int size;
        0LQE r7;
        Source source;
        if (list.isEmpty()) {
            return;
        }
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            } else if (((C243081FvS) it.next()).LIZ() == 108) {
                size = i > 0 ? ((ArrayList) this.LLJJIJIL).size() - i : 2;
            } else {
                i++;
            }
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            DraftViewInfo draftViewInfo = (DraftViewInfo) it2.next();
            0N9M r5 = (0N9M) map.get(draftViewInfo.creationId);
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("dealDraftViewInfosForNewUI overallStatus: ");
            sbLIZ.append(r5);
            05xg.LIZLLL(r2, "CreationAsyncTask", C753602y4.LIZIZ(sbLIZ));
            String str = draftViewInfo.creationId;
            DraftShowInfo draftShowInfo = draftViewInfo.draftShowInfo;
            String str2 = draftShowInfo.coverPath;
            long j = draftViewInfo.draftOperationInfo.freeUpSpace;
            String str3 = draftShowInfo.musicName;
            String strLJII = 0McD.LJII(draftViewInfo, context);
            DraftShowInfo draftShowInfo2 = draftViewInfo.draftShowInfo;
            long j2 = draftShowInfo2.saveTime;
            long j3 = draftShowInfo2.time;
            boolean z = this.LLLFFI;
            if (r5 == null || (r7 = r5.LIZJ) == null) {
                r7 = 0LQE.NONE;
            }
            float f = r5 != null ? r5.LIZIZ : 0.0f;
            if (r5 == null || (source = r5.LIZLLL) == null) {
                source = Source.EDITOR_PRO;
            }
            C241561Ft0 c241561Ft0 = new C241561Ft0(106, str, str2, j, str3, strLJII, j2, j3, z, r7, f, source, draftShowInfo2.mentionUserAvatars, draftShowInfo2.isFirstAISelfAutoCast, null, null, null, null, null, false, false, false, null, false, null, null, 0L, draftShowInfo2.mentionPrivateCameoFlags, draftShowInfo2.virtualAvatarUrls, -32256, 0);
            List<C243081FvS> list2 = this.LLJJIJIL;
            ListProtector.add(list2, ((ArrayList) list2).size() - size, c241561Ft0);
        }
        05xg.LIZJ(0GBT.LIZIZ, this.LL + " -> dealDraftViewInfosForNewUI: draftList.size = " + ((ArrayList) this.LLJJIJIL).size());
        0opM.LIZ(this.LLJJJJ, new Pair("dealDraftViewInfosForNewUI", Boolean.TRUE));
    }

    public final Object Ma3(String str, String str2, Function1 function1, C241521Fsw c241521Fsw) {
        AwemeDraft awemeDraftLIZ = this.LLJJLIIIJLLLLLLLZ.LIZ(str);
        if (awemeDraftLIZ == null) {
            05xg.LIZJ(0GBT.LIZIZ, "deleteAwemeDraft -> draft ie null");
            03yQ.LIZJ("queryNull -> deleteAwemeDraft");
            return Unit.LIZ;
        }
        if (Intrinsics.LJI(str2, "shoot_page_edit_tab")) {
            awemeDraftLIZ.LJIJI = LivePreCreateNextRoomPlayer.ENABLE;
        }
        if (!((Boolean) function1.invoke(awemeDraftLIZ)).booleanValue()) {
            return Unit.LIZ;
        }
        ((HashMap) this.LLJJLIIIJLLLLLLLZ.LIZ).remove(str);
        if (this.LLJZ != 0) {
            if (awemeDraftLIZ.LJJI == 0) {
                0Dvi r0 = new 0Dvi();
                r0.LIZ = awemeDraftLIZ;
                awemeDraftLIZ.LJJI = r0.LIZ();
            }
            this.LLJZ -= awemeDraftLIZ.LJJI;
        }
        Object objNa3 = Na3(awemeDraftLIZ, c241521Fsw);
        return objNa3 == 042Q.LJFF() ? objNa3 : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(com.ss.android.ugc.aweme.draft.model.AwemeDraft r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            r14 = this;
            r3 = r16
            r8 = r15
            boolean r0 = r3 instanceof X.C241461Fsq
            if (r0 == 0) goto L86
            r5 = r3
            X.1Fsq r5 = (X.C241461Fsq) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L86
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L15:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 2
            r6 = 1
            if (r0 == 0) goto L2b
            if (r0 == r6) goto L6d
            if (r0 != r3) goto L8c
            X.042g.LIZIZ(r1)
        L28:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2b:
            X.042g.LIZIZ(r1)
            int r0 = r14.LLJLL
            int r0 = r0 + (-1)
            r14.LLJLL = r0
            X.04MV r0 = X.04ND.LIZ
            r0.getBusinessGoodsService()
            java.lang.String r0 = r8.LIZJ()
            X.06Gj.LIZ(r0)
            X.05to r0 = X.04Lo.LIZ()
            X.0Cgj r0 = r0.LJFF()
            X.19Rs r2 = r0.LJIILJJIL()
            X.19Sa r7 = new X.19Sa
            X.19Sd r9 = new X.19Sd
            java.lang.String r1 = "clickDeleteInDraft"
            java.lang.String r0 = "user_click"
            r9.<init>(r0, r1)
            boolean r10 = X.0H0i.LIZ()
            r11 = 0
            r13 = 116(0x74, float:1.63E-43)
            r12 = r11
            r7.<init>(r8, r9, r10, r11, r12, r13)
            r5.LL = r8
            r5.LLJJIJIL = r6
            java.lang.Object r0 = r2.LIZJ(r7, r5)
            if (r0 != r4) goto L72
            return r4
        L6d:
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r8 = r5.LL
            X.042g.LIZIZ(r1)
        L72:
            com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService r2 = X.0Kmu.LIZ()
            if (r2 == 0) goto L94
            com.ss.android.ugc.aweme.creative.model.CreativeModel r1 = r8.LIZ
            r0 = 0
            r5.LL = r0
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r2.LIZLLL(r1, r5)
            if (r0 != r4) goto L28
            return r4
        L86:
            X.1Fsq r5 = new X.1Fsq
            r5.<init>(r14, r3)
            goto L15
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L94:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel.Na3(com.ss.android.ugc.aweme.draft.model.AwemeDraft, X.03z4):java.lang.Object");
    }

    public final void Oa3(List<C241561Ft0> list) {
        Set setLIZIZ;
        0Kmd draftHelper;
        ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ;
        0Kmd draftHelper2;
        ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ2 = 05vr.LIZ();
        if (iCreationAsyncTaskManagerLIZ2 == null || (draftHelper2 = iCreationAsyncTaskManagerLIZ2.getDraftHelper()) == null || (setLIZIZ = draftHelper2.LIZIZ()) == null) {
            setLIZIZ = 03D8.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (C241561Ft0 c241561Ft0 : list) {
            C241561Ft0 c241561Ft02 = c241561Ft0;
            if (c241561Ft02.LJIILIIL != 0LQE.NONE || setLIZIZ.contains(c241561Ft02.LJ)) {
                arrayList.add(c241561Ft0);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C241561Ft0 c241561Ft03 = (C241561Ft0) it.next();
            arrayList2.add(new Pair(c241561Ft03.LJ, c241561Ft03.LJIILIIL));
        }
        if (!arrayList2.isEmpty()) {
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                String str = (String) pair.getFirst();
                if (pair.getSecond() == 0LQE.PROCESSING && (iCreationAsyncTaskManagerLIZ = 05vr.LIZ()) != null) {
                    iCreationAsyncTaskManagerLIZ.cancelTaskByCreationId(str);
                }
                03LW r1 = (03LW) ((LinkedHashMap) this.LLLILZ).get(str);
                if (r1 != null) {
                    r1.LIZ((CancellationException) null);
                }
                this.LLLILZ.remove(str);
            }
        }
        Iterator it3 = ((ArrayList) list).iterator();
        while (it3.hasNext()) {
            C241561Ft0 c241561Ft04 = (C241561Ft0) it3.next();
            ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ3 = 05vr.LIZ();
            if (iCreationAsyncTaskManagerLIZ3 != null && (draftHelper = iCreationAsyncTaskManagerLIZ3.getDraftHelper()) != null) {
                draftHelper.LIZ(c241561Ft04.LJ, false);
            }
            ((ArrayList) this.LLJJIJIL).remove(c241561Ft04);
        }
        if (Sa3()) {
            ((ArrayList) this.LLJJIJIL).clear();
        }
        0opM.LIZ(this.LLJJJJ, new Pair("deleteDraftItems", Boolean.TRUE));
    }

    public final void Pa3() {
        int iLJ = 0Fqq.LJ(new 0FwD((0FqX) null, (C241341Fse) null, (List) null, false, Qa3(), (0FqV) null, (0gcD) null, (C241491Fst) null, false, (Long) null, 1007));
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" getAllDraftSize: ");
        sbLIZ.append(iLJ);
        05xg.LJII(r2, C753602y4.LIZIZ(sbLIZ));
        this.LLJLLIL = iLJ;
    }

    public 0FqM Qa3() {
        return 0FqM.NORMAL;
    }

    public final void Ra3(0gcD r13) {
        int iLJ = 0Fqq.LJ(new 0FwD((0FqX) null, (C241341Fse) null, (List) null, false, Qa3(), (0FqV) null, r13, (C241491Fst) null, false, (Long) null, 943));
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" getTotalPage: ");
        sbLIZ.append(iLJ);
        05xg.LJII(r2, C753602y4.LIZIZ(sbLIZ));
        this.LLJLL = iLJ;
        int i = this.LLJLILLLLZIIL;
        this.LLJLIL = (iLJ / i) + (iLJ % i == 0 ? 0 : 1);
    }

    public final boolean Sa3() {
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            C243081FvS c243081FvS = (C243081FvS) it.next();
            if (c243081FvS.LIZ() == 101 || c243081FvS.LIZ() == 106 || c243081FvS.LIZ() == 109) {
                return false;
            }
        }
        return true;
    }

    public final void Ta3(List<String> list) {
        ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ = 05vr.LIZ();
        if (iCreationAsyncTaskManagerLIZ == null || list.isEmpty()) {
            return;
        }
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("observeDraftWithAsyncTasks creationId: ");
        sbLIZ.append(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        05xg.LIZLLL(r2, "CreationAsyncTask", C753602y4.LIZIZ(sbLIZ));
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0dAq(list, iCreationAsyncTaskManagerLIZ, this, (03z4) null), 3);
    }

    public final void Ua3(List<String> list) {
        AIGCWorkflowCreationService aIGCWorkflowCreationServiceLIZ = 0U4G.LIZ();
        if (aIGCWorkflowCreationServiceLIZ == null || ((ArrayList) list).isEmpty()) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0dJi(list, this, aIGCWorkflowCreationServiceLIZ, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Va3(X.03z4<? super kotlin.Unit> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C241481Fss
            if (r0 == 0) goto L65
            r6 = r9
            X.1Fss r6 = (X.C241481Fss) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L65
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r7 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 0
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L29
            if (r0 == r2) goto L4e
            if (r0 != r3) goto L6b
            X.042g.LIZIZ(r7)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.042g.LIZIZ(r7)
            X.0FqM r1 = r8.Qa3()
            X.0FqM r0 = X.0FqM.POSTED
            if (r1 == r0) goto L73
            java.util.List<X.1FvS> r0 = r8.LLJJIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L73
            X.03NK r1 = X.03M1.LIZJ
            X.0uC0 r0 = new X.0uC0
            r0.<init>(r4)
            r6.LLJJIJIIJIL = r2
            java.lang.Object r7 = X.040A.LJI(r6, r1, r0)
            if (r7 != r5) goto L51
            return r5
        L4e:
            X.042g.LIZIZ(r7)
        L51:
            X.0M08 r7 = (X.0M08) r7
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0NBt r0 = new X.0NBt
            r0.<init>(r7, r8, r4)
            r6.LLJJIJIIJIL = r3
            java.lang.Object r0 = X.040A.LJI(r6, r1, r0)
            if (r0 != r5) goto L26
            return r5
        L65:
            X.1Fss r6 = new X.1Fss
            r6.<init>(r8, r9)
            goto L12
        L6b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L73:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel.Va3(X.03z4):java.lang.Object");
    }

    public final void Wa3(boolean z) {
        Object next;
        C241581Ft2 c241581Ft2;
        C241581Ft2 c241581Ft22;
        03S5.LJJIIJ(this.LLJJIJIL, true, AFwS220S0000000_34_I1.get$arr$(342));
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (next instanceof C241581Ft2) {
                    break;
                }
            }
        }
        C243081FvS c243081FvS = (C243081FvS) next;
        if (c243081FvS != null) {
            if (this.LLJLL < this.LLJLLIL) {
                if ((c243081FvS instanceof C241581Ft2) && (c241581Ft22 = (C241581Ft2) c243081FvS) != null) {
                    c241581Ft22.LJ = 0;
                }
            } else if ((c243081FvS instanceof C241581Ft2) && (c241581Ft2 = (C241581Ft2) c243081FvS) != null) {
                c241581Ft2.LJ = 8;
            }
        }
        if (z) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0NHE(this, (03z4) null), 3);
        }
    }

    public final void Xa3(0N9M r8) {
        C241561Ft0 c241561Ft0;
        C241561Ft0 c241561Ft02;
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        int i = 0;
        while (true) {
            String str = null;
            if (!it.hasNext()) {
                return;
            }
            C243081FvS c243081FvS = (C243081FvS) it.next();
            if (c243081FvS.LIZ() == 106) {
                String str2 = r8.LIZ;
                if ((c243081FvS instanceof C241561Ft0) && (c241561Ft02 = (C241561Ft0) c243081FvS) != null) {
                    str = c241561Ft02.LJ;
                }
                if (Intrinsics.LJI(str2, str)) {
                    if (i >= 0) {
                        Object obj = ListProtector.get(this.LLJJIJIL, i);
                        if (!(obj instanceof C241561Ft0) || (c241561Ft0 = (C241561Ft0) obj) == null) {
                            return;
                        }
                        0LQE r1 = r8.LIZJ;
                        c241561Ft0.LJIILJJIL = r1 == 0LQE.COMPLETE ? 100.0f : r8.LIZIZ;
                        c241561Ft0.LJIILIIL = r1;
                        c241561Ft0.LJIILL = r8.LIZLLL;
                        0GBT r2 = 0GBT.LIZIZ;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("updateDraftDataWithAsyncTask: index: ");
                        sbLIZ.append(i);
                        sbLIZ.append(", ");
                        sbLIZ.append(r8);
                        05xg.LIZLLL(r2, "CreationAsyncTask", C753602y4.LIZIZ(sbLIZ));
                        this.LLLIILIL.LJIIIZ(new Pair<>(Integer.valueOf(i), Boolean.valueOf(r8.LIZJ != 0LQE.NONE)));
                        return;
                    }
                    return;
                }
            }
            i++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x012e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x024a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x01bb -> B:63:0x01bd). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ya3(X.C241341Fse r23, android.content.Context r24, X.0gcD r25, X.03z4<? super kotlin.Unit> r26) {
        /*
            Method dump skipped, instructions count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel.Ya3(X.1Fse, android.content.Context, X.0gcD, X.03z4):java.lang.Object");
    }

    public final void Za3(boolean z) {
        Boolean value = this.LLJZIJLIL.getValue();
        if (value == null || !Intrinsics.LJI(value, Boolean.valueOf(z))) {
            this.LLJZIJLIL.setValue(Boolean.valueOf(z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x020d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object ab3(X.C241561Ft0 r24, X.0cMB r25, android.content.Context r26, java.lang.String r27, boolean r28, X.03z4<? super kotlin.Unit> r29) {
        /*
            Method dump skipped, instructions count: 571
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel.ab3(X.1Ft0, X.0cMB, android.content.Context, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        super.onCleared();
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" -> onCleared: ");
        05xg.LIZJ(r2, C753602y4.LIZIZ(sbLIZ));
    }
}
