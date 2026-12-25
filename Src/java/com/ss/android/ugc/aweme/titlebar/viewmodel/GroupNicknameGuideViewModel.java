package com.ss.android.ugc.aweme.titlebar.viewmodel;

import X.02y8;
import X.06Kn;
import X.09RX;
import X.09UP;
import X.0Cqx;
import X.0G3v;
import X.0G42;
import X.0G5N;
import X.0HdF;
import X.C0w02;
import X.C0w05;
import X.C0w08;
import X.C0w0A;
import X.C0w0B;
import X.C0w0C;
import X.C181190uIt;
import X.C206790vJf;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.titlebar.viewmodel.GroupNicknameGuideViewModel;
import java.util.Collections;
import kotlin.Pair;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupNicknameGuideViewModel extends AssemViewModel<C0w05> {
    public static final String LLJJJJ = 0G5N.GROUP_NICKNAME_RED_DOT.getSceneName();
    public final String LL;
    public C206790vJf LLJJIJI;
    public C0w02 LLJJIJIIJIL;
    public final C0w08 LLJJIJIL;
    public final C0w0A LLJJJ;
    public final C0w0B LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0w0A] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0w0B] */
    public GroupNicknameGuideViewModel() {
        String strLIZIZ = 09RX.LIZIZ();
        this.LL = strLIZIZ;
        this.LLJJIJIL = new C0w08(Collections.singletonList(LLJJJJ), strLIZIZ, new AwS515S0100000_25_I1(this, 690), new AwS546S0100000_25_I1(this, 143), new AwS546S0100000_25_I1(this, 144));
        this.LLJJJ = new 0HdF() { // from class: X.0w0A
            public final void B0(int i, User user, User user2) {
                if (Intrinsics.LJI(user != null ? user.getUid() : null, user2 != null ? user2.getUid() : null)) {
                    return;
                }
                GroupNicknameGuideViewModel groupNicknameGuideViewModel = this.LIZ;
                033M assemVMScope = groupNicknameGuideViewModel.getAssemVMScope();
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(assemVMScope, 03Nw.LIZ.LLJ(), (040F) null, new C0w09(groupNicknameGuideViewModel, null), 2);
            }
        };
        this.LLJJJIL = new 0Cqx() { // from class: X.0w0B
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    GroupNicknameGuideViewModel groupNicknameGuideViewModel = this.LL;
                    033M assemVMScope = groupNicknameGuideViewModel.getAssemVMScope();
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(assemVMScope, 03Nw.LIZ.LLJ(), (040F) null, new C0w09(groupNicknameGuideViewModel, null), 2);
                }
            }
        };
    }

    public final String Ka3() {
        C0w0C c0w0C;
        C206790vJf c206790vJf;
        C0w08 c0w08 = this.LLJJIJIL;
        if (c0w08.LIZIZ() && (c0w0C = c0w08.LJIIIIZZ) != null) {
            if (!((Boolean) c0w0C.LIZ.LIZIZ.invoke()).booleanValue()) {
                c0w08.LIZLLL(false);
            } else if (c0w08.LJIILIIL && c0w08.LJIIJ && ((Boolean) c0w08.LIZJ.invoke()).booleanValue()) {
                c0w08.LJIIIIZZ = null;
                c0w08.LJIIJJI = true;
                c0w08.LIZLLL(false);
                0G42 r5 = c0w0C.LIZIZ;
                0G3v r6 = 0G3v.CLICK;
                String str = c0w08.LIZIZ;
                if (str == null) {
                    str = c0w08.LIZ;
                }
                09UP.LJI.getClass();
                long serverTimeMills = 09UP.LJI().getServerTimeMills();
                09UP.LJI.getClass();
                r5.LIZ(r6, str, serverTimeMills, 09UP.LJI().getServerTimeMills());
                String str2 = c0w0C.LIZ.LIZ;
                if (str2 != null) {
                    if (Intrinsics.LJI(str2, LLJJJJ) && (c206790vJf = this.LLJJIJI) != null) {
                        C181190uIt.LIZ("ttsocial_dm_feature_badge_click", c206790vJf.getConversationId(), this.LL, "chat", 02y8.LJ(new Pair("scene", "setting_group_nickname")));
                    }
                    return str2;
                }
            }
        }
        return null;
    }

    public final 06Kn defaultState() {
        return new C0w05(false);
    }

    public final void onCleared() {
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL.LIZ();
        09UP.LJI.getClass();
        09UP.LIZ().LJIIIZ(this.LLJJJ);
        09UP.LIZ().LIZLLL(this.LLJJJIL);
        super.onCleared();
    }
}
