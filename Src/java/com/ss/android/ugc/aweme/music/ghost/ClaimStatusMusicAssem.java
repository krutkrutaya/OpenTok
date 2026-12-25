package com.ss.android.ugc.aweme.music.ghost;

import X.00fM;
import X.04Ai;
import X.055q;
import X.055y;
import X.05wl;
import X.063X;
import X.063x;
import X.063z;
import X.0cz3;
import X.12Vv;
import X.C031L;
import X.C047M;
import X.C125210msu;
import X.C126690mvI;
import X.C126930mvg;
import X.InterfaceC111830mTq;
import android.content.Context;
import android.text.Html;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.profile.IProfileAssemService;
import com.ss.android.ugc.aweme.profile.model.ClaimStatus;
import com.ss.android.ugc.aweme.profile.model.MusicTabClaimInfo;
import com.ss.android.ugc.aweme.profile.model.MusicTabInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ux6.AbS303S0300000_21_I1;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ClaimStatusMusicAssem extends UISlotAssem implements InterfaceC111830mTq {
    public static final C126930mvg LLJJIJIIJIL = new Object() { // from class: X.0mvg
    };
    public static final int LLJJIJIL = 8;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, OriginMusicArg.class, (String) null));
    public User LLJJIJI;

    private final OriginMusicArg Ts() {
        return (OriginMusicArg) this.LL.getValue();
    }

    @Override // X.InterfaceC111830mTq
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    @Override // X.InterfaceC111830mTq
    public void LLLLLLLZIL() {
        String strLIZJ;
        User user = this.LLJJIJI;
        if (user == null || !C126690mvI.LJFF(user)) {
            return;
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        String str = "0";
        r3.LJI("red_dot", "0", r2);
        User user2 = this.LLJJIJI;
        if (user2 != null && (strLIZJ = C126690mvI.LIZJ(user2)) != null) {
            str = strLIZJ;
        }
        r3.LJI("status", str, r2);
        r3.LJI("tab_name", "ghost_music_tab", r2);
        C047M.LJIIZILJ("ghost_music_tab_show", r3.LIZ);
    }

    public final void Us(String str) {
        String strLIZJ;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        String str2 = "0";
        r3.LJI("red_dot", "0", r2);
        r3.LJI("name", str, r2);
        User user = this.LLJJIJI;
        if (user != null && (strLIZJ = C126690mvI.LIZJ(user)) != null) {
            str2 = strLIZJ;
        }
        r3.LJI("status", str2, r2);
        r3.LJI("tab_name", "ghost_music_tab", r2);
        C047M.LJIIZILJ("ghost_button_click", r3.LIZ);
    }

    public final void Xs(String str) {
        String strLIZJ;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        String str2 = "0";
        r3.LJI("red_dot", "0", r2);
        r3.LJI("name", str, r2);
        User user = this.LLJJIJI;
        if (user != null && (strLIZJ = C126690mvI.LIZJ(user)) != null) {
            str2 = strLIZJ;
        }
        r3.LJI("status", str2, r2);
        r3.LJI("tab_name", "ghost_music_tab", r2);
        C047M.LJIIZILJ("ghost_toast_click", r3.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ys() {
        Context context = getContext();
        if (context != null) {
            12Vv r2 = new 12Vv(context);
            r2.LJFF(2131827449);
            r2.LJII(Html.fromHtml(context.getResources().getString(2131827448)));
            0cz3.LIZ(r2, new AwS542S0100000_21_I1(this, 225));
            new 04Ai(r2).LIZLLL();
        }
    }

    @Override // X.InterfaceC111830mTq
    public void a() {
        String strLIZJ;
        User user = this.LLJJIJI;
        if (user == null || !C126690mvI.LJFF(user)) {
            return;
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        String str = "0";
        r3.LJI("red_dot", "0", r2);
        User user2 = this.LLJJIJI;
        if (user2 != null && (strLIZJ = C126690mvI.LIZJ(user2)) != null) {
            str = strLIZJ;
        }
        r3.LJI("status", str, r2);
        r3.LJI("tab_name", "ghost_music_tab", r2);
        C047M.LJIIZILJ("ghost_music_tab_click", r3.LIZ);
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [X.031L, android.view.View] */
    public final void bt(View view) {
        MusicTabClaimInfo musicTabClaimInfo;
        MusicTabClaimInfo musicTabClaimInfo2;
        MusicTabClaimInfo musicTabClaimInfo3;
        String str;
        MusicTabClaimInfo musicTabClaimInfo4;
        MusicTabClaimInfo musicTabClaimInfo5;
        String str2;
        MusicTabClaimInfo musicTabClaimInfo6;
        MusicTabClaimInfo musicTabClaimInfo7;
        User user = this.LLJJIJI;
        if (user == null || !C126690mvI.LJFF(user)) {
            C125210msu.LIZ(view);
            return;
        }
        User user2 = this.LLJJIJI;
        String str3 = null;
        MusicTabInfo musicTabInfo = user2 != null ? user2.getMusicTabInfo() : null;
        C125210msu.LIZJ(view);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131374538);
        if (tuxIconViewFindViewById != null) {
            if ((musicTabInfo == null || (musicTabClaimInfo7 = musicTabInfo.musicTabClaimInfo) == null || musicTabClaimInfo7.status != ClaimStatus.UNDER_REVIEW.getValue()) ? false : true) {
                tuxIconViewFindViewById.setIconRes(2130772019);
                tuxIconViewFindViewById.setTintColorRes(2131100671);
            } else {
                tuxIconViewFindViewById.setIconRes(2130772035);
                tuxIconViewFindViewById.setTintColorRes(2131100671);
            }
        }
        TextView textView = (TextView) view.findViewById(2131374537);
        if (textView != null) {
            if (musicTabInfo == null || (musicTabClaimInfo5 = musicTabInfo.musicTabClaimInfo) == null || (str2 = musicTabClaimInfo5.desc) == null || str2.length() == 0) {
                C125210msu.LIZ(textView);
            } else {
                C125210msu.LIZJ(textView);
                textView.setText((musicTabInfo == null || (musicTabClaimInfo6 = musicTabInfo.musicTabClaimInfo) == null) ? null : musicTabClaimInfo6.title);
            }
        }
        TextView textView2 = (TextView) view.findViewById(2131374539);
        if (textView2 != null) {
            if (musicTabInfo == null || (musicTabClaimInfo3 = musicTabInfo.musicTabClaimInfo) == null || (str = musicTabClaimInfo3.desc) == null || str.length() == 0) {
                C125210msu.LIZ(textView2);
            } else {
                C125210msu.LIZJ(textView2);
                if (musicTabInfo != null && (musicTabClaimInfo4 = musicTabInfo.musicTabClaimInfo) != null) {
                    str3 = musicTabClaimInfo4.desc;
                }
                textView2.setText(str3);
            }
        }
        ?? r4 = (C031L) view.findViewById(2131383422);
        if (r4 != 0) {
            r4.setButtonVariant(1);
            if (musicTabInfo == null || (musicTabClaimInfo2 = musicTabInfo.musicTabClaimInfo) == null || musicTabClaimInfo2.status != ClaimStatus.UNDER_REVIEW.getValue()) {
                C125210msu.LIZJ(r4);
                00fM.L7(new AbS657S0100000_21_I1(this, 21, 42), (View) r4);
            } else {
                C125210msu.LIZ(r4);
            }
        }
        TextView textView3 = (TextView) view.findViewById(2131387240);
        if (textView3 != null) {
            if (musicTabInfo == null || (musicTabClaimInfo = musicTabInfo.musicTabClaimInfo) == null || musicTabClaimInfo.status != ClaimStatus.UNDER_REVIEW.getValue()) {
                textView3.setText(2131827457);
                00fM.L7(new AbS303S0300000_21_I1(view, musicTabInfo, this, 3), textView3);
            } else {
                textView3.setText(2131827456);
                00fM.L7(new AbS303S0300000_21_I1(view, musicTabInfo, this, 2), textView3);
            }
        }
        view.requestLayout();
    }

    public int contentLayoutId() {
        return 2131565145;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        OriginMusicArg originMusicArgTs = Ts();
        this.LLJJIJI = originMusicArgTs != null ? originMusicArgTs.getUser() : null;
        IProfileAssemService profileAssemService = 05wl.LIZIZ.getProfileAssemService();
        if (profileAssemService != null) {
            profileAssemService.selectSubscribeProfileInfoServiceUserUpdateEvent(this, new AwS362S0200000_21_I1(this, view, 79));
        }
    }
}
