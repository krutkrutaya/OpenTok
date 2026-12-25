package X;

import Y.ARunnableS24S0210000_36_I1;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.affinity.model.SocialAffinityItem;
import com.ss.android.ugc.aweme.affinity.service.ISocialAffinityService;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220341KWc implements 1VCN, 0Mfa<IMContact>, 0PtY {
    public final 1VCW LL;
    public final int LLJJIJI;
    public int LLJJJJ;
    public int LLJJJJLIIL;
    public double LLJJL;
    public double LLJJLIIIJLLLLLLLZ;
    public 0trp LLJLIL;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS531S0100000_41_I1(this, 868));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS531S0100000_41_I1(this, 867));
    public final C02zH LLJJJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(338));
    public final C254003zJ LLJJJIL = new C254003zJ();
    public List<? extends IMContact> LLJJJJJIL = C03FD.INSTANCE;
    public final BPEAHandler LLJL = new BPEAHandler(Looper.getMainLooper());
    public final MutableLiveData<String> LLJLILLLLZIIL = new MutableLiveData<>();
    public final MutableLiveData<C220381KWg> LLJLL = new MutableLiveData<>();
    public final MutableLiveData<List<IMContact>> LLJLLIL = new MutableLiveData<>();
    public final MutableLiveData<List<IMContact>> LLJLLL = new MutableLiveData<>();
    public final MutableLiveData<EnumC220361KWe> LLJZ = new MutableLiveData<>(EnumC220361KWe.INIT);

    public C220341KWc(1VCW r3, int i) {
        this.LL = r3;
        this.LLJJIJI = i;
    }

    public static List LJIIJJI(List list, Function1 function1) {
        IMUser iMUser = (IMContact) C03SI.LJJLIIIIJ(list);
        if (iMUser == null) {
            return list;
        }
        if (!(iMUser instanceof IMUser)) {
            function1.invoke(iMUser);
            return list;
        }
        IMUser iMUserClone = iMUser.clone();
        function1.invoke(iMUserClone);
        return C03SI.LJLJLLL(Collections.singletonList(iMUserClone), C03SI.LJJJJLL(list, 1));
    }

    public static int LJIILLIIL(IMContact iMContact) {
        if (!(iMContact instanceof MAFIMUser)) {
            if (!(iMContact instanceof IMUser)) {
                return iMContact instanceof IMConversation ? 1 : 3;
            }
            IMUser iMUser = (IMUser) iMContact;
            if (iMUser.getFollowStatus() != 2 && !iMUser.isMAF()) {
                return 2;
            }
        }
        return 0;
    }

    public static String LJIIZILJ(IMContact iMContact) {
        String uid = iMContact instanceof IMUser ? iMContact.getUid() : iMContact instanceof IMConversation ? ((IMConversation) iMContact).getConversationId() : 0Qwo.LIZ(iMContact);
        if (uid != null && uid.length() > 0) {
            return uid;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(iMContact.getClass().getName());
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        String displayName = iMContact.getDisplayName();
        if (displayName == null) {
            displayName = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(displayName);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ() {
    }

    public final MutableLiveData LIZIZ() {
        return this.LLJLLL;
    }

    public final MutableLiveData LIZJ() {
        return this.LLJLILLLLZIIL;
    }

    public final void LIZLLL(String str, String str2) {
        this.LLJLILLLLZIIL.setValue(str);
        0OxF r0 = LJIILIIL();
        if (r0 != null) {
            r0.LIZLLL(str, str2);
        }
    }

    public final MutableLiveData LJ() {
        return this.LLJLLIL;
    }

    public final MutableLiveData<List<IMContact>> LJFF() {
        return this.LLJLLL;
    }

    public final MutableLiveData<List<IMContact>> LJI() {
        return this.LLJLLIL;
    }

    public final MutableLiveData<String> LJII() {
        return this.LLJLILLLLZIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x033a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.lang.String r31) {
        /*
            Method dump skipped, instructions count: 1030
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220341KWc.LJIIIIZZ(java.lang.String):void");
    }

    public final void LJIIIZ(0trp r1) {
        this.LLJLIL = r1;
    }

    public final MutableLiveData<C220381KWg> LJIIJ() {
        return this.LLJLL;
    }

    public final int LJIIL(IMContact iMContact) {
        String uid;
        ISocialAffinityService iSocialAffinityService;
        Map mapLIZIZ;
        SocialAffinityItem socialAffinityItem;
        if (!(iMContact instanceof IMUser) || iMContact == null || (uid = iMContact.getUid()) == null || (iSocialAffinityService = (ISocialAffinityService) this.LLJJJ.getValue()) == null || (mapLIZIZ = iSocialAffinityService.LIZIZ("share_more")) == null || (socialAffinityItem = (SocialAffinityItem) mapLIZIZ.get(uid)) == null) {
            return 0;
        }
        return (int) socialAffinityItem.score;
    }

    public final 0OxF LJIILIIL() {
        return (0OxF) this.LLJJIJIL.getValue();
    }

    public final boolean LJIILJJIL(IMContact iMContact) {
        if (iMContact instanceof IMUser) {
            if (this.LL.LJJIFFI && Intrinsics.LJI(iMContact.getUid(), C09RX.LIZIZ())) {
                return false;
            }
            IMUser iMUser = (IMUser) iMContact;
            if (!0QlB.LIZJ(iMUser, (0K8M) this.LLJJIJIIJIL.getValue(), (0QwN) null, (String) null) || iMUser.isBlocked()) {
                return false;
            }
            List canMessageFollowStatusList = iMUser.getCanMessageFollowStatusList();
            if (canMessageFollowStatusList != null && !canMessageFollowStatusList.isEmpty() && !canMessageFollowStatusList.contains(Integer.valueOf(iMUser.getFollowStatus()))) {
                return false;
            }
        }
        return true;
    }

    public final void LJIILL(List list) {
        ARunnableS24S0210000_36_I1 aRunnableS24S0210000_36_I1 = new ARunnableS24S0210000_36_I1(list, this, 2);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            aRunnableS24S0210000_36_I1.run();
        } else {
            00fM.LJJLJ(this.LLJL, aRunnableS24S0210000_36_I1);
        }
    }

    public final void LJIJ(List<? extends IMContact> list, Integer num, boolean z, Double d, Double d2) {
        if (0R2r.LIZ()) {
            C220381KWg c220381KWg = new C220381KWg(list, num, Boolean.valueOf(z), d, d2);
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                this.LLJLL.setValue(c220381KWg);
            } else {
                this.LLJLL.postValue(c220381KWg);
            }
        }
    }

    public final void LJLJJI(String str) {
        this.LLJLILLLLZIIL.setValue(str);
        if (str.length() != 0) {
            0OxF r0 = LJIILIIL();
            if (r0 != null) {
                r0.LJLJJI(str);
                return;
            }
            return;
        }
        MutableLiveData<List<IMContact>> mutableLiveData = this.LLJLLIL;
        C03FD c03fd = C03FD.INSTANCE;
        mutableLiveData.setValue(c03fd);
        if (0R2r.LIZ()) {
            this.LLJLL.setValue(new C220381KWg(c03fd, 0, Boolean.TRUE, Double.valueOf(0.0d), Double.valueOf(0.0d)));
        }
    }

    public final void PT2(Throwable th) {
        this.LLJLLL.postValue(new ArrayList());
        0Abj.LIZJ("ShareMoreContactsRepository", "onSearchError", th);
    }

    public final void Rk1(String str, List list) {
        List arrayList;
        if (this.LL.LJJIFFI) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                BaseContact baseContact = (BaseContact) obj;
                if ((baseContact instanceof IMUser) && !Intrinsics.LJI(baseContact.getUid(), C09RX.LIZIZ())) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(arrayList2);
        } else {
            arrayList = list;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSearchResult: ");
        sbLIZ.append(arrayList.size());
        02y4.LIZIZ(sbLIZ);
        0trp r2 = this.LLJLIL;
        if (r2 != null) {
            r2.LIZ(_UrlKt.FRAGMENT_ENCODE_SET, arrayList, list, (0tkN) null);
        }
        this.LLJLLIL.setValue(arrayList);
    }

    public final void Wb(Throwable th) {
    }

    public final /* bridge */ /* synthetic */ MutableLiveData getState() {
        return this.LLJZ;
    }

    public final void onCleared() throws 0QaP {
        this.LLJJJIL.dispose();
        0OxF r0 = LJIILIIL();
        if (r0 != null) {
            r0.LJFF();
        }
        0OxF r02 = LJIILIIL();
        if (r02 != null) {
            r02.LJ();
        }
    }

    public final void qy(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadError: ");
        sbLIZ.append(th.getMessage());
        0Abj.LJ("ShareMoreContactsRepository", 02y4.LIZIZ(sbLIZ));
        this.LLJZ.setValue(EnumC220361KWe.ERROR);
    }

    public final void refresh() {
        List<IMContact> arrayList;
        this.LLJZ.setValue(EnumC220361KWe.LOADING);
        0OxF r0 = LJIILIIL();
        if (r0 == null || (arrayList = r0.data()) == null) {
            arrayList = new ArrayList<>();
        }
        if (!(!arrayList.isEmpty())) {
            0OxF r02 = LJIILIIL();
            if (r02 != null) {
                r02.LJII();
                return;
            }
            return;
        }
        Iterator<T> it = arrayList.iterator();
        while (it.hasNext()) {
            ((IMContact) it.next()).getAllMatchMetaCopy().clear();
        }
        0OxF r03 = LJIILIIL();
        wp0(arrayList, r03 != null && r03.LJI());
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void wp0(java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220341KWc.wp0(java.util.List, boolean):void");
    }

    public final void wt1(List<IMContact> list, String str, Integer num, Double d, Double d2) {
        List<IMContact> arrayList;
        if (this.LL.LJJIFFI) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                BaseContact baseContact = (BaseContact) obj;
                if ((baseContact instanceof IMUser) && !Intrinsics.LJI(baseContact.getUid(), C09RX.LIZIZ())) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList<>(arrayList2);
        } else {
            arrayList = list;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSearchResult: ");
        sbLIZ.append(arrayList.size());
        02y4.LIZIZ(sbLIZ);
        0trp r1 = this.LLJLIL;
        if (r1 != null) {
            r1.LIZ(str, arrayList, list, (0tkN) null);
        }
        this.LLJLLIL.setValue(arrayList);
        if (0R2r.LIZ()) {
            this.LLJLL.setValue(new C220381KWg(arrayList, num, Boolean.valueOf(Intrinsics.LJI(str, this.LLJLILLLLZIIL.getValue())), d, d2));
        }
    }

    public final void xQ2(List<IMContact> list, boolean z) {
    }
}
