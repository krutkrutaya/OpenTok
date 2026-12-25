package X;

import Y.ACListenerS339S0100000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import Y.ARunnableS9S1200000_24_I1;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.dataChannel.TopLiveSkylightTransYChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicVoiceChatLayoutSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestHostTagUiOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixVoiceChatAvatarSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveCardOverdrawOptSetting;
import com.bytedance.android.livesdk.sei.LinkMicSei;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiInfos;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS33S1400000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0s0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125430s0h implements 0TGM {
    public final 02zH LL;
    public long LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public final Map<String, LinkPlayerInfo> LLJJJ;
    public final Map<String, Integer> LLJJJIL;
    public View LLJJJJ;
    public boolean LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public final C0s14 LLJJL;
    public ImageView LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final MutableLiveData<MultiGuestThemeViewModel> LLJLIL;
    public MultiGuestSharedBgGuestViewModel LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public 0NPY LLL;
    public 0Nec LLLF;

    public C125430s0h() {
        02zH r2 = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(407));
        this.LL = r2;
        this.LLJJJ = new LinkedHashMap();
        this.LLJJJIL = new LinkedHashMap();
        this.LLJJL = new C0s14((03zJ) r2.getValue());
        this.LLJLIL = new MutableLiveData<>();
        this.LLJLL = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(409));
        this.LLJLLIL = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(410));
        this.LLJLLL = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(412));
        this.LLJZ = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(411));
        this.LLJZIJLIL = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(408));
    }

    public final void C(SeiAppData seiAppData) {
    }

    public final void D(InterfaceC118690rpF interfaceC118690rpF, 0TJH r2, 0TJH r3, C111540rUq c111540rUq) throws 09uT {
        LJI(interfaceC118690rpF);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r4 = this;
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r3 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAppContext r3 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r3
            X.0NPY r0 = r4.LLL
            r2 = 0
            if (r0 == 0) goto L53
            android.view.View r1 = r0.LJIIL
            android.content.Context r0 = r0.LIZJ
            if (r0 == 0) goto L54
            X.02LM r0 = X.04Ae.LIZIZ(r0)
        L17:
            X.03cw r1 = r3.getScope(r1, r0)
            if (r1 == 0) goto L47
            androidx.lifecycle.MutableLiveData<com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel> r0 = r4.LLJLIL
            java.lang.Object r0 = r0.getValue()
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel) r0
            if (r0 == 0) goto L2a
            r0.bM1(r1)
        L2a:
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel r0 = r4.LLJLILLLLZIIL
            if (r0 == 0) goto L31
            r0.bM1(r1)
        L31:
            java.lang.String r0 = ""
            r4.LJFF(r0)
            androidx.lifecycle.MutableLiveData<com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel> r0 = r4.LLJLIL
            r0.postValue(r2)
            r4.LLJLILLLLZIIL = r2
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.theme.IThemeAbility> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.IThemeAbility.class
            X.0TeY.LJII(r1, r0)
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility.class
            X.0TeY.LJII(r1, r0)
        L47:
            X.0Nec r1 = r4.LLLF
            if (r1 == 0) goto L52
            X.0TED r0 = X.0TED.DIVIDER_TYPE_NORMAL
            int r0 = r0.type
            r1.LLD(r0)
        L52:
            return
        L53:
            r1 = r2
        L54:
            r0 = r2
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125430s0h.LIZ():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 575
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125430s0h.LIZIZ():void");
    }

    public final CopyOnWriteArrayList<AbstractC125510s0p> LIZJ() {
        return (CopyOnWriteArrayList) this.LLJLL.getValue();
    }

    public final void LIZLLL(0NPY r5, 0Nec r6, 0TG1 r7, 0NPo r8) {
        this.LLL = r5;
        CopyOnWriteArrayList<AbstractC125510s0p> copyOnWriteArrayListLIZJ = LIZJ();
        ArrayList arrayList = new ArrayList();
        Iterator<AbstractC125510s0p> it = copyOnWriteArrayListLIZJ.iterator();
        while (it.hasNext()) {
            AbstractC125510s0p next = it.next();
            if (next instanceof C125390s0d) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LJIIIIZZ((C125390s0d) it2.next(), "");
        }
        this.LLLF = r6;
        if (r6 != null) {
            r6.S4(false);
        }
    }

    public final void LJ(boolean z) {
        ImageView imageView = this.LLJJLIIIJLLLLLLLZ;
        if (imageView != null) {
            0H7a.LJLLILLLL(imageView, z);
            View view = this.LLJJJJ;
            if (view != null) {
                0H7a.LJLLILLLL(view, !z);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0164  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125430s0h.LJFF(java.lang.String):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJI(InterfaceC118690rpF interfaceC118690rpF) throws 09uT {
        String str;
        AbstractC125510s0p abstractC125510s0p;
        Object next;
        int i = C118640rpA.LIZ[interfaceC118690rpF.state().ordinal()];
        if (i == 1 || i == 2) {
            if (this.LLJJJJJIL || (str = this.LLJJIJIL) == null) {
                return;
            }
            C125450s0j c125450s0j = new C125450s0j(str);
            00fM.LJJJIL(interfaceC118690rpF.LJIJJ());
            c125450s0j.LJII(interfaceC118690rpF.LJIJJ());
            if (LiveAbLabelSetting.INSTANCE.getBooleanValue("linkmic_sdk_layout_refactor_voice") && LinkmicVoiceChatLayoutSetting.INSTANCE.getValue().optFeedLeak) {
                return;
            }
            LIZJ().add(c125450s0j);
            return;
        }
        if (i != 3 && i != 4 && i != 5) {
            throw new 09uT();
        }
        CopyOnWriteArrayList<AbstractC125510s0p> copyOnWriteArrayListLIZJ = LIZJ();
        ArrayList arrayList = new ArrayList();
        Iterator<AbstractC125510s0p> it = copyOnWriteArrayListLIZJ.iterator();
        while (it.hasNext()) {
            AbstractC125510s0p next2 = it.next();
            if (next2 instanceof C125390s0d) {
                arrayList.add(next2);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            abstractC125510s0p = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            C125390s0d c125390s0d = (C125390s0d) next;
            if (Intrinsics.LJI(c125390s0d.LLJJJ, interfaceC118690rpF.LJ()) && c125390s0d.LLJJIJIIJIL && Intrinsics.LJI(c125390s0d.LLJJIJI, interfaceC118690rpF.LJIJJ())) {
                break;
            }
        }
        C125390s0d c125390s0d2 = (C125390s0d) next;
        if (c125390s0d2 != null) {
            LJIIIIZZ(c125390s0d2, "onWindowStateChanged");
            return;
        }
        String strLJ = interfaceC118690rpF.LJ();
        if (strLJ != null) {
            C125390s0d c125390s0d3 = new C125390s0d(strLJ);
            00fM.LJJJIL(interfaceC118690rpF.LJIJJ());
            c125390s0d3.LJII(interfaceC118690rpF.LJIJJ());
            Iterator<AbstractC125510s0p> it3 = LIZJ().iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                AbstractC125510s0p next3 = it3.next();
                if (Intrinsics.LJI(next3.LIZ(), strLJ)) {
                    abstractC125510s0p = next3;
                    break;
                }
            }
            AbstractC125510s0p abstractC125510s0p2 = abstractC125510s0p;
            if (abstractC125510s0p2 != null) {
                LIZJ().remove(abstractC125510s0p2);
                ((ConcurrentHashMap) this.LLJLLIL.getValue()).remove(abstractC125510s0p2.LIZ());
            }
            LIZJ().add(c125390s0d3);
            ((ConcurrentHashMap) this.LLJLLIL.getValue()).put(strLJ, c125390s0d3);
            LJIIIIZZ(c125390s0d3, "");
        }
    }

    public final void LJII(0NPx r1) {
    }

    public final void LJIIIIZZ(final C125390s0d c125390s0d, String str) {
        User user;
        final String str2;
        0NPY r0;
        0NPg r15;
        View viewFindViewById;
        C125400s0e c125400s0e;
        final ViewGroup viewGroup;
        TextView textView;
        View viewFindViewById2;
        View viewFindViewById3;
        View viewFindViewById4;
        View viewFindViewById5;
        View viewFindViewById6;
        View viewFindViewById7;
        View viewFindViewById8;
        View viewFindViewById9;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceChatFeedHandler#updateExistMask#");
        sbLIZ.append(c125390s0d.LLJJJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(((LinkedHashMap) this.LLJJJ).get(c125390s0d.LLJJJ));
        sbLIZ2.append(' ');
        LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) ((LinkedHashMap) this.LLJJJ).get(c125390s0d.LLJJJ);
        sbLIZ2.append(linkPlayerInfo != null ? linkPlayerInfo.mUser : null);
        sbLIZ2.append(' ');
        sbLIZ2.append(this.LLJJIJIL);
        sbLIZ2.append(' ');
        0NPY r02 = this.LLL;
        sbLIZ2.append(r02 != null ? r02.LJFF : null);
        06Q7.LIZIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) ((LinkedHashMap) this.LLJJJ).get(c125390s0d.LLJJJ);
        if (linkPlayerInfo2 == null || (user = linkPlayerInfo2.mUser) == null || (str2 = this.LLJJIJIL) == null || (r0 = this.LLL) == null || (r15 = r0.LJFF) == null) {
            return;
        }
        boolean zLJI = Intrinsics.LJI(c125390s0d.LLJJJ, this.LLJJIJIIJIL);
        0TsJ r4 = new 0TsJ(user.getId(), c125390s0d.LLJJJ, 0Sko.LIZ(user));
        ImageModel avatarThumb = user.getAvatarThumb();
        C125400s0e c125400s0e2 = new C125400s0e(r15, zLJI, str2, avatarThumb, r4);
        if (zLJI) {
            ViewGroup viewGroup2 = c125390s0d.LL;
            if (viewGroup2 != null && (viewFindViewById9 = viewGroup2.findViewById(2131384174)) != null) {
                060E.LJIILL(0, viewFindViewById9);
                if (LiveSdkMultiGuestHostTagUiOptSetting.INSTANCE.isOpt()) {
                    View viewFindViewById10 = viewFindViewById9.findViewById(2131375865);
                    if (viewFindViewById10 != null) {
                        viewFindViewById10.setBackgroundResource(0);
                    }
                    View viewFindViewById11 = viewFindViewById9.findViewById(2131375867);
                    if (viewFindViewById11 != null) {
                        0RuM.LJI(viewFindViewById11);
                    }
                    View viewFindViewById12 = viewFindViewById9.findViewById(2131375868);
                    if (viewFindViewById12 != null) {
                        viewFindViewById12.setPaddingRelative(viewFindViewById12.getPaddingStart(), viewFindViewById12.getPaddingTop(), (int) 060E.LIZJ(4.0f, viewFindViewById9.getContext()), viewFindViewById12.getPaddingBottom());
                    }
                } else {
                    View viewFindViewById13 = viewFindViewById9.findViewById(2131375865);
                    if (viewFindViewById13 != null) {
                        viewFindViewById13.setBackgroundResource(2130974340);
                    }
                    View viewFindViewById14 = viewFindViewById9.findViewById(2131375867);
                    if (viewFindViewById14 != null) {
                        060E.LJIILL(0, viewFindViewById14);
                    }
                    LiveIconView liveIconViewFindViewById = viewFindViewById9.findViewById(2131375867);
                    if (liveIconViewFindViewById != null) {
                        liveIconViewFindViewById.setIconTintAttr(2131103785);
                    }
                    View viewFindViewById15 = viewFindViewById9.findViewById(2131375868);
                    if (viewFindViewById15 != null) {
                        viewFindViewById15.setPaddingRelative(viewFindViewById15.getPaddingStart(), viewFindViewById15.getPaddingTop(), (int) 060E.LIZJ(6.0f, viewFindViewById9.getContext()), viewFindViewById15.getPaddingBottom());
                    }
                }
            }
        } else {
            ViewGroup viewGroup3 = c125390s0d.LL;
            if (viewGroup3 != null && (viewFindViewById = viewGroup3.findViewById(2131384174)) != null) {
                0RuM.LJI(viewFindViewById);
            }
        }
        if (r15 == 0NPg.SEARCH) {
            ViewGroup viewGroup4 = c125390s0d.LL;
            if (viewGroup4 != null && (viewFindViewById8 = viewGroup4.findViewById(2131384174)) != null) {
                0RuM.LJI(viewFindViewById8);
            }
            ViewGroup viewGroup5 = c125390s0d.LL;
            if (viewGroup5 != null && (viewFindViewById7 = viewGroup5.findViewById(2131384179)) != null) {
                0RuM.LJI(viewFindViewById7);
            }
            ViewGroup viewGroup6 = c125390s0d.LL;
            if (viewGroup6 != null && (viewFindViewById6 = viewGroup6.findViewById(2131384775)) != null) {
                0RuM.LJI(viewFindViewById6);
            }
            ViewGroup viewGroup7 = c125390s0d.LL;
            if (viewGroup7 != null && (viewFindViewById5 = viewGroup7.findViewById(2131384189)) != null) {
                0RuM.LJI(viewFindViewById5);
            }
            ViewGroup viewGroup8 = c125390s0d.LL;
            if (viewGroup8 != null && (viewFindViewById4 = viewGroup8.findViewById(2131364758)) != null) {
                0RuM.LJI(viewFindViewById4);
            }
            ViewGroup viewGroup9 = c125390s0d.LL;
            if (viewGroup9 != null && (viewFindViewById3 = viewGroup9.findViewById(2131371853)) != null) {
                0RuM.LJI(viewFindViewById3);
            }
            ViewGroup viewGroup10 = c125390s0d.LL;
            if (viewGroup10 != null && (viewFindViewById2 = viewGroup10.findViewById(2131383596)) != null) {
                0RuM.LJI(viewFindViewById2);
            }
        }
        boolean z = !Intrinsics.LJI(c125390s0d.LLJJL, str2);
        if (!Intrinsics.LJI(r4, c125390s0d.LLJJJIL != null ? r0.LJ : null)) {
            ViewGroup viewGroup11 = c125390s0d.LL;
            if (viewGroup11 != null && (textView = (TextView) viewGroup11.findViewById(2131383600)) != null) {
                textView.setText(r4.LIZJ);
            }
            ViewGroup viewGroup12 = c125390s0d.LLJJIJI;
            if (viewGroup12 != null) {
                c125400s0e = c125400s0e2;
                AwS33S1400000_24_I1 awS33S1400000_24_I1 = new AwS33S1400000_24_I1(viewGroup12, str2, c125390s0d, c125400s0e2, avatarThumb, 3);
                if (!BugFixVoiceChatAvatarSetting.INSTANCE.enable()) {
                    0BDo.LJJJJL(viewGroup12, new ARunnableS73S0100000_24_I1((Object) awS33S1400000_24_I1, 115));
                } else if (!viewGroup12.isLaidOut() || viewGroup12.isLayoutRequested()) {
                    viewGroup12.addOnLayoutChangeListener(new ACListenerS339S0100000_24_I1(awS33S1400000_24_I1, 5));
                } else {
                    awS33S1400000_24_I1.invoke();
                }
            } else {
                c125400s0e = c125400s0e2;
            }
        } else {
            c125400s0e = c125400s0e2;
            if (z && r15 == 0NPg.FEED && LinkmicVoiceChatLayoutSetting.INSTANCE.getValue().optFeedWave && Intrinsics.LJI(str, "onWindowStateChanged") && (viewGroup = c125390s0d.LLJJIJI) != null) {
                c125390s0d.LLJJL = str2;
                if (!BugFixVoiceChatAvatarSetting.INSTANCE.enable()) {
                    0BDo.LJJJJL(viewGroup, new ARunnableS9S1200000_24_I1(viewGroup, str2, c125390s0d, 2));
                } else if (!viewGroup.isLaidOut() || viewGroup.isLayoutRequested()) {
                    viewGroup.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0s0g
                        @Override // android.view.View.OnLayoutChangeListener
                        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                            view.removeOnLayoutChangeListener(this);
                            c125390s0d.LJIIJJI((int) (viewGroup.getWidth() * 0NkB.LIZJ(str2)), viewGroup);
                        }
                    });
                } else {
                    c125390s0d.LJIIJJI((int) (viewGroup.getWidth() * 0NkB.LIZJ(str2)), viewGroup);
                }
            }
        }
        c125390s0d.LLJJJIL = c125400s0e;
        Integer num = (Integer) ((LinkedHashMap) this.LLJJJIL).get(c125390s0d.LLJJJ);
        if (num != null) {
            c125390s0d.LJIIL(num.intValue());
        }
    }

    public final void LJIILJJIL(0NPo r1) {
    }

    public final void LJJLIL(0Nlb r1) {
    }

    public final void LJL(0IWI r1) {
    }

    public final void LJLL(LinkMicSei linkMicSei) {
        List<SeiInfos> list;
        C125390s0d c125390s0d;
        if (this.LLJJJJJIL || linkMicSei == null || (list = linkMicSei.infos) == null) {
            return;
        }
        for (SeiInfos seiInfos : list) {
            String str = seiInfos.linkMicId;
            Integer num = seiInfos.vol;
            if (str != null && num != null) {
                Object obj = ((ConcurrentHashMap) this.LLJLLIL.getValue()).get(str);
                if ((obj instanceof C125390s0d) && (c125390s0d = (C125390s0d) obj) != null) {
                    c125390s0d.LJIILIIL(num.intValue());
                }
            }
        }
    }

    public final void LLII(Map map) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLIL(X.0NQQ r21) {
        /*
            Method dump skipped, instructions count: 789
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125430s0h.LLIL(X.0NQQ):void");
    }

    public final void LLILZ(0TGz r1) {
    }

    public final void LLJIJIL() {
    }

    public final void LLJILJIL() {
        this.LLJJJJJIL = true;
    }

    public final void LLJJIJI(List list, boolean z) {
    }

    public final void LLLLIILLL(int i, List list) throws 09uT {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            LJI((InterfaceC118690rpF) it.next());
        }
    }

    public final void LLLLLLLZIL() {
    }

    public final boolean LLLLLZL() {
        return true;
    }

    public final void LLLZLZ(0Nlb r1, int i) {
    }

    public final void LLZZZZ(FrameLayout frameLayout, Pair<Integer, Integer> pair) {
        0TE4 state;
        this.LLJJJJLIIL = frameLayout;
        C0s14 c0s14 = this.LLJJL;
        Context context = frameLayout.getContext();
        c0s14.getClass();
        if (C116460rle.LIZ() && (context != null || (context = frameLayout.getContext()) != null)) {
            037g r0 = c0s14.LIZIZ;
            if (Intrinsics.LJI(r0 != null ? r0.getParent() : null, frameLayout)) {
                c0s14.LIZ();
            } else {
                037g r02 = c0s14.LIZIZ;
                if (r02 != null) {
                    0BDo.LJJJJI(r02);
                }
                037g r03 = frameLayout.findViewById(2131396272);
                c0s14.LIZIZ = r03;
                if (r03 == null) {
                    037g r7 = new 037g(context, (AttributeSet) null);
                    r7.LJIIZILJ();
                    r7.setGravity(17);
                    Integer numLIZ = 0TeS.LIZ((Boolean) null);
                    int iLIZ = 0RuM.LIZ(numLIZ != null ? numLIZ.intValue() : 60);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                    layoutParams.gravity = 49;
                    layoutParams.topMargin = 0RuM.LIZ(86);
                    layoutParams.setMarginStart(iLIZ);
                    layoutParams.setMarginEnd(iLIZ);
                    r7.setId(2131396272);
                    00fM.LJZL(8, r7);
                    frameLayout.addView((View) r7, (ViewGroup.LayoutParams) layoutParams);
                    c0s14.LIZIZ = r7;
                }
                c0s14.LIZ();
                037g r04 = c0s14.LIZIZ;
                if (r04 != null) {
                    r04.bringToFront();
                }
                c0s14.LIZIZ(c0s14.LIZJ, true);
            }
        }
        if (this.LLJJJJ == null) {
            View view = new View(frameLayout.getContext());
            00fM.U5(view, new ViewGroup.LayoutParams(-1, -1));
            view.setBackgroundColor(-16777216);
            this.LLJJJJ = view;
            0Nec r8 = this.LLLF;
            if (r8 != null) {
                Float f = (Float) DataChannelGlobal.LLJJIJIL.fY(TopLiveSkylightTransYChannel.class);
                r8.LJJJI(frameLayout, (FrameLayout) null, pair, "voice_chat_feed", (Rect) null, f != null ? f.floatValue() : 0.0f);
            }
        }
        frameLayout.setClipChildren(false);
        MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel = this.LLJLILLLLZIIL;
        LJFF((multiGuestSharedBgGuestViewModel == null || (state = multiGuestSharedBgGuestViewModel.getState()) == null) ? null : state.LLJJIJIL);
        01vE it = new 01vC(frameLayout).iterator();
        boolean z = false;
        while (true) {
            01vE r1 = it;
            if (!r1.hasNext()) {
                break;
            }
            View view2 = (View) r1.next();
            if (view2 instanceof 0JkT) {
                if (LiveCardOverdrawOptSetting.INSTANCE.enableOverdrawOptForVoiceChat()) {
                    00fM.LJLLILLLL(8, view2);
                    06Q7.LJIIIZ("live_overdraw_opt", "onLiveFeedContainerSet and enableOverdrawOpt");
                }
                z = true;
            }
        }
        if (z) {
            if (!Intrinsics.LJI(frameLayout.getChildAt(1), this.LLJJJJ) && LiveCardOverdrawOptSetting.INSTANCE.disableOverdrawOptForVoiceChat()) {
                View view3 = this.LLJJJJ;
                if (view3 != null) {
                    0BDo.LJJJJI(view3);
                }
                View view4 = this.LLJJJJ;
                if (view4 != null) {
                    0BDo.LJJJJJ(1, view4, frameLayout);
                }
                06Q7.LJIIIZ("live_overdraw_opt", "onLiveFeedContainerSet and disableOverdrawOpt");
            }
        } else if (!Intrinsics.LJI(frameLayout.getChildAt(0), this.LLJJJJ)) {
            View view5 = this.LLJJJJ;
            if (view5 != null) {
                0BDo.LJJJJI(view5);
            }
            View view6 = this.LLJJJJ;
            if (view6 != null) {
                0BDo.LJJJJJ(0, view6, frameLayout);
            }
        }
        ImageView imageView = this.LLJJLIIIJLLLLLLLZ;
        if (0H7a.LJJJJI(imageView != null ? Boolean.valueOf(0H7a.LJJJJL(imageView)) : null)) {
            LJ(true);
        }
    }

    public final void b0(0TGz r1, int i) {
    }

    public final void g0(LinkUser linkUser) {
    }

    public final void release() {
        0Nec r1 = this.LLLF;
        if (r1 != null) {
            r1.F2(true);
        }
        this.LLLF = null;
        0H7a.LJJLIIIJL(new AwS514S0100000_24_I1(this, 1132));
    }

    public final void w(SeiAppData seiAppData) {
    }
}
