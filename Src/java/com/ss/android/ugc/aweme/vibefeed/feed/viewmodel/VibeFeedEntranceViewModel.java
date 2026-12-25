package com.ss.android.ugc.aweme.vibefeed.feed.viewmodel;

import X.02y4;
import X.07Cq;
import X.0Bqm;
import X.0FAb;
import X.0FAn;
import X.0Fvo;
import X.0I0E;
import X.0Pyf;
import X.C003402zz;
import X.C03M1;
import X.C040A;
import X.C0mNH;
import X.C0mNX;
import X.C0mO0;
import X.C0mQ0;
import X.C0mQ1;
import X.C0mQA;
import X.C0mQB;
import X.C0mQD;
import X.C0mQE;
import X.C0mQF;
import X.C0mQH;
import X.C0mQJ;
import X.C0mQM;
import X.C110450mOi;
import X.C110650mPc;
import X.C110780mPp;
import X.C110790mPq;
import X.C2583040a;
import X.C595508kp;
import X.EnumC110680mPf;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedInviteParam;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import com.ss.android.ugc.aweme.vibefeed.viewmodel.IVibeFeedEntranceViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeFeedEntranceViewModel extends IVibeFeedEntranceViewModel implements C0mQF {
    public 0I0E LLJJJIL;
    public C0mQB LLJJJJ;
    public C2583040a LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public volatile C0mQF LLJLILLLLZIIL;
    public final 07Cq LLJJIJIL = new 07Cq(this, C003402zz.LIZ(C0mNH.class));
    public final 07Cq LLJJJ = new 07Cq(this, C003402zz.LIZ(C0mNX.class));
    public C0mO0 LLJLIL = C0mO0.MUTUAL_FEED_SCENE_PRIVATE;

    @Override // X.C0mQF
    public final void A91(VibeFeedInviteParam vibeFeedInviteParam, Function1<? super Integer, Unit> function1) {
        if (C595508kp.LIZ()) {
            C0mQF c0mQFMa3 = Ma3(true);
            if (c0mQFMa3 != null) {
                c0mQFMa3.A91(vibeFeedInviteParam, function1);
                return;
            }
            return;
        }
        String strLIZ = C110650mPc.LIZ();
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (La3(strLIZ, vibeFeedInviteParam.getToUserId(), vibeFeedInviteParam.getConversationId(), vibeFeedInviteParam.getMutualFeedScene())) {
            return;
        }
        C110450mOi.LIZ().LJFF(vibeFeedInviteParam.getConversationId(), "from invite");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mutualFeedScene: ");
        sbLIZ.append(vibeFeedInviteParam.getMutualFeedScene());
        sbLIZ.append(", inviteUser toUserId:");
        sbLIZ.append(vibeFeedInviteParam.getToUserId());
        sbLIZ.append(" conversationId:");
        sbLIZ.append(vibeFeedInviteParam.getConversationId());
        sbLIZ.append(" inviteComplete:");
        sbLIZ.append(function1);
        02y4.LIZIZ(sbLIZ);
        C040A.LIZLLL(getAssemVMScope(), C03M1.LIZJ, null, new C110780mPp(vibeFeedInviteParam, this, strLIZ, function1, null), 2);
    }

    @Override // X.C0mQF
    public final void FH2(String str, String str2, C0mO0 c0mO0, boolean z, Function1<? super EnumC110680mPf, Unit> function1) {
        if (C595508kp.LIZ()) {
            C0mQF c0mQFMa3 = Ma3(true);
            if (c0mQFMa3 != null) {
                c0mQFMa3.FH2(str, str2, c0mO0, z, function1);
                return;
            } else {
                Ka3(str, str2, c0mO0, function1);
                return;
            }
        }
        String strLIZ = C110650mPc.LIZ();
        if (La3(strLIZ, str, str2, c0mO0)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchVibeFeedConfig toUserId:");
        sbLIZ.append(str);
        sbLIZ.append(" conversationId:");
        sbLIZ.append(str2);
        sbLIZ.append(" block:");
        sbLIZ.append(function1);
        02y4.LIZIZ(sbLIZ);
        C040A.LIZLLL(getAssemVMScope(), C03M1.LIZJ, null, new C0mQ1(str, str2, this, strLIZ, c0mO0, function1, z, null), 2);
    }

    public final void Ka3(String str, String str2, C0mO0 c0mO0, Function1<? super EnumC110680mPf, Unit> function1) {
        String strLIZ = C110650mPc.LIZ();
        if (La3(strLIZ, str, str2, c0mO0)) {
            return;
        }
        C040A.LIZLLL(getAssemVMScope(), C03M1.LIZJ, null, new C0mQ0(str, str2, this, strLIZ, c0mO0, function1, null), 2);
    }

    public final boolean La3(String str, String str2, String str3, C0mO0 c0mO0) {
        if (!c0mO0.isGroup()) {
            IMUser.Companion.getClass();
            if (!0FAn.LJ(str2) && !0FAn.LJ(str)) {
                return false;
            }
        } else if (str3 != null && str3.length() != 0) {
            IMUser.Companion.getClass();
            if (!0FAn.LJ(str)) {
                return false;
            }
        }
        return true;
    }

    public final C0mQF Ma3(boolean z) {
        C0mQF c0mQF = null;
        if (!C595508kp.LIZ()) {
            return null;
        }
        C0mQF c0mQF2 = this.LLJLILLLLZIIL;
        if (c0mQF2 != null) {
            return c0mQF2;
        }
        synchronized (this) {
            C0mQF c0mQFLJFF = this.LLJLILLLLZIIL;
            if (c0mQFLJFF != null) {
                c0mQF = c0mQFLJFF;
            } else {
                0Pyf r3 = VibeService.LIZLLL();
                if (r3 != null) {
                    c0mQFLJFF = r3.LJFF(new C0mQJ(this), new C0mQH(this), getAssemVMScope());
                    if (c0mQFLJFF != null) {
                        this.LLJLILLLLZIIL = c0mQFLJFF;
                        if (z && this.LLJL) {
                            c0mQFLJFF.js1(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
                        }
                        c0mQF = c0mQFLJFF;
                    }
                }
            }
        }
        return c0mQF;
    }

    public final void Na3(String str) {
        if (0Fvo.LIZ()) {
            boolean z = false;
            if (str == null || str.length() == 0) {
                return;
            }
            C0mQM c0mQM = C0mQE.LIZIZ.LIZ.LIZ.get(str);
            if (c0mQM != null && c0mQM.LIZIZ) {
                z = true;
            }
            setState(new AwS14S0010000_21_I1(z, 45));
        }
    }

    public final Lifecycle getLifecycle() {
        return super.getLifecycle();
    }

    @Override // com.ss.android.ugc.aweme.vibefeed.viewmodel.IVibeFeedEntranceViewModel, X.C0mQF
    public final void js1(String str, String str2, boolean z) {
        this.LLJJJJLIIL = str;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = true;
        this.LLJLIL = z ? C0mO0.MUTUAL_FEED_SCENE_GROUP : C0mO0.MUTUAL_FEED_SCENE_PRIVATE;
        if (C595508kp.LIZ()) {
            C0mQF c0mQFMa3 = Ma3(false);
            if (c0mQFMa3 != null) {
                c0mQFMa3.js1(str, str2, z);
                return;
            } else {
                Na3(str2);
                Ka3(str, str2, this.LLJLIL, null);
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initChatData toUserId:");
        sbLIZ.append(str);
        sbLIZ.append(", conversationId:");
        sbLIZ.append(str2);
        sbLIZ.append(" ..., isGroup:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        Na3(str2);
        FH2(str, str2, this.LLJLIL, true, new C0mQD(this, z, str, str2));
    }

    @Override // X.C0mQF
    public final void onCleared() {
        0Bqm r0;
        super.onCleared();
        this.LL = false;
        this.LLJJIJI = true;
        this.LLJJIJIIJIL.set(false);
        if (C595508kp.LIZ()) {
            C0mQF c0mQF = this.LLJLILLLLZIIL;
            if (c0mQF != null) {
                c0mQF.onCleared();
                return;
            }
            return;
        }
        C0mQE c0mQE = C0mQE.LIZIZ;
        C0mQA c0mQA = C0mQA.CHAT_PAGE;
        String str = this.LLJJL;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c0mQE.LIZLLL(c0mQA, str, false);
        C0mQB c0mQB = this.LLJJJJ;
        if (c0mQB != null && (r0 = 0FAb.LIZIZ(0Bqm.LIZ)) != null) {
            r0.LJJIIZI(c0mQB);
        }
        C2583040a c2583040a = this.LLJJJJJIL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJJJJJIL = null;
    }

    public final void onPrepared() {
        super.onPrepared();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPrepared toUserId:");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", conversationId:");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(" ...");
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.vibefeed.viewmodel.IVibeFeedEntranceViewModel, X.C0mQF
    public final void qs2() {
        if (C595508kp.LIZ()) {
            C0mQF c0mQFMa3 = Ma3(true);
            if (c0mQFMa3 != null) {
                c0mQFMa3.qs2();
                return;
            } else {
                setState(AFwS197S0000000_21_I1.get$arr$(314));
                return;
            }
        }
        C0mQE c0mQE = C0mQE.LIZIZ;
        C0mQA c0mQA = C0mQA.CHAT_PAGE;
        String str = this.LLJJL;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c0mQE.LIZLLL(c0mQA, str, false);
        setState(AFwS197S0000000_21_I1.get$arr$(315));
    }

    @Override // X.C0mQF
    public final void ya3(String str, String str2, C0mO0 c0mO0, Function1<? super Boolean, Unit> function1) {
        if (C595508kp.LIZ()) {
            C0mQF c0mQFMa3 = Ma3(true);
            if (c0mQFMa3 != null) {
                c0mQFMa3.ya3(str, str2, c0mO0, function1);
                return;
            }
            return;
        }
        String strLIZ = C110650mPc.LIZ();
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (La3(strLIZ, str2, str, c0mO0)) {
            return;
        }
        if (str != null) {
            C110450mOi.LIZ().LJFF(str, "from accept");
        }
        C040A.LIZLLL(getAssemVMScope(), C03M1.LIZJ, null, new C110790mPq(str, str2, this, strLIZ, c0mO0, function1, null), 2);
    }
}
