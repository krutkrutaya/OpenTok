package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel;

import X.02y4;
import X.02y9;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.033M;
import X.03FD;
import X.03SI;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.048R;
import X.048Y;
import X.049E;
import X.04jJ;
import X.04mh;
import X.04mk;
import X.06Kn;
import X.07jk;
import X.07lv;
import X.084X;
import X.096U;
import X.09Wt;
import X.0ARJ;
import X.0AqW;
import X.0Dfx;
import X.0T9i;
import X.1Fp1;
import X.AbstractC116670gJo;
import X.AbstractC144040h1x;
import X.AbstractC144050h1y;
import X.C115700gIF;
import X.C115820gIR;
import X.C115830gIS;
import X.C116060gIp;
import X.C116180gJ1;
import X.C116190gJ2;
import X.C116330gJG;
import X.C116340gJH;
import X.C116420gJP;
import X.C116430gJQ;
import X.C116490gJW;
import X.C116550gJc;
import X.C116690gJq;
import X.C116700gJr;
import X.C116710gJs;
import X.C116800gK1;
import X.C123970gVa;
import X.C123990gVc;
import X.C129170gdy;
import X.C141160gxJ;
import X.C141170gxK;
import X.C141260gxT;
import X.C141270gxU;
import X.C141300gxX;
import X.C141340gxb;
import X.C141490gxq;
import X.C141530gxu;
import X.C142090gyo;
import X.C143910h1k;
import X.C145730h4g;
import X.C31120H9r;
import X.InterfaceC115810gIQ;
import X.InterfaceC32090HDk;
import androidx.databinding.ObservableBoolean;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.chatroom.api.SMBAIGCIntroInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBIdentityInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBKYBInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.data.PcsOnboardingIntroDraftState;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import webcast.api.sub.SMBOptInQualificationResponse;
import webcast.api.sub.SMBOptInRequest;
import webcast.api.sub.SMBOptInResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingVM extends AssemViewModel<C141340gxb> {
    public static final /* synthetic */ int LLLJL = 0;
    public final InterfaceC115810gIQ LL;
    public 040a LLJJIJI;
    public 040a LLJJIJIIJIL;
    public 040a LLJJIJIL;
    public boolean LLJJJ;
    public 03cw LLJJJIL;
    public C142090gyo LLJJJJ;
    public final 049E LLJJJJJIL;
    public final 07lv LLJJJJLIIL;
    public final C116490gJW LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public List<? extends AbstractC144040h1x> LLJLIL;
    public final ObservableBoolean LLJLILLLLZIIL;
    public final ObservableBoolean LLJLL;
    public final String LLJLLIL;
    public String LLJLLL;
    public List<String> LLJZ;
    public String LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public SMBOptInStep LLLFF;
    public int LLLFFI;
    public final int LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public String LLLIIII;
    public boolean LLLIIIIL;
    public SMBAIGCIntroInfo LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public String LLLILZ;
    public String LLLILZJ;
    public long LLLILZLLLI;
    public C143910h1k LLLIZZ;
    public 040a LLLJ;
    public boolean LLLJIL;

    public PcsOnboardingVM(C115830gIS c115830gIS) {
        this.LL = c115830gIS;
        049E r0 = 048Y.LIZIZ(0, 16, 048R.DROP_OLDEST, 1);
        this.LLJJJJJIL = r0;
        this.LLJJJJLIIL = 07jk.LIZ(r0);
        this.LLJJL = new C116490gJW(c115830gIS);
        03FD r1 = 03FD.INSTANCE;
        this.LLJLIL = r1;
        this.LLJLILLLLZIIL = new ObservableBoolean(false);
        this.LLJLL = new ObservableBoolean(false);
        this.LLJLLIL = "";
        this.LLJLLL = "";
        this.LLJZ = r1;
        this.LLJZIJLIL = "";
        this.LLLFFI = -1;
        this.LLLFZ = 1;
        this.LLLIIII = "recommended";
        this.LLLJIL = true;
    }

    public static void Na3() {
        String string;
        C141260gxT.LIZ.getClass();
        IHostUser iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class);
        if (iHostUserLIZJ == null || (string = Long.valueOf(iHostUserLIZJ.getCurUserId()).toString()) == null) {
            string = "";
        }
        if (string.length() == 0 || Intrinsics.LJI(string, "0")) {
            return;
        }
        C141260gxT.LIZ(InterfaceC32090HDk.d9, string);
        C141260gxT.LIZ(InterfaceC32090HDk.g9, string);
        C141260gxT.LIZ(InterfaceC32090HDk.e9, string);
        C141260gxT.LIZ(InterfaceC32090HDk.f9, string);
        C141260gxT.LIZ(InterfaceC32090HDk.h9, string);
        C141260gxT.LIZ((C31120H9r) C141270gxU.LIZ.getValue(), string);
        C141260gxT.LIZ((C31120H9r) C141270gxU.LIZIZ.getValue(), string);
    }

    public static String Oa3(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(".identity.");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void ub3(SMBAIGCIntroInfo sMBAIGCIntroInfo, int i) {
        if (!C116550gJc.LIZ(sMBAIGCIntroInfo) || sMBAIGCIntroInfo == null) {
            return;
        }
        try {
            ((C31120H9r) C141270gxU.LIZ.getValue()).LIZLLL(sMBAIGCIntroInfo, Oa3(i));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x013d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ab3(int r7, java.util.List r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM.Ab3(int, java.util.List, boolean):void");
    }

    public final void Bb3(Throwable th, Function0<Unit> function0) {
        setState(new C116180gJ1(th, function0));
    }

    public final void Cb3(long j, boolean z, int i, List<SMBIdentityInfo> list, Function1<? super C141340gxb, Unit> function1) {
        setState(new C116800gK1(i, list != null ? 03SI.LLIIL(list) : null, z, j));
        withState(new C115700gIF(this, function1));
    }

    public final void Db3(SMBOptInQualificationResponse.ResponseData responseData) {
        SMBVerificationInfo sMBVerificationInfo;
        SMBKYBInfo sMBKYBInfo;
        this.LLJLILLLLZIIL.set(responseData != null && responseData.hasLivePermission == 0);
        this.LLJLL.set((responseData == null || (sMBVerificationInfo = responseData.verificationInfo) == null || (sMBKYBInfo = sMBVerificationInfo.kybInfo) == null || sMBKYBInfo.status != 2) ? false : true);
    }

    public final void Ka3() {
        List<SMBOptInStep> listLIZJ = C141170gxK.LIZJ(((C141340gxb) getState()).LLJJJJ, this.LLLI);
        if (this.LLLFFI < ((ArrayList) listLIZJ).size() - 1) {
            int i = this.LLLFFI + 1;
            this.LLLFFI = i;
            this.LLLFF = (SMBOptInStep) 03SI.LJJLIIIJ(i, listLIZJ);
        }
    }

    public final void LJJIJL() {
        setState(new C123970gVa());
    }

    public final void LLIIL() {
        setState(new C116190gJ2());
    }

    public final void La3(String str, List<String> list, List<String> list2) {
        C141340gxb c141340gxb = (C141340gxb) getState();
        int iYb3 = yb3(c141340gxb, c141340gxb.LLJJJJ);
        getClass();
        String strOa3 = Oa3(iYb3);
        String string = c0.LJLJJI(str).toString();
        if (string.length() > 0) {
            this.LLJZIJLIL = string;
            InterfaceC32090HDk.g9.LIZLLL(string, strOa3);
        }
        IntRange intRangeLJIIIZ = 0304.LJIIIZ(list);
        ArrayList arrayList = new ArrayList();
        09Wt r2 = intRangeLJIIIZ.LJIIIIZZ();
        while (r2.LLJJIJIIJIL) {
            Object next = r2.next();
            if (!c0.LJJJJJ((CharSequence) ListProtector.get(list, ((Number) next).intValue()))) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(ListProtector.get(list, ((Number) it.next()).intValue()));
        }
        this.LLJZ = arrayList2;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            arrayList3.add((iIntValue < 0 || iIntValue >= list2.size()) ? "" : ListProtector.get(list2, iIntValue));
        }
        InterfaceC32090HDk.e9.LIZLLL(this.LLJZ, strOa3);
        InterfaceC32090HDk.f9.LIZLLL(arrayList3, strOa3);
    }

    public final boolean Ma3() {
        Iterator it = ((ArrayList) C141170gxK.LIZJ(((C141340gxb) getState()).LLJJJJ, this.LLLI)).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (((SMBOptInStep) it.next()).type != 1) {
                i++;
            } else if (i < 0) {
                break;
            }
        }
        i = 0;
        return this.LLLFFI > i;
    }

    public final Object Qa3(SMBOptInRequest sMBOptInRequest, 03z4<? super 0ARJ<SMBOptInResponse.ResponseData>> r10) {
        return 1Fp1.LIZ.LJFF(ab3().getShowEntrance(), "/sub/smb/opt_in/", 02y9.LJII(), AFwS189S0000000_16_I1.get$arr$(19), new C115820gIR(this, sMBOptInRequest, null), r10);
    }

    public final boolean Ra3(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getAllowDMDialogNeeded preDMStep=");
        sbLIZ.append(z);
        sbLIZ.append(" isAllowedDM=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(" canEveryoneSendDm.not()=");
        sbLIZ.append(!((C141340gxb) getState()).LLJJJIL);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        return (!z || this.LLJL || ((C141340gxb) getState()).LLJJJIL) ? false : true;
    }

    public final int Sa3() {
        SMBOptInStep sMBOptInStep = this.LLLFF;
        if (sMBOptInStep == null) {
            return -1;
        }
        List<SMBOptInStep> listLIZ = C141170gxK.LIZ(((C141340gxb) getState()).LLJJJJ, this.LLLI);
        int iIndexOf = listLIZ.indexOf(sMBOptInStep);
        if (iIndexOf >= 0) {
            return iIndexOf;
        }
        Iterator<SMBOptInStep> it = listLIZ.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = it.next().type;
            if (i2 == 9 || i2 == 2) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final boolean Ta3() {
        List<SMBOptInStep> list = ((C141340gxb) getState()).LLJJJJ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((SMBOptInStep) it.next()).type == 5) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean Ua3() {
        List<SMBOptInStep> list = ((C141340gxb) getState()).LLJJJJ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((SMBOptInStep) it.next()).type == 6) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean Va3() {
        List<SMBOptInStep> list = ((C141340gxb) getState()).LLJJJJ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                int i = ((SMBOptInStep) it.next()).type;
                if (i == 2 || i == 10 || i == 9) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean Wa3() {
        List<SMBOptInStep> list = ((C141340gxb) getState()).LLJJJJ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((SMBOptInStep) it.next()).type == 4) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean Xa3() {
        return Wa3() || this.LLLIIIIL;
    }

    public final boolean Ya3() {
        SMBOptInQualificationResponse.ResponseData responseDataBb3 = bb3();
        return (responseDataBb3 != null && responseDataBb3.hasLivePermission == 1) || this.LLJLL.get();
    }

    public final boolean Za3() {
        return (Xa3() || Ta3() || Ua3()) ? false : true;
    }

    public final PcsServicePlusOptinPageParams ab3() {
        PcsServicePlusOptinPageParams pcsServicePlusOptinPageParams;
        C142090gyo c142090gyoFb3 = fb3();
        return (c142090gyoFb3 == null || (pcsServicePlusOptinPageParams = c142090gyoFb3.LLJJIJI) == null) ? new PcsServicePlusOptinPageParams("", "", "", 0L, "", new HashMap()) : pcsServicePlusOptinPageParams;
    }

    public final SMBOptInQualificationResponse.ResponseData bb3() {
        SMBOptInQualificationResponse.ResponseData responseData = ((C141340gxb) getState()).LLJJIJI;
        if (responseData == null) {
            return null;
        }
        return responseData;
    }

    public final List<AbstractC144050h1y> cb3() {
        List<? extends AbstractC144040h1x> list = this.LLJLIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof AbstractC144050h1y) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final int db3() {
        List<? extends AbstractC144040h1x> list = this.LLJLIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof AbstractC144050h1y) {
                arrayList.add(obj);
            }
        }
        int i = 0;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((AbstractC144050h1y) it.next()).LIZ && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public final 06Kn defaultState() {
        return new C141340gxb(C141490gxq.LIZ(), 262015);
    }

    public final int eb3() {
        C141340gxb c141340gxb = (C141340gxb) getState();
        if (c141340gxb.LLJJJJJIL) {
            return yb3(c141340gxb, c141340gxb.LLJJJJ);
        }
        Integer num = c141340gxb.LLJLIL;
        return num != null ? num.intValue() : this.LLJJLIIIJLLLLLLLZ;
    }

    public final C142090gyo fb3() {
        04mk r1;
        if (this.LLJJJJ == null) {
            03cw r3 = this.LLJJJIL;
            C142090gyo c142090gyo = null;
            if (r3 != null && (r1 = 04mh.LIZJ(r3, "source_default_key", C142090gyo.class, (0AqW) null)) != null) {
                c142090gyo = (C142090gyo) r1.getSource();
            }
            this.LLJJJJ = c142090gyo;
        }
        return this.LLJJJJ;
    }

    public final int gb3() {
        return C141170gxK.LIZ(((C141340gxb) getState()).LLJJJJ, this.LLLI).size();
    }

    public final String hb3() {
        return C141490gxq.LIZ() ? C141300gxX.LIZ(eb3()) : (C141530gxu.LJ(bb3()) && eb3() == 2) ? "business" : "individual";
    }

    public final void ib3() {
        if (Ma3()) {
            List<SMBOptInStep> listLIZJ = C141170gxK.LIZJ(((C141340gxb) getState()).LLJJJJ, this.LLLI);
            int i = this.LLLFFI - 1;
            this.LLLFFI = i;
            this.LLLFF = (SMBOptInStep) 03SI.LJJLIIIJ(i, listLIZJ);
        }
    }

    public final void jb3(SMBOptInResponse.ResponseData responseData, boolean z, int i, AbstractC116670gJo abstractC116670gJo) {
        List<SMBOptInStep> list;
        if (responseData == null || (list = responseData.optInSteps) == null) {
            list = 03FD.INSTANCE;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OptIn setup received identity_type=");
        sbLIZ.append(i);
        sbLIZ.append(", use_client_steps=");
        sbLIZ.append(z);
        sbLIZ.append(", steps=");
        sbLIZ.append(03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C141160gxJ(), 31));
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        String strOa3 = Oa3(i);
        this.LLJLLL = "";
        03FD r6 = 03FD.INSTANCE;
        this.LLJZ = r6;
        this.LLJZIJLIL = "";
        InterfaceC32090HDk.d9.LIZLLL("", strOa3);
        InterfaceC32090HDk.e9.LIZLLL(r6, strOa3);
        InterfaceC32090HDk.f9.LIZLLL(r6, strOa3);
        InterfaceC32090HDk.g9.LIZLLL("", strOa3);
        try {
            ((C31120H9r) C141270gxU.LIZ.getValue()).LIZLLL(new SMBAIGCIntroInfo(), strOa3);
            ((C31120H9r) C141270gxU.LIZIZ.getValue()).LIZLLL(new PcsOnboardingIntroDraftState(false, false, null, null, 0L), strOa3);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LLLIILIL = false;
        this.LLLIL = false;
        this.LLLILZ = null;
        this.LLLILZJ = null;
        this.LLLILZLLLI = 0L;
        this.LLJJL.getClass();
        C145730h4g.LIZ("clearSnapshotsAfterOptInChange: dropping pre-opt-in caches");
        0T9i r62 = 0T9i.LIZ;
        r62.LJ("/webcast/smb/opt_in/progress/", 02y9.LJII());
        r62.LJ("/webcast/sub/smb/qualification/", 02y9.LJII());
        List<SMBOptInStep> listLIZJ = C141170gxK.LIZJ(list, this.LLLI);
        if (!((ArrayList) listLIZJ).isEmpty()) {
            this.LLLFFI = 0;
            this.LLLFF = (SMBOptInStep) ListProtector.get(listLIZJ, 0);
            Ab3(i, list, false);
        }
        this.LLLIIIIL = responseData != null ? responseData.skipFormSetup : false;
        SMBAIGCIntroInfo sMBAIGCIntroInfo = responseData != null ? responseData.aigcIntroInfo : null;
        this.LLLIIIL = sMBAIGCIntroInfo;
        ub3(sMBAIGCIntroInfo, i);
        setState(new C123990gVc(list, abstractC116670gJo, z, i));
    }

    public final boolean kb3() {
        List<SMBOptInStep> list = ((C141340gxb) getState()).LLJJJJ;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator<T> it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((SMBOptInStep) it.next()).type == 7 && (i = i + 1) < 0) {
                0304.LJIJ();
                throw null;
            }
        }
        return i > 0;
    }

    public final boolean lb3() {
        if (((C141340gxb) getState()).LLJJJJJIL) {
            return rb3();
        }
        if (kb3()) {
            return true;
        }
        List<SMBOptInStep> list = ((C141340gxb) getState()).LLJJJJ;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        int i = 0;
        for (SMBOptInStep sMBOptInStep : list) {
            if (sMBOptInStep.type == 7 && sMBOptInStep.isMandatory && !sMBOptInStep.isCompleted && (i = i + 1) < 0) {
                0304.LJIJ();
                throw null;
            }
        }
        return i > 0;
    }

    public final boolean mb3() {
        return (Xa3() || !Ta3() || Ua3()) ? false : true;
    }

    public final boolean nb3() {
        return (Xa3() || Ta3() || !Ua3()) ? false : true;
    }

    public final boolean ob3() {
        C141340gxb c141340gxb = (C141340gxb) getState();
        if (!c141340gxb.LLJJJJJIL) {
            return Va3() && Za3();
        }
        if (Xa3()) {
            return false;
        }
        List<SMBOptInStep> list = c141340gxb.LLJJJJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            int i = ((SMBOptInStep) obj).type;
            if (i != 1 && i != 7 && i != 8 && i != 9) {
                arrayList.add(obj);
            }
        }
        if (!(!arrayList.isEmpty())) {
            return false;
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                int i2 = ((SMBOptInStep) it.next()).type;
                if (i2 != 10 && i2 != 2 && i2 != 3) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean pb3() {
        return (!Xa3() || Ta3() || Ua3()) ? false : true;
    }

    public final boolean qb3() {
        084X<AbstractC116670gJo> r2 = ((C141340gxb) getState()).LLJL;
        Object obj = r2.LIZ;
        if (this.LLJJIJIL != null) {
            return true;
        }
        obj.getClass();
        if (obj instanceof C116700gJr) {
            return true;
        }
        return (Intrinsics.LJI(obj, C116690gJq.LIZ) || r2.LIZIZ) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean rb3() {
        /*
            r8 = this;
            X.06Kn r2 = r8.getState()
            X.0gxb r2 = (X.C141340gxb) r2
            boolean r0 = r2.LLJJJJJIL
            r6 = 0
            r5 = 8
            r7 = 0
            r4 = 1
            if (r0 != 0) goto L54
            X.06Kn r0 = r8.getState()
            X.0gxb r0 = (X.C141340gxb) r0
            java.util.List<com.bytedance.android.livesdk.chatroom.api.SMBOptInStep> r1 = r0.LLJJJJ
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L2c
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L2c
        L24:
            boolean r0 = r8.kb3()
            if (r0 == 0) goto L2b
        L2a:
            r7 = 1
        L2b:
            return r7
        L2c:
            java.util.Iterator r3 = r1.iterator()
            r2 = 0
        L31:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L51
            java.lang.Object r1 = r3.next()
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r1 = (com.bytedance.android.livesdk.chatroom.api.SMBOptInStep) r1
            int r0 = r1.type
            if (r0 != r5) goto L31
            boolean r0 = r1.isMandatory
            if (r0 == 0) goto L31
            boolean r0 = r1.isCompleted
            if (r0 != 0) goto L31
            int r2 = r2 + 1
            if (r2 >= 0) goto L31
            X.0304.LJIJ()
            throw r6
        L51:
            if (r2 <= 0) goto L24
            goto L2a
        L54:
            int r1 = r8.eb3()
            r3 = 7
            if (r1 == r4) goto L8d
            r0 = 2
            if (r1 == r0) goto Lae
            java.util.List<com.bytedance.android.livesdk.chatroom.api.SMBOptInStep> r1 = r2.LLJJJJ
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L6e
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L6e
        L6d:
            return r7
        L6e:
            java.util.Iterator r2 = r1.iterator()
        L72:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6d
            java.lang.Object r1 = r2.next()
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r1 = (com.bytedance.android.livesdk.chatroom.api.SMBOptInStep) r1
            boolean r0 = r1.isMandatory
            if (r0 == 0) goto L72
            int r1 = r1.type
            if (r1 == r3) goto Lce
            if (r1 == r5) goto Lce
            r0 = 11
            if (r1 != r0) goto L72
            goto Lce
        L8d:
            java.util.List<com.bytedance.android.livesdk.chatroom.api.SMBOptInStep> r0 = r2.LLJJJJ
            java.util.Iterator r2 = r0.iterator()
        L93:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La5
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r0 = (com.bytedance.android.livesdk.chatroom.api.SMBOptInStep) r0
            int r0 = r0.type
            if (r0 != r3) goto L93
            r6 = r1
        La5:
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r6 = (com.bytedance.android.livesdk.chatroom.api.SMBOptInStep) r6
            if (r6 == 0) goto L6d
            boolean r0 = r6.isMandatory
            if (r0 != r4) goto L6d
            goto Lce
        Lae:
            java.util.List<com.bytedance.android.livesdk.chatroom.api.SMBOptInStep> r0 = r2.LLJJJJ
            java.util.Iterator r2 = r0.iterator()
        Lb4:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lc6
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r0 = (com.bytedance.android.livesdk.chatroom.api.SMBOptInStep) r0
            int r0 = r0.type
            if (r0 != r5) goto Lb4
            r6 = r1
        Lc6:
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r6 = (com.bytedance.android.livesdk.chatroom.api.SMBOptInStep) r6
            if (r6 == 0) goto L6d
            boolean r0 = r6.isMandatory
            if (r0 != r4) goto L6d
        Lce:
            r7 = 1
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM.rb3():boolean");
    }

    public final void sb3(Function1<? super Throwable, Unit> function1, Function1<? super SMBOptInQualificationResponse.ResponseData, Unit> function12) {
        C116490gJW c116490gJW = this.LLJJL;
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        C116420gJP c116420gJP = new C116420gJP(this);
        C116430gJQ c116430gJQ = new C116430gJQ(this, function1);
        c116490gJW.getClass();
        0T9i.LIZ.LIZJ("/webcast/sub/smb/qualification/", 02y9.LJII(), SMBOptInQualificationResponse.ResponseData.class, new C116340gJH(c116490gJW, c116420gJP, c116430gJQ, function12, viewModelScope), new C116330gJG(c116490gJW, c116420gJP, function12, c116430gJQ, viewModelScope), 10000L);
    }

    public final Object tb3(03z4<? super Unit> r4) {
        046g r2 = new 046g(1, 040y.LIZLLL(r4));
        r2.LJJ();
        withState(new C129170gdy(r2, this));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    public final void vb3() {
        Unit unit;
        if (this.LLLJIL) {
            C141340gxb c141340gxb = (C141340gxb) getState();
            int iYb3 = yb3(c141340gxb, c141340gxb.LLJJJJ);
            getClass();
            String strOa3 = Oa3(iYb3);
            InterfaceC32090HDk.d9.LIZLLL(this.LLJLLL, strOa3);
            try {
                ((C31120H9r) C141270gxU.LIZIZ.getValue()).LIZLLL(new PcsOnboardingIntroDraftState(this.LLLIILIL, this.LLLIL, this.LLLILZ, this.LLLILZJ, this.LLLILZLLLI), strOa3);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                C145730h4g.LIZIZ("PCS", th2);
            }
        }
    }

    public final void wb3() throws Exception {
        PcsOnboardingIntroDraftState pcsOnboardingIntroDraftState;
        SMBAIGCIntroInfo sMBAIGCIntroInfo;
        C141340gxb c141340gxb = (C141340gxb) getState();
        int iYb3 = yb3(c141340gxb, c141340gxb.LLJJJJ);
        getClass();
        String strOa3 = Oa3(iYb3);
        if (this.LLJLLL.length() == 0) {
            String strLIZIZ = InterfaceC32090HDk.d9.LIZIZ(strOa3);
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            this.LLJLLL = strLIZIZ;
        }
        if (this.LLJZ.isEmpty()) {
            03FD r0 = (List) InterfaceC32090HDk.e9.LIZIZ(strOa3);
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            this.LLJZ = r0;
        }
        if (this.LLJZIJLIL.length() == 0) {
            String strLIZIZ2 = InterfaceC32090HDk.g9.LIZIZ(strOa3);
            this.LLJZIJLIL = strLIZIZ2 != null ? strLIZIZ2 : "";
        }
        if (this.LLLIILIL) {
            return;
        }
        try {
            pcsOnboardingIntroDraftState = (PcsOnboardingIntroDraftState) ((C31120H9r) C141270gxU.LIZIZ.getValue()).LIZIZ(strOa3);
            030D.constructor-impl(pcsOnboardingIntroDraftState);
        } catch (Throwable th) {
            pcsOnboardingIntroDraftState = new 030F(th);
            030D.constructor-impl(pcsOnboardingIntroDraftState);
        }
        if (030D.isFailure-impl(pcsOnboardingIntroDraftState)) {
            pcsOnboardingIntroDraftState = null;
        }
        PcsOnboardingIntroDraftState pcsOnboardingIntroDraftState2 = pcsOnboardingIntroDraftState;
        if (pcsOnboardingIntroDraftState2 == null || !pcsOnboardingIntroDraftState2.isAIDraftApplied || this.LLJLLL.length() <= 0) {
            return;
        }
        long j = pcsOnboardingIntroDraftState2.aigcIntroId;
        if (j == 0 || (sMBAIGCIntroInfo = this.LLLIIIL) == null || j != sMBAIGCIntroInfo.id || !C116550gJc.LIZ(sMBAIGCIntroInfo)) {
            return;
        }
        this.LLLIILIL = pcsOnboardingIntroDraftState2.isAIDraftApplied;
        this.LLLIL = pcsOnboardingIntroDraftState2.isEditedAfterAI;
        this.LLLILZ = pcsOnboardingIntroDraftState2.aiDraftOriginal;
        this.LLLILZJ = pcsOnboardingIntroDraftState2.manualInputBackup;
        this.LLLILZLLLI = pcsOnboardingIntroDraftState2.aigcIntroId;
    }

    public final void xb3(int i, Function1<? super Throwable, Unit> function1) {
        C141340gxb c141340gxb = (C141340gxb) getState();
        if (c141340gxb.LLJJJJJIL) {
            040a r0 = this.LLJJIJI;
            if (r0 == null || !r0.isActive()) {
                AbstractC116670gJo abstractC116670gJo = c141340gxb.LLJJL;
                abstractC116670gJo.getClass();
                if ((abstractC116670gJo instanceof C116700gJr) || Intrinsics.LJI(c141340gxb.LLJJL, C116710gJs.LIZ)) {
                    return;
                }
                SMBOptInRequest sMBOptInRequest = new SMBOptInRequest();
                sMBOptInRequest.selectedIdentity = i;
                sMBOptInRequest.enableDm = true;
                sMBOptInRequest.enableDmEveryoneCanSend = true;
                this.LLJJIJI = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C116060gIp(this, true, sMBOptInRequest, function1, null), 3);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int yb3(X.C141340gxb r9, java.util.List<com.bytedance.android.livesdk.chatroom.api.SMBOptInStep> r10) {
        /*
            r8 = this;
            java.lang.Integer r0 = r9.LLJLIL
            if (r0 == 0) goto L9
            int r0 = r0.intValue()
            return r0
        L9:
            boolean r0 = r9.LLJJJJJIL
            if (r0 != 0) goto L12
            int r0 = r8.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L12
            return r0
        L12:
            java.util.List r0 = r9.LIZLLL()
            java.util.Iterator r7 = r0.iterator()
            r6 = 0
            r5 = r6
            r4 = 0
        L1d:
            boolean r0 = r7.hasNext()
            r3 = 1
            if (r0 == 0) goto L38
            java.lang.Object r2 = r7.next()
            r1 = r2
            com.bytedance.android.livesdk.chatroom.api.SMBIdentityInfo r1 = (com.bytedance.android.livesdk.chatroom.api.SMBIdentityInfo) r1
            boolean r0 = r1.isSelected
            if (r0 == 0) goto L1d
            int r0 = r1.identityType
            if (r0 == 0) goto L1d
            if (r4 != 0) goto L3a
            r5 = r2
            r4 = 1
            goto L1d
        L38:
            if (r4 != 0) goto L3b
        L3a:
            r5 = r6
        L3b:
            com.bytedance.android.livesdk.chatroom.api.SMBIdentityInfo r5 = (com.bytedance.android.livesdk.chatroom.api.SMBIdentityInfo) r5
            if (r5 == 0) goto L4c
            int r0 = r5.identityType
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L4c
            int r0 = r0.intValue()
            return r0
        L4c:
            boolean r4 = r10 instanceof java.util.Collection
            if (r4 == 0) goto L6e
            r0 = r10
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L6e
        L59:
            r0 = r10
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L89
        L62:
            r0 = r10
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto La4
        L6b:
            int r3 = r8.LLJJLIIIJLLLLLLLZ
            return r3
        L6e:
            java.util.Iterator r2 = r10.iterator()
        L72:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L86
            java.lang.Object r0 = r2.next()
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r0 = (com.bytedance.android.livesdk.chatroom.api.SMBOptInStep) r0
            int r1 = r0.type
            r0 = 11
            if (r1 != r0) goto L72
            r3 = 3
            return r3
        L86:
            if (r4 == 0) goto L89
            goto L59
        L89:
            java.util.Iterator r2 = r10.iterator()
        L8d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La1
            java.lang.Object r0 = r2.next()
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r0 = (com.bytedance.android.livesdk.chatroom.api.SMBOptInStep) r0
            int r1 = r0.type
            r0 = 8
            if (r1 != r0) goto L8d
            r3 = 2
            return r3
        La1:
            if (r4 == 0) goto La4
            goto L62
        La4:
            java.util.Iterator r2 = r10.iterator()
        La8:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6b
            java.lang.Object r0 = r2.next()
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r0 = (com.bytedance.android.livesdk.chatroom.api.SMBOptInStep) r0
            int r1 = r0.type
            r0 = 7
            if (r1 != r0) goto La8
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM.yb3(X.0gxb, java.util.List):int");
    }

    public final void zb3(096U r9) {
        Map mapLIZ;
        List list;
        ArrayList arrayList;
        List list2;
        0Dfx r0 = r9.LIZIZ;
        if (r0 == null || (mapLIZ = r0.LIZ()) == null) {
            return;
        }
        Object obj = mapLIZ.get("questions");
        if (!(obj instanceof List) || (list = (List) obj) == null) {
            return;
        }
        Object obj2 = mapLIZ.get("welcome_message");
        String str = obj2 instanceof String ? (String) obj2 : null;
        if (str == null) {
            str = "";
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        for (Object obj3 : list) {
            if (!(obj3 instanceof String) || obj3 == null) {
                obj3 = "";
            }
            arrayList2.add(obj3);
        }
        Object obj4 = mapLIZ.get("answers");
        if (!(obj4 instanceof List) || (list2 = (List) obj4) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            for (Object obj5 : list2) {
                if (!(obj5 instanceof String) || obj5 == null) {
                    obj5 = "";
                }
                arrayList.add(obj5);
            }
        }
        La3(str, arrayList2, arrayList);
    }
}
