package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.executor.executoriml.namecapsule.MultiGuestNameCapsuleStyleEnableSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.IThemeAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.ThemeAbilityImpl;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.dataChannel.TopLiveSkylightTransYChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.Fix7322151019FeedPauseMaskSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestFeedVmStoreOwnerCompatSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveCardOverdrawOptSetting;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiTextHeaderExtra;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0TGN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TGN implements C0TGM {
    public static final /* synthetic */ int LLLLIL = 0;
    public final CopyOnWriteArrayList<0s0p> LL;
    public final ConcurrentHashMap<String, 0s0p> LLJJIJI;
    public final ConcurrentHashMap<Integer, 0s0p> LLJJIJIIJIL;
    public final HashMap<String, Boolean> LLJJIJIL;
    public final HashMap<String, Integer> LLJJJ;
    public final HashMap<String, Integer> LLJJJIL;
    public 0Nec LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public final Map<String, LinkPlayerInfo> LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 0rxJ LLJLIL;
    public Map<String, String> LLJLILLLLZIIL;
    public final Map<Integer, 0sNo> LLJLL;
    public long LLJLLIL;
    public String LLJLLL;
    public final List<PosIdentity> LLJZ;
    public 0NPY LLJZIJLIL;
    public FrameLayout LLL;
    public C0TG1 LLLF;
    public final 02zH LLLFF;
    public 0NsZ LLLFFI;
    public 0Nea LLLFZ;
    public ImageView LLLI;
    public View LLLII;
    public View LLLIIII;
    public View LLLIIIIL;
    public View LLLIIIL;
    public SeiAppData LLLIIL;
    public 037g LLLIILIL;
    public final 0s1q LLLIL;
    public final 1KmV LLLILZ;
    public SeiTextHeaderExtra LLLILZJ;
    public final HashMap<String, Boolean> LLLILZLLLI;
    public 0NPx LLLIZZ;
    public final 0s7Q LLLJ;
    public boolean LLLJIL;
    public final MutableLiveData<MultiGuestThemeViewModel> LLLJL;
    public MultiGuestSharedBgGuestViewModel LLLL;
    public String LLLLII;
    public boolean LLLLIIIILLL;
    public final 0ro8 LLLLIIL;
    public final 02zH LLLLIILL;
    public boolean LLLLIILLL;

    public C0TGN() {
        throw null;
    }

    public C0TGN(int i) {
        CopyOnWriteArrayList<0s0p> copyOnWriteArrayList = new CopyOnWriteArrayList<>();
        ConcurrentHashMap<String, 0s0p> concurrentHashMap = new ConcurrentHashMap<>();
        ConcurrentHashMap<Integer, 0s0p> concurrentHashMap2 = new ConcurrentHashMap<>();
        HashMap<String, Boolean> map = new HashMap<>();
        HashMap<String, Integer> map2 = new HashMap<>();
        HashMap<String, Integer> map3 = new HashMap<>();
        this.LL = copyOnWriteArrayList;
        this.LLJJIJI = concurrentHashMap;
        this.LLJJIJIIJIL = concurrentHashMap2;
        this.LLJJIJIL = map;
        this.LLJJJ = map2;
        this.LLJJJIL = map3;
        this.LLJJJJ = null;
        this.LLJJJJJIL = 1;
        this.LLJJJJLIIL = -1;
        this.LLJJL = new LinkedHashMap();
        this.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
        this.LLJLIL = new 0rxJ();
        this.LLJLILLLLZIIL = C754102y9.LJII();
        this.LLJLL = new LinkedHashMap();
        this.LLJZ = new ArrayList();
        this.LLLFF = 0BDo.LJJJIL(new 0VX6());
        this.LLLFFI = 0NsZ.NORMAL;
        this.LLLFZ = 0Nea.COMMON_FEED;
        this.LLLIL = new 0s1q(new 0reM(this), new 0rM4(this), new 0rSN(this), (Function0) null, (Function0) null);
        this.LLLILZ = new 1KmV(new 0s1M(this));
        this.LLLILZLLLI = new HashMap<>();
        this.LLLJ = new 0s7Q(new 0rcD(this));
        this.LLLJL = new MutableLiveData<>();
        this.LLLLII = "";
        this.LLLLIIL = new 0ro8(this);
        this.LLLLIILL = 0BDo.LJJJIL(new 0s1S());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(0rv1 r2, 0roS r3) throws 09uT {
        int i = 0roP.LIZJ[r3.ordinal()];
        if (i == 1) {
            r2.LJIIJ();
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            r2.LJIIJJI();
        }
    }

    public static final void LJIIJJI(String str) {
        06Q7.LIZIZ("MultiGuestV3FeedMaskWindowHandler", str);
    }

    public static 0roS LJIIL(C0TGN c0tgn, int i, Integer num, int i2) {
        if ((i2 & 1) != 0) {
            i = c0tgn.LLJJJJJIL;
        }
        if ((i2 & 2) != 0) {
            num = Integer.valueOf(c0tgn.LLJJJJLIIL);
        }
        c0tgn.getClass();
        0NPY r0 = c0tgn.LLJZIJLIL;
        return 0roa.LIZ(i, r0 != null ? r0.LJIIIIZZ : 0, num);
    }

    public static final void LJIILLIIL(C0TGN c0tgn, boolean z, int i, 0rpF r17, boolean z2) {
        List listLJII;
        List listLJII2;
        int iIntValue = i;
        String strLJ = r17.LJ();
        if (strLJ == null) {
            strLJ = "";
        }
        0Nec r9 = c0tgn.LLJJJJ;
        0rcC r10 = new 0rcC(c0tgn);
        boolean zLJI = Intrinsics.LJI(r17.LJ(), c0tgn.LLJLLL);
        0NPY r0 = c0tgn.LLJZIJLIL;
        0s0p r4 = null;
        0s0p r7 = new 0rut(strLJ, r9, r10, zLJI, r0 != null ? r0.LJFF : null, c0tgn.LLLJL);
        C128000fM.LJJJIL(r17.LJIJJ());
        r7.LJII(r17.LJIJJ());
        ((0rut) r7).LLLF = (LinkPlayerInfo) ((LinkedHashMap) c0tgn.LLJJL).get(r17.LJ());
        ((0rut) r7).LLLFF = c0tgn.LLLFFI;
        r7.LJJ(r17.getCornerRadius());
        r7.LJIJ(c0tgn.LLJJJJJIL, c0tgn.LLLFFI, z2);
        0Nec r02 = c0tgn.LLJJJJ;
        int size = 0;
        r7.LJJIJIIJIL(z, (r02 == null || (listLJII2 = r02.LJII()) == null) ? 0 : listLJII2.size(), c0tgn.LLJJJJ);
        0Nec r03 = c0tgn.LLJJJJ;
        if (r03 != null && (listLJII = r03.LJII()) != null) {
            size = listLJII.size();
        }
        r7.LJJIIJ(size, z);
        if (Fix7322151019FeedPauseMaskSetting.INSTANCE.enable()) {
            HashMap<String, Integer> map = c0tgn.LLJJJIL;
            String strLJ2 = r17.LJ();
            if (strLJ2 == null) {
                strLJ2 = "";
            }
            Integer num = map.get(strLJ2);
            if (num != null) {
                iIntValue = num.intValue();
            }
        }
        r7.changeOnlineUserState(iIntValue);
        ((0rut) r7).LLLLLLLLLL = null;
        Iterator<0s0p> it = c0tgn.LL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            0s0p next = it.next();
            if (Intrinsics.LJI(next.LIZ(), r17.LJ())) {
                r4 = next;
                break;
            }
        }
        0s0p r42 = r4;
        if (r42 != null) {
            c0tgn.LL.remove(r42);
            c0tgn.LLJJIJI.remove(r42.LIZ());
        }
        c0tgn.LL.add(r7);
        String strLJ3 = r17.LJ();
        if (strLJ3 != null) {
            c0tgn.LLJJIJI.put(strLJ3, r7);
            if (c0tgn.LLLFZ != 0Nea.SEARCH && MultiGuestNameCapsuleStyleEnableSetting.INSTANCE.isEnable()) {
                String str = c0tgn.LLJLILLLLZIIL.get(strLJ3);
                String str2 = str != null ? str : "";
                ConstraintLayout constraintLayout = ((0rut) r7).LLLILZLLLI;
                if (constraintLayout != null) {
                    0rxH.LIZ(constraintLayout, str2, constraintLayout, new 0rvc(constraintLayout));
                }
            }
        }
        c0tgn.LJIJ(r17, r7);
    }

    public final void C(SeiAppData seiAppData) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D(X.0rpF r13, X.C0TJH r14, X.C0TJH r15, X.0rUq r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1014
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TGN.D(X.0rpF, X.0TJH, X.0TJH, X.0rUq):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(0roS r6) throws 09uT {
        int i = 0roP.LIZJ[r6.ordinal()];
        if (i == 1) {
            CopyOnWriteArrayList<0s0p> copyOnWriteArrayList = this.LL;
            ArrayList arrayList = new ArrayList();
            Iterator<0s0p> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                0s0p next = it.next();
                if (next.getClass().isAssignableFrom(0rv1.class)) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                if (next2 instanceof 0rv1) {
                    arrayList2.add(next2);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                LIZ((0rv1) it3.next(), 0roS.CAN_APPLY);
            }
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        CopyOnWriteArrayList<0s0p> copyOnWriteArrayList2 = this.LL;
        ArrayList arrayList3 = new ArrayList();
        Iterator<0s0p> it4 = copyOnWriteArrayList2.iterator();
        while (it4.hasNext()) {
            0s0p next3 = it4.next();
            if (next3.getClass().isAssignableFrom(0rv1.class)) {
                arrayList3.add(next3);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            Object next4 = it5.next();
            if (next4 instanceof 0rv1) {
                arrayList4.add(next4);
            }
        }
        Iterator it6 = arrayList4.iterator();
        while (it6.hasNext()) {
            LIZ((0rv1) it6.next(), 0roS.CANNOT_APPLY);
        }
    }

    public final void LIZJ(MultiGuestThemeViewModel multiGuestThemeViewModel, 03cw r5, LifecycleOwner lifecycleOwner) {
        if (r5 != null) {
            0TeY.LIZ(r5, new ThemeAbilityImpl(multiGuestThemeViewModel), IThemeAbility.class, (String) null);
            0NPY r0 = this.LLJZIJLIL;
            long j = r0 != null ? r0.LIZ : 0L;
            multiGuestThemeViewModel.LL = true;
            multiGuestThemeViewModel.LLJJIJI = j;
            multiGuestThemeViewModel.pB2(r5);
        }
        multiGuestThemeViewModel.La3(0rwO.LL, null, lifecycleOwner, new 0rnj(this));
        this.LLLJL.postValue(multiGuestThemeViewModel);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            r4 = this;
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r3 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAppContext r3 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r3
            X.0NPY r0 = r4.LLJZIJLIL
            r2 = 0
            if (r0 == 0) goto L3c
            android.view.View r1 = r0.LJIIL
            android.content.Context r0 = r0.LIZJ
            if (r0 == 0) goto L3d
            X.02LM r0 = X.04Ae.LIZIZ(r0)
        L17:
            X.03cw r1 = r3.getScope(r1, r0)
            if (r1 == 0) goto L30
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel r0 = r4.LLLL
            if (r0 == 0) goto L24
            r0.bM1(r1)
        L24:
            java.lang.String r0 = ""
            r4.LJIILIIL(r0)
            r4.LLLL = r2
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility.class
            X.0TeY.LJII(r1, r0)
        L30:
            X.0Nec r1 = r4.LLJJJJ
            if (r1 == 0) goto L3b
            X.0TED r0 = X.C0TED.DIVIDER_TYPE_NORMAL
            int r0 = r0.type
            r1.LLD(r0)
        L3b:
            return
        L3c:
            r1 = r2
        L3d:
            r0 = r2
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TGN.LIZLLL():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TGN.LJ():void");
    }

    public final String LJFF() {
        PosIdentity next;
        String strLJJIJIL;
        String str;
        Iterator<PosIdentity> it = this.LLJZ.iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (next.type != 1);
        PosIdentity posIdentity = next;
        if (posIdentity != null && (str = posIdentity.value) != null) {
            return str;
        }
        C0TG1 c0tg1 = this.LLLF;
        return (c0tg1 == null || (strLJJIJIL = c0tg1.LJJIJIL()) == null) ? "" : strLJJIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI() {
        /*
            r6 = this;
            java.util.List<tikcast.linkmic.common.PosIdentity> r0 = r6.LLJZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r3 = r0.iterator()
        L8:
            boolean r0 = r3.hasNext()
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L59
            java.lang.Object r2 = r3.next()
            r1 = r2
            tikcast.linkmic.common.PosIdentity r1 = (tikcast.linkmic.common.PosIdentity) r1
            java.lang.String r0 = r6.LLJLLL
            boolean r0 = r1.LIZJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L8
            if (r2 == 0) goto L59
            r3 = 1
        L24:
            X.0TG1 r0 = r6.LLLF
            if (r0 == 0) goto L57
            boolean r0 = r0.LJIIIZ()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L30:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 == 0) goto L53
            X.0TG1 r2 = r6.LLLF
            if (r2 == 0) goto L4c
            java.lang.String r1 = r2.LJJIJIL()
            if (r1 != 0) goto L42
            java.lang.String r1 = ""
        L42:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = r2.LJIIJJI(r0, r1)
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r0)
        L4c:
            boolean r0 = X.0H7a.LJJIII(r4)
            if (r0 == 0) goto L53
        L52:
            return r5
        L53:
            if (r3 != 0) goto L52
            r5 = 0
            return r5
        L57:
            r0 = r4
            goto L30
        L59:
            r3 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TGN.LJI():boolean");
    }

    @Override // X.C0TGM
    public final void LJII(0NPx r1) {
        this.LLLIZZ = r1;
    }

    public final void LJIIIIZZ() {
        LJIIJJI("hide empty view");
        View view = this.LLLIIIIL;
        if (view != null) {
            C128000fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLLII;
        if (view2 != null) {
            C128000fM.LJLLILLLL(8, view2);
        }
        View view3 = this.LLLIIIL;
        if (view3 != null) {
            C128000fM.LJLLILLLL(8, view3);
        }
        View view4 = this.LLLIIII;
        if (view4 != null) {
            C128000fM.LJLLILLLL(8, view4);
        }
    }

    public final void LJIIIZ(0NPY r4, 0Nec r5, C0TG1 c0tg1, 0NPo r7) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("init, ");
        sbLIZ.append(r4);
        LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        this.LLLFZ = (r4 != null ? r4.LJFF : null) == 0NPg.SEARCH ? 0Nea.SEARCH : 0Nea.COMMON_FEED;
        this.LLJZIJLIL = r4;
        this.LLJJJJ = r5;
        this.LLLF = c0tg1;
        this.LLLJ.LIZ(r7);
        1KmV r2 = this.LLLILZ;
        0NPY r0 = this.LLJZIJLIL;
        r2.LIZ(r7, r0 != null ? r0.LIZ : 0L);
        0Nec r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LJJIL(this.LLLLIIL);
        }
    }

    public final void LJIIJ() {
        View view;
        if (this.LLLJL.getValue() != null) {
            return;
        }
        0NPY r0 = this.LLJZIJLIL;
        C02LM c02lmLIZIZ = null;
        if (r0 != null) {
            view = r0.LJIIL;
            Context context = r0.LIZJ;
            if (context != null) {
                c02lmLIZIZ = 04Ae.LIZIZ(context);
            }
        } else {
            view = null;
        }
        LifecycleOwner lifecycleOwner = 04jJ.LIZJ(IHostAppContext.class).getLifecycleOwner(view, c02lmLIZIZ);
        boolean z = lifecycleOwner instanceof Fragment;
        if (z) {
            Fragment fragment = (Fragment) lifecycleOwner;
            if (!fragment.isAdded() || fragment.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                return;
            }
        }
        03cw scope = 04jJ.LIZJ(IHostAppContext.class).getScope(view, c02lmLIZIZ);
        if (z) {
            Fragment fragment2 = (Fragment) lifecycleOwner;
            039j r14 = 02zz.LIZ(MultiGuestThemeViewModel.class);
            LIZJ((MultiGuestThemeViewModel) 0PRi.LIZ(new C201840TDq(r14), new 057l(), 057X.LJIIIZ(fragment2), 057X.LJIIJJI(fragment2), new 088b(), new 0PRd(fragment2), new 0PRg(fragment2), new 06vt(fragment2, false), new 0PRb(), r14), scope, lifecycleOwner);
            return;
        }
        if (lifecycleOwner instanceof C02LM) {
            C02LM c02lm = (C02LM) lifecycleOwner;
            039j r13 = 02zz.LIZ(MultiGuestThemeViewModel.class);
            LIZJ((MultiGuestThemeViewModel) 0PRi.LIZ(new 0nIZ(r13), new 057l(), 057X.LJIIIZ(c02lm), 057X.LJIIJJI(c02lm), new 088b(), new 0AWZ(c02lm), new 0AWc(c02lm), (Function0) null, new 0s0o(), r13), scope, lifecycleOwner);
            return;
        }
        if (MultiGuestFeedVmStoreOwnerCompatSetting.INSTANCE.isEnable() && (lifecycleOwner instanceof ViewModelStoreOwner)) {
            039j r132 = 02zz.LIZ(MultiGuestThemeViewModel.class);
            LIZJ((MultiGuestThemeViewModel) 0PRi.LIZ(new 0nIa(r132), new 057l(), new 0s0l(lifecycleOwner), 057X.LJIIJJI((ViewModelStoreOwner) lifecycleOwner), new 088b(), (Function0) null, (Function0) null, (Function0) null, new 0s0n(), r132), scope, lifecycleOwner);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(java.lang.String r33) {
        /*
            Method dump skipped, instructions count: 711
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TGN.LJIILIIL(java.lang.String):void");
    }

    @Override // X.C0TGM
    public final void LJIILJJIL(0NPo r4) {
        this.LLLJ.LIZ(r4);
        1KmV r2 = this.LLLILZ;
        0NPY r0 = this.LLJZIJLIL;
        r2.LIZ(r4, r0 != null ? r0.LIZ : 0L);
    }

    public final void LJIILL(0Nlb r9) {
        FrameLayout frameLayout;
        ViewGroup.LayoutParams layoutParams;
        View view;
        ViewGroup.LayoutParams layoutParams2;
        View view2;
        FrameLayout.LayoutParams layoutParams3;
        View view3;
        FrameLayout.LayoutParams layoutParams4;
        View view4;
        MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel;
        C0TE4 c0te4;
        SeiAppData seiAppData = this.LLLIIL;
        if (seiAppData == null || !seiAppData.LJIILLIIL()) {
            return;
        }
        if ((!this.LLLJIL || (multiGuestSharedBgGuestViewModel = this.LLLL) == null || (c0te4 = (C0TE4) multiGuestSharedBgGuestViewModel.getState()) == null || !c0te4.LL) && (frameLayout = this.LLL) != null) {
            Rect containerActualRange = r9.getContainerActualRange();
            if (frameLayout.getWidth() > containerActualRange.right - containerActualRange.left) {
                View view5 = this.LLLIIIIL;
                ViewGroup.LayoutParams layoutParams5 = view5 != null ? view5.getLayoutParams() : null;
                if ((layoutParams5 instanceof FrameLayout.LayoutParams) && (layoutParams4 = (FrameLayout.LayoutParams) layoutParams5) != null) {
                    if (LiveCardOverdrawOptSetting.INSTANCE.enableOverdrawOptForMultiGuest() && (view4 = this.LLLIIIIL) != null && view4.getVisibility() == 0 && layoutParams4.topMargin == containerActualRange.top && layoutParams4.height == containerActualRange.height() && layoutParams4.width == containerActualRange.left) {
                        06Q7.LJIIIZ("live_overdraw_opt", "showEmptyView but mLeftEmptyView is not changed");
                    } else {
                        layoutParams4.topMargin = containerActualRange.top;
                        layoutParams4.height = containerActualRange.height();
                        layoutParams4.width = containerActualRange.left;
                        View view6 = this.LLLIIIIL;
                        if (view6 != null) {
                            C128000fM.U5(view6, layoutParams4);
                        }
                        View view7 = this.LLLIIIIL;
                        if (view7 != null) {
                            C128000fM.LJLLILLLL(0, view7);
                        }
                    }
                }
                View view8 = this.LLLIIIL;
                ViewGroup.LayoutParams layoutParams6 = view8 != null ? view8.getLayoutParams() : null;
                if ((layoutParams6 instanceof FrameLayout.LayoutParams) && (layoutParams3 = (FrameLayout.LayoutParams) layoutParams6) != null) {
                    int width = frameLayout.getWidth() - containerActualRange.right;
                    if (LiveCardOverdrawOptSetting.INSTANCE.enableOverdrawOptForMultiGuest() && (view3 = this.LLLIIIL) != null && view3.getVisibility() == 0 && layoutParams3.topMargin == containerActualRange.top && layoutParams3.height == containerActualRange.height() && layoutParams3.width == width) {
                        06Q7.LJIIIZ("live_overdraw_opt", "showEmptyView but mRightEmptyView is not changed");
                    } else {
                        layoutParams3.topMargin = containerActualRange.top;
                        layoutParams3.height = containerActualRange.height();
                        layoutParams3.width = width;
                        View view9 = this.LLLIIIL;
                        if (view9 != null) {
                            C128000fM.U5(view9, layoutParams3);
                        }
                        View view10 = this.LLLIIIL;
                        if (view10 != null) {
                            C128000fM.LJLLILLLL(0, view10);
                        }
                    }
                }
            }
            View view11 = this.LLLII;
            if (view11 != null && (layoutParams2 = view11.getLayoutParams()) != null) {
                if (LiveCardOverdrawOptSetting.INSTANCE.enableOverdrawOptForMultiGuest() && layoutParams2.height == containerActualRange.top && (view2 = this.LLLII) != null && view2.getVisibility() == 0) {
                    06Q7.LJIIIZ("live_overdraw_opt", "showEmptyView but mTopEmptyView is not changed");
                } else {
                    layoutParams2.height = containerActualRange.top;
                    View view12 = this.LLLII;
                    if (view12 != null) {
                        C128000fM.U5(view12, layoutParams2);
                    }
                    View view13 = this.LLLII;
                    if (view13 != null) {
                        C128000fM.LJLLILLLL(0, view13);
                    }
                }
            }
            View view14 = this.LLLIIII;
            if (view14 != null && (layoutParams = view14.getLayoutParams()) != null) {
                int height = frameLayout.getHeight() - containerActualRange.bottom;
                if (LiveCardOverdrawOptSetting.INSTANCE.enableOverdrawOptForMultiGuest() && layoutParams.height == height && (view = this.LLLIIII) != null && view.getVisibility() == 0) {
                    06Q7.LJIIIZ("live_overdraw_opt", "showEmptyView but mBtmEmptyView is not changed");
                } else {
                    layoutParams.height = height;
                    View view15 = this.LLLIIII;
                    if (view15 != null) {
                        C128000fM.U5(view15, layoutParams);
                    }
                    View view16 = this.LLLIIII;
                    if (view16 != null) {
                        C128000fM.LJLLILLLL(0, view16);
                    }
                }
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("empty view show: params=");
            sbLIZ.append(containerActualRange);
            sbLIZ.append(' ');
            sbLIZ.append(frameLayout.getWidth());
            sbLIZ.append(' ');
            sbLIZ.append(frameLayout.getHeight());
            sbLIZ.append(' ');
            sbLIZ.append(C167440RrK.LJI());
            sbLIZ.append(' ');
            sbLIZ.append(C167440RrK.LJ());
            LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIIZILJ() {
        Map map;
        Map map2;
        0NPY r0 = this.LLJZIJLIL;
        if (r0 != null) {
            long j = r0.LIZ;
            SeiAppData seiAppData = this.LLLIIL;
            if (seiAppData != null && (map = seiAppData.businessExtraInfo) != null && (map2 = (Map) map.get("ae")) != null) {
                0Ngz.LIZ.getClass();
                0Ngz.LIZ(j, map2);
            }
            int i = 0roP.LIZ[this.LLLFFI.ordinal()];
            int i2 = 1;
            if (i != 1 && i != 2 && i != 3 && i != 4) {
                i2 = 5;
            }
            MultiGuestThemeViewModel value = this.LLLJL.getValue();
            if (value != null) {
                boolean zKa3 = value.Ka3();
                if (value.LLJJJ == zKa3 && value.LLJJJIL == i2) {
                    return;
                }
                value.LLJJJ = zKa3;
                value.LLJJJIL = i2;
                value.Na3();
            }
        }
    }

    public final void LJIJ(0rpF r11, 0rut r12) {
        0Nlb r0;
        Context context;
        String str = C0TGY.LIZJ;
        if (str == null || CastIntegerProtector.parseInt(str) != 1) {
            return;
        }
        0Nec r02 = this.LLJJJJ;
        0Nlb r4 = r02 != null ? r02.LJZI() : null;
        0sNo r6 = (0sNo) ((LinkedHashMap) this.LLJLL).get(Integer.valueOf(r11.LJIIJ()));
        if (r6 != null) {
            this.LLJLL.put(Integer.valueOf(r11.LJIIJ()), r6);
        } else {
            0NPY r03 = this.LLJZIJLIL;
            if (r03 == null || (context = r03.LIZJ) == null) {
                r6 = null;
            } else {
                r6 = new 0sNo(context);
                this.LLJLL.put(Integer.valueOf(r11.LJIIJ()), r6);
            }
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r11.LJIJJ().getLayoutParams();
        Rect rect = new Rect();
        int i = marginLayoutParams.leftMargin;
        rect.left = i;
        int i2 = marginLayoutParams.topMargin;
        rect.top = i2;
        rect.right = i + marginLayoutParams.width;
        rect.bottom = i2 + marginLayoutParams.height;
        0Nec r04 = this.LLJJJJ;
        boolean zLJJJJI = 0H7a.LJJJJI((r04 == null || (r0 = r04.LJZI()) == null) ? null : Boolean.valueOf(r0.LLIIIL()));
        if (r6 != null) {
            0NPY r05 = this.LLJZIJLIL;
            FrameLayout.LayoutParams layoutParamsLIZ = C0TGY.LIZ(r05 != null ? r05.LIZJ : null, rect, r4 != null ? r4.getContainerActualRange() : null, zLJJJJI);
            05CD.LIZJ(r6);
            r6.setLayoutParams(layoutParamsLIZ);
            r6.setCornerRadius(r11.getCornerRadius());
        }
        r12.LLLLIL = r6;
        if (r4 != null) {
            r4.LJJII(r6, false, true);
        }
        if (r6 != null) {
            C169320RuM.LJI(r6);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BorderViewV2 rect = ");
        sbLIZ.append(rect);
        sbLIZ.append(" window = ");
        sbLIZ.append(r11.LJIIJ());
        sbLIZ.append(" containerRect = ");
        sbLIZ.append(r4 != null ? r4.getContainerActualRange() : null);
        0J5Q.LIZIZ("MultiGuestV3FeedMaskWindowHandler", C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    public final void LJIJI(SeiTextHeaderExtra seiTextHeaderExtra) {
        String str;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("checkIfInTextHeader playInfo:");
        sbLIZ.append(seiTextHeaderExtra);
        06Q7.LIZIZ("MultiGuestV3FeedMaskWindowHandler", C753602y4.LIZIZ(sbLIZ));
        if (seiTextHeaderExtra == null || (str = seiTextHeaderExtra.font) == null) {
            str = "";
        }
        this.LLLILZJ = seiTextHeaderExtra;
        if (seiTextHeaderExtra == null || str.length() == 0 || this.LLLFZ != 0Nea.COMMON_FEED) {
            037g r0 = this.LLLIILIL;
            if (r0 != null) {
                C169320RuM.LJI(r0);
                return;
            }
            return;
        }
        037g r02 = this.LLLIILIL;
        if (r02 != null) {
            0H7a.LJLLILLLL(r02, true);
        }
        037g r1 = this.LLLIILIL;
        if (r1 != null) {
            r1.LJII(0Th2.LJIIIZ(seiTextHeaderExtra));
        }
        C177030SGf.LIZJ(1Kwm.LIZ(str), (03zJ) this.LLLFF.getValue(), new 0s15(this, seiTextHeaderExtra), 0rMs.LL, null, 24);
    }

    public final void LJIJJ() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer numLIZ;
        037g r0 = this.LLLIILIL;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || (numLIZ = 0TeS.LIZ((Boolean) null)) == null) {
            return;
        }
        int iLIZ = C169320RuM.LIZ(numLIZ.intValue());
        marginLayoutParams.setMarginStart(iLIZ);
        marginLayoutParams.setMarginEnd(iLIZ);
        037g r02 = this.LLLIILIL;
        if (r02 != null) {
            C128000fM.B6(r02, marginLayoutParams);
        }
    }

    public final void LJJLIL(0Nlb r2) {
        if (r2.getLayoutName() == null) {
            return;
        }
        String layoutName = r2.getLayoutName();
        if (0H7a.LJJIII(layoutName != null ? Boolean.valueOf(0rUu.LIZJ(layoutName)) : null)) {
            return;
        }
        String layoutName2 = r2.getLayoutName();
        if (layoutName2 == null) {
            layoutName2 = "NORMAL";
        }
        this.LLLFFI = 0NsZ.valueOf(layoutName2);
    }

    @Override // X.C0TGM
    public final void LJL(0IWI r3) {
        0rpj r1 = (0rpj) this.LLLLIILL.getValue();
        if (r1 != null) {
            r1.LIZ(r3, new 0rpl(this, r3));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x01ee A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x005c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d7  */
    @Override // X.C0TGM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLL(com.bytedance.android.livesdk.sei.LinkMicSei r22) {
        /*
            Method dump skipped, instructions count: 579
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TGN.LJLL(com.bytedance.android.livesdk.sei.LinkMicSei):void");
    }

    public final void LLII(Map map) {
    }

    @Override // X.C0TGM
    public final void LLIL(0NQQ r3) throws 09uT {
        SeiAppData seiAppData;
        06Q7.LIZIZ("MultiGuestV3FeedMaskWindowHandler", "MultiGuestV3FeedMaskWindowHandler, onSeiAppData");
        if (!(r3 instanceof SeiAppData) || (seiAppData = (SeiAppData) r3) == null) {
            return;
        }
        w(seiAppData);
    }

    public final void LLILZ(C202710TGz c202710TGz) {
    }

    public final void LLJIJIL() {
    }

    @Override // X.C0TGM
    public final void LLJILJIL() {
        this.LLLLIIIILLL = true;
    }

    public final void LLJJIJI(List list, boolean z) {
    }

    public final void LLLLIILLL(int i, List list) {
    }

    public final void LLLLLLLZIL() {
    }

    public final boolean LLLLLZL() {
        return true;
    }

    public final void LLLZLZ(0Nlb r3, int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLayoutSwitch, layout ");
        sbLIZ.append(r3);
        LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        if (r3.getLayoutName() == null) {
            return;
        }
        String layoutName = r3.getLayoutName();
        if (0H7a.LJJIII(layoutName != null ? Boolean.valueOf(0rUu.LIZJ(layoutName)) : null)) {
            return;
        }
        String layoutName2 = r3.getLayoutName();
        if (layoutName2 == null) {
            layoutName2 = "NORMAL";
        }
        0NsZ r0 = 0NsZ.valueOf(layoutName2);
        this.LLLFFI = r0;
        switch (0roP.LIZ[r0.ordinal()]) {
            case 1:
            case 4:
                LJIIIIZZ();
                break;
            case 2:
                LJIILL(r3);
                break;
            case 3:
            case 9:
            case 10:
                LJIILL(r3);
                break;
            case 5:
                LJIILL(r3);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 7:
            case 8:
                if (this.LLL != null) {
                    if (r3.getAllLayoutWindows().size() != 1) {
                        LJIILL(r3);
                        break;
                    } else {
                        LJIIIIZZ();
                        break;
                    }
                }
                break;
            default:
                this.LLLFFI = 0NsZ.NORMAL;
                break;
        }
        LJIIZILJ();
        this.LLLIL.LIZ(true);
    }

    @Override // X.C0TGM
    public final void LLZZZZ(FrameLayout frameLayout, Pair<Integer, Integer> pair) {
        C0TE4 c0te4;
        C0TE4 c0te42;
        0NPx r0;
        if (!Intrinsics.LJI(this.LLL, frameLayout) && (r0 = this.LLLIZZ) != null) {
            r0.LIZJ();
        }
        this.LLL = frameLayout;
        this.LLLIL.LIZ(true);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLiveFeedContainerSet sharedBgGuestViewModel?.getState()?.imageFilePath:");
        MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel = this.LLLL;
        sbLIZ.append((multiGuestSharedBgGuestViewModel == null || (c0te42 = (C0TE4) multiGuestSharedBgGuestViewModel.getState()) == null) ? null : c0te42.LLJJIJIL);
        06Q7.LJIIIZ("shared_bg", C753602y4.LIZIZ(sbLIZ));
        MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel2 = this.LLLL;
        LJIILIIL((multiGuestSharedBgGuestViewModel2 == null || (c0te4 = (C0TE4) multiGuestSharedBgGuestViewModel2.getState()) == null) ? null : c0te4.LLJJIJIL);
        LJIIJ();
        if (this.LLLIIIIL == null || this.LLLIIIL == null || this.LLLII == null || this.LLLIIII == null) {
            0Nec r11 = this.LLJJJJ;
            if (r11 != null) {
                Float f = (Float) DataChannelGlobal.LLJJIJIL.fY(TopLiveSkylightTransYChannel.class);
                r11.LJJJI(frameLayout, (FrameLayout) null, pair, "multi_geust_feed", (Rect) null, f != null ? f.floatValue() : 0.0f);
            }
            0NPY r02 = this.LLJZIJLIL;
            Context context = r02 != null ? r02.LIZJ : null;
            FrameLayout frameLayout2 = this.LLL;
            SeiAppData seiAppData = this.LLLIIL;
            if ((seiAppData != null && seiAppData.LJIILLIIL()) && ((context != null || (frameLayout2 != null && (context = frameLayout2.getContext()) != null)) && frameLayout2 != null)) {
                View view = this.LLLIIIIL;
                if (!Intrinsics.LJI(view != null ? view.getParent() : null, frameLayout2)) {
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(0, 0);
                    layoutParams.gravity = 8388659;
                    FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, 0);
                    layoutParams2.gravity = 48;
                    FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(0, 0);
                    layoutParams3.gravity = 8388661;
                    FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, 0);
                    layoutParams4.gravity = 80;
                    View view2 = this.LLLIIIIL;
                    if (view2 != null) {
                        0BDo.LJJJJI(view2);
                    }
                    View view3 = new View(context);
                    view3.setId(2131379732);
                    C128000fM.LJLLILLLL(8, view3);
                    view3.setBackgroundColor(-16777216);
                    frameLayout2.addView(view3, layoutParams);
                    this.LLLIIIIL = view3;
                    View view4 = this.LLLII;
                    if (view4 != null) {
                        0BDo.LJJJJI(view4);
                    }
                    View view5 = new View(context);
                    view5.setId(2131397216);
                    C128000fM.LJLLILLLL(8, view5);
                    view5.setBackgroundColor(-16777216);
                    frameLayout2.addView(view5, layoutParams2);
                    this.LLLII = view5;
                    View view6 = this.LLLIIIL;
                    if (view6 != null) {
                        0BDo.LJJJJI(view6);
                    }
                    View view7 = new View(context);
                    view7.setId(2131390200);
                    C128000fM.LJLLILLLL(8, view7);
                    view7.setBackgroundColor(-16777216);
                    frameLayout2.addView(view7, layoutParams3);
                    this.LLLIIIL = view7;
                    View view8 = this.LLLIIII;
                    if (view8 != null) {
                        0BDo.LJJJJI(view8);
                    }
                    View view9 = new View(context);
                    view9.setId(2131365384);
                    C128000fM.LJLLILLLL(8, view9);
                    view9.setBackgroundColor(-16777216);
                    frameLayout2.addView(view9, layoutParams4);
                    this.LLLIIII = view9;
                }
            }
            0NPY r03 = this.LLJZIJLIL;
            Context context2 = r03 != null ? r03.LIZJ : null;
            FrameLayout frameLayout3 = this.LLL;
            if (0TeS.LIZIZ()) {
                SeiAppData seiAppData2 = this.LLLIIL;
                if (seiAppData2 == null || !seiAppData2.LJIILLIIL()) {
                    LJIIJJI("initTextHeaderView isMultiGuestScene is false");
                    return;
                }
                if ((context2 == null && (frameLayout3 == null || (context2 = frameLayout3.getContext()) == null)) || frameLayout3 == null) {
                    return;
                }
                037g r04 = this.LLLIILIL;
                if (Intrinsics.LJI(r04 != null ? r04.getParent() : null, frameLayout3)) {
                    LJIJJ();
                    LJIIJJI("initTextHeaderView return as parent is the same as container");
                    return;
                }
                LJIIJJI("initTextHeaderView");
                037g r05 = this.LLLIILIL;
                if (r05 != null) {
                    0BDo.LJJJJI(r05);
                }
                037g r06 = frameLayout3.findViewById(2131396272);
                this.LLLIILIL = r06;
                if (r06 == null) {
                    037g r3 = new 037g(context2, (AttributeSet) null);
                    r3.LJIIZILJ();
                    r3.setGravity(17);
                    Integer numLIZ = 0TeS.LIZ((Boolean) null);
                    int iLIZ = C169320RuM.LIZ(numLIZ != null ? numLIZ.intValue() : 60);
                    FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-1, -2);
                    layoutParams5.gravity = 49;
                    layoutParams5.topMargin = C169320RuM.LIZ(86);
                    layoutParams5.setMarginStart(iLIZ);
                    layoutParams5.setMarginEnd(iLIZ);
                    r3.setId(2131396272);
                    C128000fM.LJZL(8, r3);
                    frameLayout3.addView((View) r3, (ViewGroup.LayoutParams) layoutParams5);
                    this.LLLIILIL = r3;
                }
                LJIJJ();
                LJIJI(this.LLLILZJ);
            }
        }
    }

    public final void b0(C202710TGz c202710TGz, int i) {
    }

    public final void g0(LinkUser linkUser) {
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
    @Override // X.C0TGM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void release() {
        /*
            r4 = this;
            r0 = 0
            r4.LLLLIILLL = r0
            java.util.Map r0 = X.C754102y9.LJII()
            r4.LLJLILLLLZIIL = r0
            X.0s7Q r0 = r4.LLLJ
            r0.LIZIZ()
            X.1KmV r0 = r4.LLLILZ
            r0.LIZIZ()
            X.0Nec r1 = r4.LLJJJJ
            if (r1 == 0) goto L1b
            r0 = 1
            r1.F2(r0)
        L1b:
            X.0Nec r1 = r4.LLJJJJ
            if (r1 == 0) goto L24
            X.0ro8 r0 = r4.LLLLIIL
            r1.LJJLL(r0)
        L24:
            r3 = 0
            r4.LLJJJJ = r3
            r4.LIZLLL()
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r2 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAppContext r2 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r2
            X.0NPY r0 = r4.LLJZIJLIL
            if (r0 == 0) goto L66
            android.view.View r1 = r0.LJIIL
            android.content.Context r0 = r0.LIZJ
            if (r0 == 0) goto L67
            X.02LM r0 = X.04Ae.LIZIZ(r0)
        L40:
            X.03cw r1 = r2.getScope(r1, r0)
            if (r1 == 0) goto L5d
            androidx.lifecycle.MutableLiveData<com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel> r0 = r4.LLLJL
            java.lang.Object r0 = r0.getValue()
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel) r0
            if (r0 == 0) goto L53
            r0.bM1(r1)
        L53:
            androidx.lifecycle.MutableLiveData<com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel> r0 = r4.LLLJL
            r0.postValue(r3)
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.theme.IThemeAbility> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.IThemeAbility.class
            X.0TeY.LJII(r1, r0)
        L5d:
            X.0s1D r0 = new X.0s1D
            r0.<init>(r4)
            X.0H7a.LJJLIIIJL(r0)
            return
        L66:
            r1 = r3
        L67:
            r0 = r3
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TGN.release():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:160:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x030d  */
    @Override // X.C0TGM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w(com.bytedance.android.livesdk.sei.SeiAppData r12) throws X.09uT {
        /*
            Method dump skipped, instructions count: 801
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TGN.w(com.bytedance.android.livesdk.sei.SeiAppData):void");
    }
}
