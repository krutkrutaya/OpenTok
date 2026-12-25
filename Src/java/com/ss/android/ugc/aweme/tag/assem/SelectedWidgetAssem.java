package com.ss.android.ugc.aweme.tag.assem;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.031L;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03ls;
import X.04C1;
import X.04o0;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07Az;
import X.0FAn;
import X.C152270fdj;
import Y.ACListenerS97S0100000_18_I1;
import android.content.Intent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInfo;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInfoEvent;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInterestLevel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.tag.viewmodel.VideoTagFriendsListViewModel;
import java.util.ArrayList;
import java.util.List;
import jen.a;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS420S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SelectedWidgetAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public View LLJJJ;
    public 031L LLJJJIL;
    public String LLJJJJ;

    static {
        02zt r4 = new 02zt(SelectedWidgetAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public SelectedWidgetAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(VideoTagFriendsListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C152270fdj.class, (String) null));
        this.LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 576));
        this.LLJJJJ = "click_close";
    }

    public final void Ts(boolean z) {
        if (z) {
            this.LLJJJJ = "click_done";
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(fragmentLJI);
        }
        Xs().Sa3(z);
    }

    public final void Us() {
        this.LLJJJJ = "click_done";
        02LM r4 = 04tK.LIZ(this);
        if (r4 == null) {
            return;
        }
        VideoTagFriendsListViewModel videoTagFriendsListViewModelXs = Xs();
        Intent intent = new Intent();
        boolean z = videoTagFriendsListViewModelXs.Ma3().size() != videoTagFriendsListViewModelXs.Ka3().getTagged().size();
        List<IMUser> listLLIIL = 03SI.LLIIL(videoTagFriendsListViewModelXs.Ma3());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        for (IMUser iMUser : listLLIIL) {
            if (!z && !videoTagFriendsListViewModelXs.Ka3().getTagged().contains(iMUser)) {
                z = true;
            }
            IMUser.Companion.getClass();
            arrayList.add(0FAn.LJI(iMUser));
        }
        List listLIZIZ = 03ls.LIZIZ(arrayList);
        if (z) {
            Aweme aweme = videoTagFriendsListViewModelXs.Ka3().getAweme();
            if (aweme != null) {
                InteractionTagInfo interactionTagInfo = aweme.getInteractionTagInfo();
                if (interactionTagInfo != null) {
                    interactionTagInfo.setTaggedUsers(listLIZIZ);
                } else {
                    aweme.setInteractionTagInfo(new InteractionTagInfo(InteractionTagInterestLevel.UNDEFINED.getLevel(), "", listLIZIZ));
                }
                07Az.LIZ(new InteractionTagInfoEvent(aweme));
            }
            intent.putExtra("tagged_user_list", new ArrayList(listLIZIZ));
            intent.putExtra("need_update", z);
        }
        03Ir.LLJILJILJ(-1, intent, r4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pZNHPzyEvNQsopSpSHfDh1hhUGZmpFJ/irwz5J4e1Q61ZGTlzf48=", (String[]) null));
        r4.finish();
    }

    public final VideoTagFriendsListViewModel Xs() {
        return (VideoTagFriendsListViewModel) this.LLJJIJI.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002f A[PHI: r1
  0x002f: PHI (r1v3 java.lang.String) = (r1v2 java.lang.String), (r1v6 java.lang.String) binds: [B:8:0x0025, B:10:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.tag.viewmodel.VideoTagFriendsListViewModel r5 = r6.Xs()
            java.lang.String r4 = r6.LLJJJJ
            java.lang.String r0 = "click_done"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L10
            r5.LLJLLIL = r4
        L10:
            jen.a r0 = jen.a.LIZ
            r0.getClass()
            boolean r0 = jen.a.LIZJ()
            java.lang.String r3 = "close_tag_mention_page"
            if (r0 == 0) goto L40
            java.lang.String r2 = r5.LLJLLIL
            java.lang.String r1 = "other"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r0 != 0) goto L2f
            java.lang.String r1 = "click_close"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r0 == 0) goto L30
        L2f:
            r4 = r1
        L30:
            kotlin.jvm.internal.AwS102S1100000_18_I1 r1 = new kotlin.jvm.internal.AwS102S1100000_18_I1     // Catch: java.lang.Throwable -> L5a
            r0 = 19
            r1.<init>(r5, r4, r0)     // Catch: java.lang.Throwable -> L5a
            X.C131800elo.LIZ(r3, r1)     // Catch: java.lang.Throwable -> L5a
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L5a
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L5a
            goto L63
        L40:
            kotlin.jvm.internal.AwS102S1100000_18_I1 r1 = new kotlin.jvm.internal.AwS102S1100000_18_I1     // Catch: java.lang.Throwable -> L50
            r0 = 20
            r1.<init>(r5, r4, r0)     // Catch: java.lang.Throwable -> L50
            X.C131800elo.LIZ(r3, r1)     // Catch: java.lang.Throwable -> L50
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L50
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L50
            goto L63
        L50:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            goto L63
        L5a:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L63:
            super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tag.assem.SelectedWidgetAssem.onDestroy():void");
    }

    public final void onViewCreated(View view) {
        02LM r2 = 04tK.LIZ(this);
        if (r2 == null) {
            return;
        }
        a.LIZ.getClass();
        if (!a.LIZJ()) {
            04o0.LIZLLL(this, new AwS539S0100000_18_I1(this, 308));
        }
        this.LLJJJ = getContainerView().findViewById(2131365451);
        031L r3 = getContainerView().findViewById(2131370710);
        00fM.d9(r3, new ACListenerS97S0100000_18_I1(this, 43));
        this.LLJJJIL = r3;
        if (((Boolean) this.LLJJIJIL.getValue()).booleanValue()) {
            View view2 = this.LLJJJ;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJLLILLLL(0, view2);
        }
        VideoTagFriendsListViewModel videoTagFriendsListViewModelXs = Xs();
        subscribe(videoTagFriendsListViewModelXs, 06L2.LIZ(((AssemViewModel) videoTagFriendsListViewModelXs).usedInReusedScene), (Function1) null, new AwS570S0100000_18_I1(this, 167));
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0fdy
            public final Object get(Object obj) {
                return ((C152360fds) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS420S0200000_18_I1(this, r2, 12), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0fdz
            public final Object get(Object obj) {
                return ((C152360fds) obj).LLJJJ;
            }
        }, (06D5) null, new AwS420S0200000_18_I1(this, r2, 13), 6);
    }

    public final void setLoading(boolean z) {
        031L r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setLoading(z);
        Xs().LLJL = z;
    }
}
