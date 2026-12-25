package com.bytedance.android.livesdk.broadcast.settingpage;

import X.00GU;
import X.00fM;
import X.01GN;
import X.02Ko;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.03Iq;
import X.03K8;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03OO;
import X.03OU;
import X.03Of;
import X.050n;
import X.06Q7;
import X.09Wt;
import X.09uT;
import X.0ANd;
import X.0NHs;
import X.0RDg;
import X.17il;
import X.17je;
import X.1ZGg;
import X.C122680gTV;
import X.C137320gr7;
import X.C137350grA;
import X.C137370grC;
import X.C137380grD;
import X.C137420grH;
import X.C137440grJ;
import X.C137460grL;
import X.C137490grO;
import X.C142620gzf;
import X.C30430H7a;
import X.EnumC137390grE;
import X.EnumC137430grI;
import X.InterfaceC137360grB;
import X.InterfaceC137400grF;
import X.InterfaceC137470grM;
import Y.ARunnableS48S0200000_19_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelLazy;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingsConfigBridge;
import com.bytedance.android.livesdk.broadcast.settingpage.config.LiveHostSettingsConfigBridge;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfigLocalTest;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS100S0101000_19_I1;
import kotlin.jvm.internal.AwS129S0101000_19_I1;
import kotlin.jvm.internal.AwS391S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveHostSettingFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZzHELIOSw2PDElJygjKSIpZwM6PiAEJjwnGyA4PSY9LwM+KCg+LSs4Gic2LTE=";
    public final EnumC137390grE LLLLII;
    public final DataChannel LLLLIIIILLL;
    public final Integer LLLLIIL;
    public LinearLayout LLLLIILL;
    public 02Ko LLLLIILLL;
    public LinearLayout LLLLIL;
    public InterfaceC137400grF LLLLILI;
    public boolean LLLLJ;
    public 01GN LLLLJI;
    public final Set<Integer> LLLLL = new LinkedHashSet();
    public final Map<Integer, 1ZGg> LLLLLIL = new LinkedHashMap();
    public final Set<Integer> LLLLLILLIL = new LinkedHashSet();
    public final Map<Integer, 1ZGg> LLLLLJIL = new LinkedHashMap();
    public final Map<Integer, LinearLayout> LLLLLJLJLL = new LinkedHashMap();
    public final Map<Integer, View> LLLLLL = new LinkedHashMap();
    public final ViewModelLazy LLLLLLIL;
    public final BPEAHandler LLLLLLJ;
    public final int LLLLLLL;
    public boolean LLLLLLLLL;
    public final String LLLLLLLLLL;
    public final 02zH LLLLLLLZIL;
    public final 02zH LLLLLLZ;

    public LiveHostSettingFragmentSheet(EnumC137390grE enumC137390grE, DataChannel dataChannel, Integer num) {
        this.LLLLII = enumC137390grE;
        this.LLLLIIIILLL = dataChannel;
        this.LLLLIIL = num;
        02zH r5 = 02zF.LIZIZ(02yg.NONE, new AwS509S0100000_19_I1((Function0) new AwS509S0100000_19_I1((Fragment) this, 200), 201));
        this.LLLLLLIL = 00GU.LIZ(this, 02zz.LIZ(SettingsViewModel.class), new AwS509S0100000_19_I1(r5, 202), new AwS391S0200000_19_I1((Function0) null, r5, 8), new AwS391S0200000_19_I1((Fragment) this, r5, 9));
        this.LLLLLLJ = new BPEAHandler(Looper.getMainLooper());
        this.LLLLLLL = 4;
        this.LLLLLLLLL = true;
        this.LLLLLLLLLL = "live_take_detail";
        UserService.getInstance().user().getCurrentUserId();
        this.LLLLLLLZIL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(85));
        this.LLLLLLZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(86));
        if (enumC137390grE == EnumC137390grE.LIVE_PREVIEW) {
            this.LLLLLLLLLL = "live_take_page";
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final InterfaceC137360grB EZ(0NHs r7, ViewGroup viewGroup) throws Resources.NotFoundException, 09uT {
        InterfaceC137360grB interfaceC137360grB;
        int i = r7.LIZ;
        EnumC137430grI.Companion.getClass();
        final EnumC137430grI enumC137430grILIZ = C137440grJ.LIZ(i);
        if (enumC137430grILIZ == null) {
            return null;
        }
        InterfaceC137360grB.LIZ.getClass();
        int i2 = C137420grH.LIZ[enumC137430grILIZ.getType().ordinal()];
        if (i2 == 1) {
            final View viewXe = 00fM.xe(2131568963, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            interfaceC137360grB = new InterfaceC137360grB(viewXe, enumC137430grILIZ) { // from class: X.0gdf
                public static final /* synthetic */ int LJIIIZ = 0;
                public final View LIZIZ;
                public final LiveIconView LIZJ;
                public final LiveIconView LIZLLL;
                public final 030i LJ;
                public final 030i LJFF;
                public final 030i LJI;
                public final View LJII;
                public C122680gTV LJIIIIZZ;

                {
                    this.LIZIZ = viewXe;
                    LiveIconView liveIconViewFindViewById = viewXe.findViewById(2131378336);
                    this.LIZJ = liveIconViewFindViewById;
                    this.LIZLLL = viewXe.findViewById(2131377989);
                    030i r1 = viewXe.findViewById(2131400251);
                    this.LJ = r1;
                    030i r3 = viewXe.findViewById(2131398912);
                    this.LJFF = r3;
                    030i r2 = viewXe.findViewById(2131400075);
                    this.LJI = r2;
                    this.LJII = viewXe.findViewById(2131389369);
                    viewXe.setId(enumC137430grILIZ.getTag());
                    if (r1 != null) {
                        r1.setText(C128860gdT.LIZ(enumC137430grILIZ.getTitleId()));
                    }
                    Integer iconId = enumC137430grILIZ.getIconId();
                    if (iconId != null) {
                        int iIntValue = iconId.intValue();
                        if (liveIconViewFindViewById != null) {
                            liveIconViewFindViewById.setIcon(0RDg.LIZLLL(iIntValue, viewXe.getContext()));
                        }
                    }
                    Integer subDescriptionId = enumC137430grILIZ.getSubDescriptionId();
                    if (subDescriptionId != null) {
                        int iIntValue2 = subDescriptionId.intValue();
                        if (r3 != null) {
                            r3.setText(C128860gdT.LIZ(iIntValue2));
                        }
                        C30430H7a.LLI(r3);
                    }
                    Integer statusId = enumC137430grILIZ.getStatusId();
                    if (statusId != null) {
                        int iIntValue3 = statusId.intValue();
                        if (r2 != null) {
                            r2.setText(050n.LJIJI(iIntValue3));
                        }
                        C30430H7a.LLI(r2);
                    }
                    C30430H7a.LJIILL(viewXe);
                    if (LiveHostSettingsUIConfigLocalTest.localTest()) {
                        C30430H7a.LLI(viewXe);
                    }
                }

                @Override // X.InterfaceC137360grB
                public final View LJIJJ() {
                    return this.LIZIZ;
                }

                @Override // X.InterfaceC137360grB
                public final C122680gTV LJIJJLI() {
                    C122680gTV c122680gTV = this.LJIIIIZZ;
                    if (c122680gTV != null) {
                        return c122680gTV;
                    }
                    C122680gTV c122680gTV2 = new C122680gTV(this.LIZIZ, this.LIZJ, this.LJ, this.LJFF, this.LJI, this.LJII, null, null, this.LIZLLL, 192);
                    this.LJIIIIZZ = c122680gTV2;
                    return c122680gTV2;
                }

                @Override // X.InterfaceC137360grB
                public final void LJIL(List<? extends View> list, Function1<? super View, Unit> function1) {
                    C121650gRq.LIZ(list, function1);
                }
            };
        } else if (i2 == 2) {
            final View viewXe2 = 00fM.xe(2131568964, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            interfaceC137360grB = new InterfaceC137360grB(viewXe2, enumC137430grILIZ) { // from class: X.0gde
                public static final /* synthetic */ int LJIIIIZZ = 0;
                public final View LIZIZ;
                public final LiveIconView LIZJ;
                public final LiveIconView LIZLLL;
                public final 030i LJ;
                public final 030i LJFF;
                public final 0388 LJI;
                public C122680gTV LJII;

                {
                    this.LIZIZ = viewXe2;
                    LiveIconView liveIconViewFindViewById = viewXe2.findViewById(2131378336);
                    this.LIZJ = liveIconViewFindViewById;
                    LiveIconView liveIconViewFindViewById2 = viewXe2.findViewById(2131378850);
                    this.LIZLLL = liveIconViewFindViewById2;
                    030i r1 = viewXe2.findViewById(2131400251);
                    this.LJ = r1;
                    030i r2 = viewXe2.findViewById(2131398912);
                    this.LJFF = r2;
                    this.LJI = viewXe2.findViewById(2131392013);
                    viewXe2.setId(enumC137430grILIZ.getTag());
                    if (r1 != null) {
                        r1.setText(C128860gdT.LIZ(enumC137430grILIZ.getTitleId()));
                    }
                    Integer iconId = enumC137430grILIZ.getIconId();
                    if (iconId != null) {
                        int iIntValue = iconId.intValue();
                        if (liveIconViewFindViewById != null) {
                            liveIconViewFindViewById.setIcon(0RDg.LIZLLL(iIntValue, viewXe2.getContext()));
                        }
                    }
                    Integer tipsIconId = enumC137430grILIZ.getTipsIconId();
                    if (tipsIconId != null) {
                        int iIntValue2 = tipsIconId.intValue();
                        if (liveIconViewFindViewById2 != null) {
                            liveIconViewFindViewById2.setIcon(0RDg.LIZLLL(iIntValue2, viewXe2.getContext()));
                        }
                        C30430H7a.LLI(liveIconViewFindViewById2);
                    }
                    Integer tipsContentDescription = enumC137430grILIZ.getTipsContentDescription();
                    if (tipsContentDescription != null) {
                        int iIntValue3 = tipsContentDescription.intValue();
                        if (liveIconViewFindViewById2 != null) {
                            liveIconViewFindViewById2.setContentDescription(050n.LJIJI(iIntValue3));
                        }
                    }
                    Integer subDescriptionId = enumC137430grILIZ.getSubDescriptionId();
                    if (subDescriptionId != null) {
                        int iIntValue4 = subDescriptionId.intValue();
                        if (r2 != null) {
                            r2.setText(C128860gdT.LIZ(iIntValue4));
                        }
                        C30430H7a.LLI(r2);
                    }
                    C30430H7a.LJIILL(viewXe2);
                    if (LiveHostSettingsUIConfigLocalTest.localTest()) {
                        C30430H7a.LLI(viewXe2);
                    }
                }

                @Override // X.InterfaceC137360grB
                public final View LJIJJ() {
                    return this.LIZIZ;
                }

                @Override // X.InterfaceC137360grB
                public final C122680gTV LJIJJLI() {
                    C122680gTV c122680gTV = this.LJII;
                    if (c122680gTV != null) {
                        return c122680gTV;
                    }
                    C122680gTV c122680gTV2 = new C122680gTV(this.LIZIZ, this.LIZJ, this.LJ, this.LJFF, null, null, this.LJI, this.LIZLLL, null, 304);
                    this.LJII = c122680gTV2;
                    return c122680gTV2;
                }

                @Override // X.InterfaceC137360grB
                public final void LJIL(List<? extends View> list, Function1<? super View, Unit> function1) {
                    C121650gRq.LIZ(list, function1);
                }
            };
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            final View viewXe3 = 00fM.xe(2131568966, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            interfaceC137360grB = new InterfaceC137360grB(viewXe3, enumC137430grILIZ) { // from class: X.0gdd
                public static final /* synthetic */ int LJI = 0;
                public final View LIZIZ;
                public final LiveIconView LIZJ;
                public final 030i LIZLLL;
                public final View LJ;
                public C122680gTV LJFF;

                {
                    this.LIZIZ = viewXe3;
                    LiveIconView liveIconViewFindViewById = viewXe3.findViewById(2131378336);
                    this.LIZJ = liveIconViewFindViewById;
                    030i r1 = viewXe3.findViewById(2131400251);
                    this.LIZLLL = r1;
                    this.LJ = viewXe3.findViewById(2131389369);
                    viewXe3.setId(enumC137430grILIZ.getTag());
                    if (r1 != null) {
                        r1.setText(C128860gdT.LIZ(enumC137430grILIZ.getTitleId()));
                    }
                    Integer iconId = enumC137430grILIZ.getIconId();
                    if (iconId != null) {
                        int iIntValue = iconId.intValue();
                        if (liveIconViewFindViewById != null) {
                            liveIconViewFindViewById.setIcon(0RDg.LIZLLL(iIntValue, viewXe3.getContext()));
                        }
                    }
                    C30430H7a.LJIILL(viewXe3);
                    if (LiveHostSettingsUIConfigLocalTest.localTest()) {
                        C30430H7a.LLI(viewXe3);
                    }
                }

                @Override // X.InterfaceC137360grB
                public final View LJIJJ() {
                    return this.LIZIZ;
                }

                @Override // X.InterfaceC137360grB
                public final C122680gTV LJIJJLI() {
                    C122680gTV c122680gTV = this.LJFF;
                    if (c122680gTV != null) {
                        return c122680gTV;
                    }
                    C122680gTV c122680gTV2 = new C122680gTV(this.LIZIZ, this.LIZJ, this.LIZLLL, null, null, this.LJ, null, null, null, 472);
                    this.LJFF = c122680gTV2;
                    return c122680gTV2;
                }

                @Override // X.InterfaceC137360grB
                public final void LJIL(List<? extends View> list, Function1<? super View, Unit> function1) {
                    C121650gRq.LIZ(list, function1);
                }
            };
        }
        boolean z = i == 2131380383;
        if (!LiveHostSettingsUIConfigLocalTest.localTest() || z) {
            r7.LIZIZ.invoke(this, this, interfaceC137360grB.LJIJJLI());
        }
        return interfaceC137360grB;
    }

    public final void FZ(boolean z) {
        if (!z) {
            if (C30430H7a.LJJJJL(this.LLLLIILL)) {
                return;
            }
            C30430H7a.LLI(this.LLLLIILL);
        } else if (C30430H7a.LJJJJL(this.LLLLIILL)) {
            C30430H7a.LJIILL(this.LLLLIILL);
            if (this.LLLLII == EnumC137390grE.LIVE_PREVIEW) {
                17je r2 = new 17je();
                r2.LIZ(050n.LJIJI(2131858344));
                ArrayList arrayList = new ArrayList();
                C142620gzf c142620gzfXY = XY();
                if (c142620gzfXY != null) {
                    arrayList.add(c142620gzfXY);
                }
                r2.LJFF = arrayList;
                r2.LJI = false;
                SY(r2);
            }
        }
    }

    public final void HZ(List<0NHs> list) {
        Pair pair;
        LinearLayout.LayoutParams layoutParams;
        Boolean boolValueOf;
        ViewGroup viewGroup;
        C122680gTV c122680gTVLJIJJLI;
        LinearLayout linearLayout = this.LLLLIILL;
        if (linearLayout == null) {
            return;
        }
        if (linearLayout.getWidth() <= 0) {
            00fM.LJJLJ(this.LLLLLLJ, new ARunnableS48S0200000_19_I1(this, list, 15));
            return;
        }
        00fM.LJJJJI(linearLayout);
        boolean z = true;
        if (C137380grD.LIZ[this.LLLLII.ordinal()] == 1) {
            linearLayout.setPadding(0, (int) 050n.LIZIZ(20), 0, (int) 050n.LIZIZ(12));
            int iLIZIZ = (int) 050n.LIZIZ(6);
            int width = linearLayout.getWidth();
            int i = this.LLLLLLL;
            pair = new Pair(Integer.valueOf((width - ((i - 1) * iLIZIZ)) / i), Integer.valueOf(iLIZIZ));
        } else {
            pair = new Pair(0, 0);
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList2 = new ArrayList();
        02Ko r7 = this.LLLLIILLL;
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            0NHs r11 = (0NHs) obj;
            int i4 = r11.LIZ;
            linkedHashSet.add(Integer.valueOf(i4));
            if (getContext() != null) {
                View viewLJIJJ = (View) ((LinkedHashMap) this.LLLLLL).get(Integer.valueOf(i4));
                if (viewLJIJJ == null) {
                    InterfaceC137360grB interfaceC137360grBEZ = EZ(r11, linearLayout);
                    List<? extends View> listSingletonList = Collections.singletonList((interfaceC137360grBEZ == null || (c122680gTVLJIJJLI = interfaceC137360grBEZ.LJIJJLI()) == null) ? null : c122680gTVLJIJJLI.LIZ);
                    if (interfaceC137360grBEZ != null) {
                        interfaceC137360grBEZ.LJIL(listSingletonList, new AwS100S0101000_19_I1(i4, this, 0));
                        viewLJIJJ = interfaceC137360grBEZ.LJIJJ();
                    } else {
                        viewLJIJJ = null;
                    }
                }
                if (viewLJIJJ == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateHeaderItems itemView failed. tag: ");
                    sbLIZ.append(i4);
                    sbLIZ.append(", name: ");
                    EnumC137430grI.Companion.getClass();
                    EnumC137430grI enumC137430grILIZ = C137440grJ.LIZ(i4);
                    sbLIZ.append(enumC137430grILIZ != null ? enumC137430grILIZ.name() : null);
                    06Q7.LJ("LiveHostSettingFragmentSheet", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                ViewGroup.LayoutParams layoutParams2 = viewLJIJJ.getLayoutParams();
                if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
                    layoutParams = null;
                } else {
                    if (iIntValue > 0) {
                        layoutParams.width = iIntValue;
                    }
                    if (i2 != 0 && iIntValue2 > 0) {
                        layoutParams.setMarginStart(iIntValue2);
                    }
                    layoutParams.gravity = 48;
                }
                00fM.U5(viewLJIJJ, layoutParams);
                this.LLLLLL.put(Integer.valueOf(i4), viewLJIJJ);
                if (C30430H7a.LJJJJL(viewLJIJJ)) {
                    z = false;
                }
                ViewParent parent = viewLJIJJ.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(viewLJIJJ, viewGroup);
                }
                try {
                    arrayList.add(viewLJIJJ);
                    linearLayout.addView(viewLJIJJ);
                    boolValueOf = Boolean.valueOf(arrayList2.add(new Pair(Integer.valueOf(i4), viewLJIJJ)));
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                if (030D.exceptionOrNull-impl(boolValueOf) != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("updateHeaderItems generate itemView failed. tag: ");
                    sbLIZ2.append(i4);
                    sbLIZ2.append(", name: ");
                    EnumC137430grI.Companion.getClass();
                    EnumC137430grI enumC137430grILIZ2 = C137440grJ.LIZ(i4);
                    sbLIZ2.append(enumC137430grILIZ2 != null ? enumC137430grILIZ2.name() : null);
                    06Q7.LJ("LiveHostSettingFragmentSheet", 02y4.LIZIZ(sbLIZ2));
                    Map map = 0ANd.LIZ;
                }
            }
            i2 = i3;
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Pair pair2 = (Pair) it.next();
            int iIntValue3 = ((Number) pair2.getFirst()).intValue();
            View view = (View) pair2.getSecond();
            1ZGg r0 = this.LLLLLJIL.remove(Integer.valueOf(iIntValue3));
            if (r0 != null) {
                r0.LIZJ();
            }
            if (!this.LLLLLILLIL.contains(Integer.valueOf(iIntValue3)) && r7 != null) {
                1ZGg r2 = new 1ZGg(r7, view, new AwS129S0101000_19_I1(iIntValue3, this, 1));
                this.LLLLLJIL.put(Integer.valueOf(iIntValue3), r2);
                r2.LIZIZ();
                r2.LIZ();
            }
        }
        Iterator it2 = ((LinkedHashMap) this.LLLLLJIL).entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            int iIntValue4 = ((Number) entry.getKey()).intValue();
            1ZGg r1 = (1ZGg) entry.getValue();
            if (!linkedHashSet.contains(Integer.valueOf(iIntValue4))) {
                r1.LIZJ();
                it2.remove();
            }
        }
        FZ(z);
        getLifecycle().addObserver(new LifecycleVisibilityWatcher(this, new C137490grO(arrayList, new AwS509S0100000_19_I1(this, 533), new AwS509S0100000_19_I1(this, 534))));
    }

    public final void IZ(LinearLayout linearLayout) {
        boolean z;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Collection collectionLJIIZILJ = 03K8.LJIIZILJ(0, linearLayout.getChildCount());
        if ((collectionLJIIZILJ instanceof Collection) && collectionLJIIZILJ.isEmpty()) {
            z = false;
        } else {
            09Wt r1 = collectionLJIIZILJ.LJIIIIZZ();
            while (r1.LLJJIJIIJIL) {
                View childAt = linearLayout.getChildAt(r1.nextInt());
                z = true;
                if (childAt != null && C30430H7a.LJJJJL(childAt)) {
                    break;
                }
            }
            z = false;
        }
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = z ? ((Number) this.LLLLLLZ.getValue()).intValue() : 0;
        00fM.b6(linearLayout, marginLayoutParams);
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107820, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568965, layoutInflater, viewGroup, false);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onCreate(Bundle bundle) throws 09uT {
        InterfaceC137400grF previewSettingsConfigBridge;
        super.onCreate(bundle);
        C137460grL c137460grL = InterfaceC137470grM.LJJIL;
        EnumC137390grE enumC137390grE = this.LLLLII;
        DataChannel dataChannel = this.LLLLIIIILLL;
        17il r2 = ((LiveSheetFragment) this).LLLIIIIL;
        c137460grL.getClass();
        int i = C137370grC.LIZ[enumC137390grE.ordinal()];
        if (i == 1) {
            previewSettingsConfigBridge = new PreviewSettingsConfigBridge(this, dataChannel, r2, this);
        } else {
            if (i != 2 && i != 3 && i != 4 && i != 5) {
                throw new 09uT();
            }
            previewSettingsConfigBridge = new LiveHostSettingsConfigBridge(this, dataChannel, r2, this);
        }
        previewSettingsConfigBridge.init();
        getLifecycle().addObserver(previewSettingsConfigBridge);
        this.LLLLILI = previewSettingsConfigBridge;
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        this.LLLLILI = null;
        this.LLLLLLJ.removeCallbacksAndMessages(null);
    }

    public final void onDestroyView() {
        Iterator it = ((LinkedHashMap) this.LLLLLIL).values().iterator();
        while (it.hasNext()) {
            ((1ZGg) it.next()).LIZJ();
        }
        ((LinkedHashMap) this.LLLLLIL).clear();
        this.LLLLL.clear();
        Iterator it2 = ((LinkedHashMap) this.LLLLLJIL).values().iterator();
        while (it2.hasNext()) {
            ((1ZGg) it2.next()).LIZJ();
        }
        ((LinkedHashMap) this.LLLLLJIL).clear();
        this.LLLLLILLIL.clear();
        01GN r0 = this.LLLLJI;
        if (r0 != null) {
            r0.release();
        }
        super.onDestroyView();
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+8Dh+RhdxezR2FkdvBVySIXD9RVSV0TtFc2+MX43ngRPu37AWuzesn7kPSWRWObuuq9bOArE+m71UYYMHA=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        InterfaceC137400grF interfaceC137400grF = this.LLLLILI;
        if (interfaceC137400grF != null) {
            interfaceC137400grF.onHiddenChanged(z);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        InterfaceC137400grF interfaceC137400grF = this.LLLLILI;
        if (interfaceC137400grF != null) {
            interfaceC137400grF.onViewCreated(view);
        }
        View viewFindViewById = view.findViewById(2131375863);
        if (viewFindViewById != null) {
            viewFindViewById.setClipToOutline(true);
        }
        this.LLLLIILL = (LinearLayout) view.findViewById(2131375563);
        this.LLLLIILLL = view.findViewById(2131390835);
        this.LLLLIL = (LinearLayout) view.findViewById(2131392020);
        C30430H7a.LJJJJLI(this, null, new C137320gr7(this, null), 3);
        03MN r0 = 03M1.LIZ;
        C30430H7a.LJJJJLI(this, 03Nw.LIZ, new C137350grA(this, null), 2);
    }

    public final 17je pZ() {
        if (this.LLLLII == EnumC137390grE.LIVE_PREVIEW) {
            return null;
        }
        17je r2 = new 17je();
        r2.LIZ(050n.LJIJI(2131858344));
        r2.LJI = false;
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfXY = XY();
        if (c142620gzfXY != null) {
            arrayList.add(c142620gzfXY);
        }
        r2.LJFF = arrayList;
        return r2;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
        sheetOptions.isClipChildren = true;
        return sheetOptions;
    }
}
