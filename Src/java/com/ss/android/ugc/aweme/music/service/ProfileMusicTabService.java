package com.ss.android.ugc.aweme.music.service;

import X.02LM;
import X.02xx;
import X.02y4;
import X.02zz;
import X.038G;
import X.03FD;
import X.03KK;
import X.03gM;
import X.096U;
import X.09fP;
import X.0Bpe;
import X.0CTG;
import X.0CWz;
import X.0CXQ;
import X.0Dfx;
import X.0U7C;
import X.0WnI;
import X.0cmB;
import X.0cmM;
import X.0cmN;
import X.0cmS;
import X.0cmT;
import X.0mTq;
import X.0mTr;
import X.0mU1;
import X.0mU9;
import X.0mt9;
import X.0mvI;
import X.0mvL;
import X.C0LMI;
import X.C0LMJ;
import X.C0LMX;
import X.C0LX5;
import X.C69060KjV;
import X.C78740Kz7;
import X.C91460LeX;
import X.C91470LeY;
import X.C91480LeZ;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.OriginMusicListNewFragment;
import com.ss.android.ugc.aweme.music.OriginalMusician;
import com.ss.android.ugc.aweme.music.ghost.GhostMusicFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileMusicTabService implements IProfileMusicTabService {
    public C0LMI LIZ;

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final void LIZ() {
        C0LMI c0lmi = this.LIZ;
        if (c0lmi != null) {
            c0lmi.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final void LIZIZ(ProfileListFragment profileListFragment) {
        0mU9 r2;
        if (!(profileListFragment instanceof 0mU9) || (r2 = (0mU9) profileListFragment) == null) {
            return;
        }
        r2.clearData();
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final boolean LIZJ(Boolean bool, boolean z) {
        User userLIZJ;
        User userLIZJ2;
        List newReleaseClipIds;
        OriginalMusician originalMusician;
        C0LMX.LIZ.getClass();
        boolean z2 = false;
        if (!C0LMX.LIZ("pgc_artist_highlight") && z && C91470LeY.LJII() && !C91470LeY.LJI() && (((userLIZJ = C91470LeY.LIZJ()) == null || userLIZJ.getAccountType() != 3) && !Intrinsics.LJI(bool, Boolean.FALSE) && (userLIZJ2 = C91470LeY.LIZJ()) != null && userLIZJ2.getShowArtistPlaylist() == 1 && 0mU1.LIZ())) {
            User userLIZJ3 = C91470LeY.LIZJ();
            if (userLIZJ3 == null || (originalMusician = userLIZJ3.getOriginalMusician()) == null || (newReleaseClipIds = originalMusician.getNewReleaseClipIds()) == null) {
                newReleaseClipIds = 03FD.INSTANCE;
            }
            String[] stringArray = Keva.getRepo("artist_new_release_highlight_repo").getStringArray(C91460LeX.LIZJ("artist_new_released_musics"), new String[0]);
            ArrayList arrayList = new ArrayList();
            for (String str : stringArray) {
                arrayList.add(02xx.LJIILIIL(str));
            }
            Iterator it = newReleaseClipIds.iterator();
            while (it.hasNext()) {
                if (!arrayList.contains(Long.valueOf(((Number) it.next()).longValue()))) {
                    z2 = true;
                }
            }
        }
        return z2;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final boolean LIZLLL(User user) {
        return C91470LeY.LJII() && C91470LeY.LJIIIIZZ(user) && 0mvI.LJIIIZ(user);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final void LJ(ProfileListFragment profileListFragment) {
        if (!(profileListFragment instanceof GhostMusicFragment) || profileListFragment == null) {
            return;
        }
        0mTr r0 = C78740Kz7.LJII(profileListFragment, 02zz.LIZ(0mTr.class));
        if (r0 != null) {
            r0.a();
        }
        0mTq r02 = C78740Kz7.LJII(profileListFragment, 02zz.LIZ(0mTq.class));
        if (r02 != null) {
            r02.a();
        }
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final void LJFF(User user) {
        if (user.getShowArtistPlaylist() == 1) {
            0mvL.LIZIZ().storeBoolean("key_first_enter_profile", false);
        }
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final void LJI(ProfileListFragment profileListFragment) {
        GhostMusicFragment ghostMusicFragment;
        if (!(profileListFragment instanceof GhostMusicFragment) || (ghostMusicFragment = (GhostMusicFragment) profileListFragment) == null) {
            return;
        }
        ghostMusicFragment.LLLLLLLZIL();
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final void LJII(View view, 02LM r11, 038G r12, 0U7C r13) {
        List newReleaseClipIds;
        OriginalMusician originalMusician;
        OriginalMusician originalMusician2;
        C0LMX.LIZ.getClass();
        if (C0LMX.LIZ("pgc_artist_highlight")) {
            0cmT r0 = C91460LeX.LIZLLL;
            if (r0 != null) {
                r0.LIZIZ();
                return;
            }
            return;
        }
        User userLIZJ = C91470LeY.LIZJ();
        long highlightMusicId = (userLIZJ == null || (originalMusician2 = userLIZJ.getOriginalMusician()) == null) ? 0L : originalMusician2.getHighlightMusicId();
        User userLIZJ2 = C91470LeY.LIZJ();
        if (userLIZJ2 == null || (originalMusician = userLIZJ2.getOriginalMusician()) == null || (newReleaseClipIds = originalMusician.getNewReleaseClipIds()) == null) {
            newReleaseClipIds = 03FD.INSTANCE;
        }
        int i = Keva.getRepo("artist_new_release_highlight_repo").getInt(C91460LeX.LIZJ("artist_new_release_show_times"), 0);
        0cmN r2 = new 0cmN(newReleaseClipIds, i);
        0cmS r1 = new 0cmS();
        if (i == 0) {
            C91460LeX.LIZIZ(r2, r1, r11, r12);
            return;
        }
        if (i != 1) {
            if (r13 != null) {
                C91460LeX.LIZ(r2, r1, view, r13);
            }
        } else if (highlightMusicId == 0) {
            C91460LeX.LIZIZ(r2, r1, r11, r12);
        } else if (r13 != null) {
            C91460LeX.LIZ(r2, r1, view, r13);
        }
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final boolean LJIIIIZZ(boolean z, boolean z2, boolean z3) {
        if (!09fP.LJI(Keva.getRepo("artist_new_release_highlight_repo").getLong(C91460LeX.LIZJ("artist_music_offline_last_show_timestamp"), 0L))) {
            int i = Keva.getRepo("artist_new_release_highlight_repo").getInt(C91460LeX.LIZJ("artist_music_offline_show_times"), 0);
            C91480LeZ.LIZ.getClass();
            return i < C91480LeZ.LIZ().count && z && C91470LeY.LJII() && !C91470LeY.LJI() && !C91470LeY.LJFF() && z2 && z3;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final ProfileListFragment LJIIIZ(Fragment fragment, OriginMusicArg originMusicArg) {
        User user;
        if (fragment instanceof OriginMusicListNewFragment) {
            LJIIJ("getMusicTabFragment cachedFragment");
            return (ProfileListFragment) fragment;
        }
        if (originMusicArg.isMe() && (user = originMusicArg.getUser()) != null && 0mvI.LJI(user)) {
            Fragment ghostMusicFragment = new GhostMusicFragment();
            RouteArgExtension.INSTANCE.withNavArg(ghostMusicFragment, originMusicArg);
            return ghostMusicFragment;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileMusicTabService getMusicTabFragment, uid:");
        sbLIZ.append(originMusicArg.getUserId());
        sbLIZ.append(", secUid:");
        sbLIZ.append(originMusicArg.getSecUserID());
        LJIIJ(02y4.LIZIZ(sbLIZ));
        Fragment originMusicListNewFragment = new OriginMusicListNewFragment();
        RouteArgExtension.INSTANCE.withNavArg(originMusicListNewFragment, originMusicArg);
        return originMusicListNewFragment;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final void LJIIJ(String str) {
        C69060KjV.LIZ.getClass();
        C69060KjV.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final void LJIIJJI(ProfileListFragment profileListFragment, boolean z) {
        if (!(profileListFragment instanceof OriginMusicListNewFragment) || profileListFragment == null) {
            return;
        }
        profileListFragment.onHiddenChanged(z);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final void LJIIL() {
        C91460LeX.LIZLLL = null;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final void LJIILIIL(String str) {
        C0LX5.LIZIZ = str;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final boolean LJIILJJIL(String str) {
        return Intrinsics.LJI(str, "spotlight_video_play");
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final boolean LJIILL() {
        return 0mvL.LJ(C91470LeY.LIZIZ());
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final <D extends 0CWz> 03gM<0CXQ<D>> LJIILLIIL(0Bpe<D> r2, String str, Map<String, String> map) {
        return 0mvI.LIZLLL(r2, str, map);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final void LJIIZILJ(ProfileListFragment profileListFragment, String str) {
        0mU9 r2;
        if (!(profileListFragment instanceof 0mU9) || (r2 = (0mU9) profileListFragment) == null) {
            return;
        }
        r2.e(str);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final void LJIJ(ProfileListFragment profileListFragment, 0mt9 r3) {
        0mU9 r2;
        if (!(profileListFragment instanceof 0mU9) || (r2 = (0mU9) profileListFragment) == null) {
            return;
        }
        r2.Rs(r3);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final void LJIJI(096U r3) {
        String string;
        0cmT r0;
        0CTG r02 = C91460LeX.LIZJ;
        if (r02 != null) {
            r02.LIZ();
        }
        C91460LeX.LIZJ = null;
        0Dfx r1 = r3.LIZIZ;
        if (r1 == null || (string = r1.getString("type")) == null) {
            return;
        }
        if ((Intrinsics.LJI(string, "close") || Intrinsics.LJI(string, "confirm")) && (r0 = C91460LeX.LIZLLL) != null) {
            r0.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final boolean LJIJJ(User user) {
        return user.getShowArtistPlaylist() == 1 && 0mvL.LIZIZ().getBoolean("key_first_enter_profile", true);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final void LJIJJLI(String str) {
        C0LX5.LIZ = str;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final void LJIL(02LM r4, View view, 0U7C r6) {
        PopupManager.LJIJJ(new 0cmB(r6, new 0cmM(view, this, r4, new 03KK())), true);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final void LJJ() {
        String strLIZIZ = C91470LeY.LIZIZ();
        Keva kevaLIZIZ = 0mvL.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_show_ghost_entrance_alert_badge");
        sbLIZ.append(strLIZIZ);
        kevaLIZIZ.storeBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final void LJJI(0WnI r1) {
        C91460LeX.LIZLLL = r1;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final void LJJIFFI(C0LMJ c0lmj) {
        this.LIZ = c0lmj;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final boolean LJJII(User user, boolean z) {
        if (z) {
            return true;
        }
        if (user == null) {
            return false;
        }
        return (C91470LeY.LJII() && C91470LeY.LJIIIIZZ(user)) ? 0mvI.LJIIIIZZ(user) || 0mvI.LJI(user) : 0mvI.LJIIIIZZ(user);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IProfileMusicTabService
    public final boolean LJJIII(User user) {
        return C91470LeY.LJII() && C91470LeY.LJIIIIZZ(user) && 0mvI.LJI(user);
    }
}
