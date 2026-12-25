package rvo;

import X.02LM;
import X.0304;
import X.03j7;
import X.047M;
import X.04Ae;
import X.04Ct;
import X.04su;
import X.04tK;
import X.05XK;
import X.063X;
import X.063x;
import X.0APy;
import X.0PVh;
import X.0QwJ;
import X.0VDA;
import X.0d2D;
import X.0dP1;
import X.0dj4;
import X.0dq9;
import X.0tow;
import X.1Mw6;
import X.1Mw7;
import X.C12UJ;
import X.C1ZTQ;
import X.C1ZTS;
import X.C1ZTV;
import X.C1aDQ;
import X.C271931ZPw;
import X.C291671a3u;
import X.InterfaceC271481ZOd;
import X.InterfaceC271511ZOg;
import X.InterfaceC291721a3z;
import X.InterfaceC35280NUq;
import Y.ADListenerS317S0200000_43_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Message;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.base.widget.CanCancelRadioButton$a;
import com.ss.android.ugc.aweme.feed.model.live.LiveEventInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.v2.assem.MusicArtistLiveEventAssem;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.services.publish.IPublishShareProvider;
import com.ss.android.ugc.aweme.share.silent.ShareSelectorPanelFragment;
import com.ss.android.ugc.aweme.share.silent.d;
import com.ss.android.ugc.aweme.share.silent.l;
import com.ss.android.ugc.gamora.editor.sticker.read.panel.EditTTSPanelFragment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class Aj0S651S0100000_43_I1 extends 0APy {
    public final int $t;
    public Object l0;

    public Aj0S651S0100000_43_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(Aj0S651S0100000_43_I1 aj0S651S0100000_43_I1, View view) {
        final MusicArtistLiveEventAssem musicArtistLiveEventAssem = (MusicArtistLiveEventAssem) aj0S651S0100000_43_I1.l0;
        final LiveEventInfo liveEventInfo = musicArtistLiveEventAssem.LLJJJ;
        if (liveEventInfo != null) {
            063X r3 = C1aDQ.LIZIZ(musicArtistLiveEventAssem.Ys(musicArtistLiveEventAssem.LLJJJIL));
            r3.LJI("click_position", "register_banner", 063x.LIZ);
            047M.LJIIZILJ("livesdk_music_mdp_live_reservation_click", r3.LIZ);
            if (musicArtistLiveEventAssem.LLJJLIIIJLLLLLLLZ) {
                return;
            }
            if (03j7.LJFF().isLogin()) {
                musicArtistLiveEventAssem.bt(liveEventInfo);
            } else {
                04su.LIZJ(04tK.LJI(musicArtistLiveEventAssem), "music_detail", "artist_live_event", new 0VDA().LIZ, new 0PVh() { // from class: X.1aDL
                    public final void LIZ() {
                        musicArtistLiveEventAssem.bt(liveEventInfo);
                    }

                    public final /* synthetic */ void LIZIZ() {
                    }
                });
            }
        }
    }

    public static final void LIZ$1(Aj0S651S0100000_43_I1 aj0S651S0100000_43_I1, View view) {
        Activity activityLIZ;
        int i;
        boolean z;
        Object next;
        final l lVar = (l) aj0S651S0100000_43_I1.l0;
        Context context = lVar.getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null || !(activityLIZ instanceof 02LM)) {
            return;
        }
        List<d> channels = lVar.getChannels();
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : channels) {
            if (hashSet.add(((d) obj).LIZ)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            i = 0;
        } else {
            Iterator it2 = arrayList.iterator();
            i = 0;
            while (it2.hasNext()) {
                if ((!Intrinsics.LJI(((d) it2.next()).LIZ, "save_local")) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        if (arrayList.isEmpty()) {
            z = false;
        } else {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                if (Intrinsics.LJI(((d) it3.next()).LIZ, "save_local")) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        1Mw6 r4 = new 1Mw6(i, 2, z, arrayList);
        if (arrayList.isEmpty()) {
            return;
        }
        1Mw7.LIZ("other_enter_button_click", lVar, lVar.LLL, r4, false);
        lVar.LLLIIL = false;
        ShareSelectorPanelFragment shareSelectorPanelFragment = new ShareSelectorPanelFragment(arrayList);
        lVar.LLLIIIIL = shareSelectorPanelFragment;
        Iterator it4 = arrayList.iterator();
        while (true) {
            if (!it4.hasNext()) {
                next = null;
                break;
            }
            next = it4.next();
            int i2 = ((d) next).LJ;
            Integer num = lVar.LLLFZ;
            if (num != null && i2 == num.intValue()) {
                break;
            }
        }
        shareSelectorPanelFragment.LY((d) next);
        shareSelectorPanelFragment.LLJL = new InterfaceC271511ZOg() { // from class: X.1ZOh
            @Override // X.InterfaceC271511ZOg
            public final List<CanCancelRadioButton$a> CT(int i3) {
                HashMap<Integer, List<CanCancelRadioButton$a>> map = lVar.LLLII;
                if (map == null) {
                    return new ArrayList();
                }
                Integer numValueOf = Integer.valueOf(i3);
                List<CanCancelRadioButton$a> arrayList2 = map.get(numValueOf);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList<>();
                    map.put(numValueOf, arrayList2);
                }
                return arrayList2;
            }
        };
        0QwJ r1 = new 0QwJ(false);
        r1.LIZ.LLJZ = shareSelectorPanelFragment;
        0dq9.LIZ(r1, new 0dj4());
        Integer numLIZJ = 04Ct.LIZJ(2131100651, activityLIZ);
        final TuxSheet tuxSheet = r1.LIZ;
        ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
        tuxSheet.LLJZIJLIL = true;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS317S0200000_43_I1(lVar, r4, 1);
        shareSelectorPanelFragment.LLJJJJLIIL = new InterfaceC271481ZOd() { // from class: X.1ZPu
            @Override // X.InterfaceC271481ZOd
            public final void cO(d dVar, 0326 r7) {
                IPublishShareProvider publishProvider;
                boolean zIsChecked = r7.isChecked();
                l lVar2 = lVar;
                if (lVar2.LLLI) {
                    lVar2.LJJIIJ(dVar, zIsChecked, r7);
                    return;
                }
                Set<String> setLJJIIZ = lVar2.LJJIIZ();
                l lVar3 = lVar;
                lVar3.LLLI = true;
                try {
                    lVar3.LJJIIJ(dVar, zIsChecked, r7);
                    if (zIsChecked == r7.isChecked() && (publishProvider = lVar.getPublishProvider()) != null) {
                        publishProvider.onShareSelectionChanged(setLJJIIZ, lVar.LJJIIZ());
                    }
                } finally {
                    lVar.LLLI = false;
                }
            }
        };
        shareSelectorPanelFragment.LLJJL = new InterfaceC35280NUq() { // from class: X.0NZo
            @Override // X.InterfaceC35280NUq
            public final void fQ(d dVar, 0326 r8) {
                l lVar2 = lVar;
                lVar2.LLLIIL = true;
                long sharePanelDismissDuration = lVar2.getSharePanelDismissDuration();
                if (sharePanelDismissDuration <= 0) {
                    tuxSheet.dismiss();
                    return;
                }
                lVar.LLLIIII.removeMessages(1);
                BPEAHandler bPEAHandler = lVar.LLLIIII;
                Message message = new Message();
                TuxSheet tuxSheet2 = tuxSheet;
                message.what = 1;
                message.obj = tuxSheet2;
                00fM.LJLILLLLZI(bPEAHandler, message, sharePanelDismissDuration);
            }
        };
        tuxSheet.show(04Ae.LIZ(context).getSupportFragmentManager(), "share_selector_sheet");
        1Mw7.LIZ("other_share_panel", lVar, lVar.LLL, r4, true);
        0dP1 r12 = lVar.LLJZ;
        if (r12 != null) {
            Keva keva = 0tow.LIZ;
            0tow.LIZIZ(r12.LIZ.LLLLLLZZ, "share", (String) null);
        }
    }

    public static final void LIZ$10(Aj0S651S0100000_43_I1 aj0S651S0100000_43_I1, View view) {
        ((Function0) aj0S651S0100000_43_I1.l0).invoke();
    }

    public static final void LIZ$2(Aj0S651S0100000_43_I1 aj0S651S0100000_43_I1, View view) {
        Activity activityLIZ;
        Object next;
        final C271931ZPw c271931ZPw = (C271931ZPw) aj0S651S0100000_43_I1.l0;
        Context context = c271931ZPw.getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null || !(activityLIZ instanceof 02LM)) {
            return;
        }
        if (((Boolean) SharePrefCache.inst().getIsAwemePrivate().LIZ()).booleanValue()) {
            IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
            if (iAVPublishPageUIRefactorService != null ? iAVPublishPageUIRefactorService.enableToastCenter() : false) {
                C12UJ c12uj = new C12UJ(activityLIZ);
                c12uj.LJIIIZ(context.getString(2131848491));
                c12uj.LJIIJ();
                return;
            } else {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIL(context.getString(2131848491));
                r1.LJIILIIL();
                return;
            }
        }
        1Mw6 r5 = c271931ZPw.LJIJJLI();
        List list = r5.LIZ;
        if (list.isEmpty()) {
            return;
        }
        1Mw7.LIZ("other_enter_button_click", c271931ZPw.getLayoutRoot(), c271931ZPw.getPublishProvider(), r5, false);
        c271931ZPw.LLLIIIL = false;
        ShareSelectorPanelFragment shareSelectorPanelFragment = new ShareSelectorPanelFragment(list);
        c271931ZPw.LLLIIII = shareSelectorPanelFragment;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((d) next).LIZ, c271931ZPw.LLLI)) {
                    break;
                }
            }
        }
        shareSelectorPanelFragment.LY((d) next);
        shareSelectorPanelFragment.LLJL = new InterfaceC271511ZOg() { // from class: X.1ZOi
            @Override // X.InterfaceC271511ZOg
            public final List<CanCancelRadioButton$a> CT(int i) {
                HashMap<Integer, List<CanCancelRadioButton$a>> interceptors = c271931ZPw.getInterceptors();
                Integer numValueOf = Integer.valueOf(i);
                List<CanCancelRadioButton$a> arrayList = interceptors.get(numValueOf);
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                    interceptors.put(numValueOf, arrayList);
                }
                return arrayList;
            }
        };
        0QwJ r12 = new 0QwJ(false);
        r12.LIZ.LLJZ = shareSelectorPanelFragment;
        0dq9.LIZ(r12, new 0dj4());
        Integer numLIZJ = 04Ct.LIZJ(2131100651, activityLIZ);
        final TuxSheet tuxSheet = r12.LIZ;
        ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
        tuxSheet.LLJZIJLIL = true;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS317S0200000_43_I1(c271931ZPw, r5, 2);
        shareSelectorPanelFragment.LLJJJJLIIL = new InterfaceC271481ZOd() { // from class: X.1ZPt
            @Override // X.InterfaceC271481ZOd
            public final void cO(d dVar, 0326 r7) throws 09uT {
                boolean zIsChecked = r7.isChecked();
                C271931ZPw c271931ZPw2 = c271931ZPw;
                if (c271931ZPw2.LLLFFI) {
                    c271931ZPw2.LJJI(dVar, zIsChecked, r7);
                    return;
                }
                Set<String> setLJJII = c271931ZPw2.LJJII();
                C271931ZPw c271931ZPw3 = c271931ZPw;
                c271931ZPw3.LLLFFI = true;
                try {
                    c271931ZPw3.LJJI(dVar, zIsChecked, r7);
                    if (zIsChecked == r7.isChecked()) {
                        c271931ZPw.getPublishProvider().onShareSelectionChanged(setLJJII, c271931ZPw.LJJII());
                    }
                } finally {
                    c271931ZPw.LLLFFI = false;
                }
            }
        };
        shareSelectorPanelFragment.LLJJL = new InterfaceC35280NUq() { // from class: X.0NUr
            @Override // X.InterfaceC35280NUq
            public final void fQ(d dVar, 0326 r8) {
                C271931ZPw c271931ZPw2 = c271931ZPw;
                c271931ZPw2.LLLIIIL = true;
                long sharePanelDismissDuration = c271931ZPw2.getSharePanelDismissDuration();
                if (sharePanelDismissDuration <= 0) {
                    tuxSheet.dismiss();
                    return;
                }
                c271931ZPw.LLLII.removeMessages(1);
                BPEAHandler bPEAHandler = c271931ZPw.LLLII;
                Message message = new Message();
                TuxSheet tuxSheet2 = tuxSheet;
                message.what = 1;
                message.obj = tuxSheet2;
                00fM.LJLILLLLZI(bPEAHandler, message, sharePanelDismissDuration);
            }
        };
        tuxSheet.show(04Ae.LIZ(context).getSupportFragmentManager(), "share_selector_sheet");
        1Mw7.LIZ("other_share_panel", c271931ZPw.getLayoutRoot(), c271931ZPw.getPublishProvider(), r5, true);
        0dP1 onSharePanelClickListener = c271931ZPw.getOnSharePanelClickListener();
        if (onSharePanelClickListener != null) {
            Keva keva = 0tow.LIZ;
            0tow.LIZIZ(onSharePanelClickListener.LIZ.LLLLLLZZ, "share", (String) null);
        }
    }

    public static final void LIZ$3(Aj0S651S0100000_43_I1 aj0S651S0100000_43_I1, View view) {
        C1ZTQ c1ztq = ((EditTTSPanelFragment) aj0S651S0100000_43_I1.l0).LLJJIJIIJIL;
        if (c1ztq != null) {
            c1ztq.LLLLIILL();
        }
        0d2D.LJ("voice_panel", "click", false);
    }

    public static final void LIZ$4(Aj0S651S0100000_43_I1 aj0S651S0100000_43_I1, View view) {
        ((C1ZTV) aj0S651S0100000_43_I1.l0).LIZLLL.invoke();
    }

    public static final void LIZ$5(Aj0S651S0100000_43_I1 aj0S651S0100000_43_I1, View view) {
        C1ZTQ c1ztq = ((C1ZTS) aj0S651S0100000_43_I1.l0).LLJL;
        if (c1ztq != null) {
            c1ztq.LLLL();
        }
    }

    public static final void LIZ$6(Aj0S651S0100000_43_I1 aj0S651S0100000_43_I1, View view) {
        ((InterfaceC291721a3z) ((C291671a3u) aj0S651S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZIZ();
    }

    public static final void LIZ$7(Aj0S651S0100000_43_I1 aj0S651S0100000_43_I1, View view) {
        ((InterfaceC291721a3z) ((C291671a3u) aj0S651S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZ();
    }

    public static final void LIZ$8(Aj0S651S0100000_43_I1 aj0S651S0100000_43_I1, View view) {
        ((Function0) aj0S651S0100000_43_I1.l0).invoke();
    }

    public static final void LIZ$9(Aj0S651S0100000_43_I1 aj0S651S0100000_43_I1, View view) {
        ((Function0) aj0S651S0100000_43_I1.l0).invoke();
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
