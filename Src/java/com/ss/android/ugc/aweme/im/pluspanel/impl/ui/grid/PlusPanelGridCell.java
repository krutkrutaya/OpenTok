package com.ss.android.ugc.aweme.im.pluspanel.impl.ui.grid;

import X.00fM;
import X.01de;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03KK;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04mY;
import X.05Dm;
import X.05Kr;
import X.05o5;
import X.05zJ;
import X.06FY;
import X.07QX;
import X.07lr;
import X.08hw;
import X.0961;
import X.09SS;
import X.09uT;
import X.0B1e;
import X.0DFR;
import X.0G77;
import X.0LEk;
import X.0LSb;
import X.0vRW;
import X.0yJf;
import X.1AVB;
import X.1OSL;
import X.1S5k;
import X.C1Z91;
import X.C1Z94;
import X.C1Z95;
import X.C1Z96;
import X.C1Z98;
import Y.ACListenerS358S0100000_43_I1;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroupOverlay;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.pluspanel.api.PlusPanelItemType;
import com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelService;
import com.ss.android.ugc.aweme.im.pluspanel.impl.ui.grid.PlusPanelGridCell;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.FrequencyControl;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.Icon;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.IconFlipParam;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.RedDotParam;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ResType;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.TooltipParam;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS124S1200000_43_I1;
import kotlin.jvm.internal.AwS152S0101000_43_I1;
import kotlin.jvm.internal.AwS1S1501000_43_I1;
import kotlin.jvm.internal.AwS255S0300000_43_I1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PlusPanelGridCell extends PowerCell<C1Z94> {
    public FrameLayout LL;
    public TuxIconView LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public 01de LLJJIJIL;
    public TuxTextView LLJJJ;
    public Drawable LLJJJIL;
    public 06FY LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public C1Z94 LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(119));
    public 040a LLJL;

    public static final void q6(05Kr r0, 03KK r1, int i, PlusPanelGridCell plusPanelGridCell, List<Function0<Unit>> list) {
        if (r0.element && r1.element <= 0 && i == plusPanelGridCell.LLJJJJLIIL) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                ((Function0) it2.next()).invoke();
            }
            list.clear();
        }
    }

    public final void g6(View view) {
        00fM.R4(view, 0.72f);
        int iLIZ = 0LEk.LIZ(((RecyclerView.ViewHolder) this).itemView.getResources(), 2131297334);
        FrameLayout frameLayout = this.LL;
        if (frameLayout != null) {
            frameLayout.addView(view, new FrameLayout.LayoutParams(iLIZ, iLIZ, 17));
        }
    }

    public final int getLayoutId() {
        return 2131562723;
    }

    public final void h6(Drawable drawable) {
        SmartImageView smartImageView = this.LLJJIJIIJIL;
        if (smartImageView != null) {
            00fM.LJLLILLLL(8, smartImageView);
        }
        01de r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.cancelAnimation();
            00fM.LJLLILLLL(8, r0);
        }
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            tuxIconView.setImageDrawable(drawable);
            00fM.LJLLILLLL(0, tuxIconView);
        }
        this.LLJJJJJIL = true;
    }

    public final void i6(boolean z) {
        boolean z2 = z && !05o5.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        FrameLayout frameLayout = this.LL;
        if (frameLayout != null) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(32));
            r1.LIZIZ = Integer.valueOf(z2 ? 2131100659 : 2131100657);
            frameLayout.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
    }

    public final void j6(Icon icon, boolean z) {
        0G77 r2;
        String str;
        0G77 r22;
        this.LLJJJJJIL = false;
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            00fM.LJLLILLLL(8, tuxIconView);
        }
        SmartImageView smartImageView = this.LLJJIJIIJIL;
        if (smartImageView != null) {
            00fM.LJLLILLLL(8, smartImageView);
        }
        01de r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.cancelAnimation();
            00fM.LJLLILLLL(8, r0);
        }
        if (icon != null) {
            String str2 = icon.localResKey;
            if (str2 == null || str2.length() <= 0) {
                r2 = null;
            } else {
                try {
                    02zH r02 = 0B1e.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("tux://icon?token=");
                    sbLIZ.append(str2);
                    sbLIZ.append("&from=im-plus_panel_mock");
                    r22 = 0B1e.LJFF(((RecyclerView.ViewHolder) this).itemView.getContext(), 02y4.LIZIZ(sbLIZ));
                    030D.constructor-impl(r22);
                } catch (Throwable th) {
                    r22 = new 030F(th);
                    030D.constructor-impl(r22);
                }
                if (030D.isFailure-impl(r22)) {
                    r22 = null;
                }
                r2 = r22;
            }
            if (r2 != null) {
                TuxIconView tuxIconView2 = this.LLJJIJI;
                if (tuxIconView2 != null) {
                    tuxIconView2.setIconRes(r2.LIZ);
                    tuxIconView2.setTintColorRes(2131100663);
                    00fM.LJLLILLLL(0, tuxIconView2);
                    return;
                }
                return;
            }
            if (icon == null || (str = icon.resUrl) == null || str.length() == 0) {
                return;
            }
            if (icon.resType == ResType.LOTTIE) {
                01de r1 = this.LLJJIJIL;
                if (r1 == null) {
                    r1 = new 01de(((RecyclerView.ViewHolder) this).itemView.getContext());
                    this.LLJJIJIL = r1;
                    g6(r1);
                }
                r1.setRepeatCount(-1);
                r1.setAnimationFromUrl(str);
                00fM.LJLLILLLL(0, r1);
                r1.playAnimation();
                return;
            }
            SmartImageView smartImageView2 = this.LLJJIJIIJIL;
            if (smartImageView2 == null) {
                smartImageView2 = new SmartImageView(((RecyclerView.ViewHolder) this).itemView.getContext());
                this.LLJJIJIIJIL = smartImageView2;
                g6(smartImageView2);
            }
            0961 r12 = 09SS.LJIIIIZZ(str);
            r12.LIZLLL("PlusPanelGridCell");
            r12.LJJIFFI(smartImageView2);
            00fM.c3(r12);
            smartImageView2.setActualImageScaleType(0DFR.FIT_CENTER);
            Integer numLIZJ = z ? 04Ct.LIZJ(2131100663, smartImageView2.getContext()) : null;
            05zJ hierarchy = smartImageView2.getHierarchy();
            if (hierarchy != null) {
                hierarchy.LJIIZILJ(numLIZJ != null ? new PorterDuffColorFilter(numLIZJ.intValue(), PorterDuff.Mode.SRC_IN) : null);
            }
            00fM.LJLLILLLL(0, smartImageView2);
        }
    }

    public final void l6() {
        FrameLayout frameLayout;
        ViewGroupOverlay overlay;
        this.LLJJJJLIIL++;
        Drawable drawable = this.LLJJJIL;
        if (drawable != null && (frameLayout = this.LL) != null && (overlay = frameLayout.getOverlay()) != null) {
            overlay.remove(drawable);
        }
        this.LLJJJIL = null;
        06FY r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.dismiss();
        }
        this.LLJJJJ = null;
    }

    public final 1S5k m6() {
        return (1S5k) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void n6(String str) {
        C1Z94 c1z94 = this.LLJJL;
        if (c1z94 == null) {
            return;
        }
        C1Z91 c1z91 = C1Z91.LIZ;
        SessionInfo sessionInfo = c1z94.LLJJIJI;
        PlusPanelItemState plusPanelItemState = c1z94.LL;
        c1z91.getClass();
        C1Z91.LJFF(c1z91, sessionInfo, str, C1Z91.LIZIZ(plusPanelItemState));
    }

    public final void o6(Icon icon, Function1<? super Drawable, Unit> function1) {
        0G77 r2;
        TuxIconDrawable tuxIconDrawableLIZ = null;
        if (icon == null) {
            function1.invoke((Object) null);
            return;
        }
        String str = icon.localResKey;
        if (str == null || str.length() <= 0) {
            String strLIZIZ = 0vRW.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), icon);
            if (strLIZIZ == null) {
                function1.invoke((Object) null);
                return;
            } else {
                0vRW.LIZ(strLIZIZ, new AwS384S0200000_43_I1((Function1) function1, (Function1<? super Drawable, Unit>) this, (PlusPanelGridCell) 12));
                return;
            }
        }
        try {
            02zH r0 = 0B1e.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tux://icon?token=");
            sbLIZ.append(str);
            sbLIZ.append("&from=im-plus_panel_mock");
            r2 = 0B1e.LJFF(((RecyclerView.ViewHolder) this).itemView.getContext(), 02y4.LIZIZ(sbLIZ));
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        if (030D.isFailure-impl(r2)) {
            r2 = null;
        }
        0G77 r22 = r2;
        if (r22 != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = r22.LIZ;
            r1.LJ = 2131100663;
            tuxIconDrawableLIZ = r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        }
        function1.invoke(tuxIconDrawableLIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindItemView(07QX r22) throws 09uT {
        String str;
        String str2;
        final C1Z94 c1z94 = (C1Z94) r22;
        this.LLJJL = c1z94;
        PlusPanelItemState plusPanelItemState = c1z94.LL;
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            tuxTextView.setText(plusPanelItemState.title);
        }
        j6(plusPanelItemState.icon, plusPanelItemState.isBusinessEntry());
        00fM.L7(new 0LSb() { // from class: X.1Z93
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1000L);
            }

            public final void LIZ(View view) {
                String conversationId;
                0Pyf r4;
                C1Z94 c1z942;
                if (view != null) {
                    PlusPanelGridCell plusPanelGridCell = this.LLJJIJIL;
                    C1Z94 c1z943 = c1z94;
                    boolean z = plusPanelGridCell.LLJJJJJIL;
                    plusPanelGridCell.l6();
                    if (z && (c1z942 = plusPanelGridCell.LLJJL) != null) {
                        PlusPanelItemState plusPanelItemState2 = c1z942.LL;
                        plusPanelGridCell.j6(plusPanelItemState2.icon, plusPanelItemState2.isBusinessEntry());
                    }
                    C1Z91 c1z91 = C1Z91.LIZ;
                    SessionInfo sessionInfo = c1z943.LLJJIJI;
                    PlusPanelItemState plusPanelItemState3 = c1z943.LL;
                    int i = c1z943.LLJJIJIIJIL;
                    int i2 = c1z943.LLJJIJIL;
                    PlusPanelGuidanceState plusPanelGuidanceState = c1z943.LLJJJ;
                    c1z91.getClass();
                    String strLIZ = C1Z91.LIZ(plusPanelGuidanceState);
                    PageFinder pageFinderVia = PageFinder.via(((RecyclerView.ViewHolder) plusPanelGridCell).itemView);
                    09UP.LJI.getClass();
                    C1Z91.LJ("ttsocial_dm_plus_panel_feature_click", sessionInfo, plusPanelItemState3, i, i2, strLIZ, pageFinderVia, 09UP.LJ());
                    PlusPanelItemState plusPanelItemState4 = c1z943.LL;
                    int i3 = c1z943.LLJJIJIIJIL;
                    SessionInfo sessionInfo2 = c1z943.LLJJIJI;
                    if (sessionInfo2 != null && (conversationId = sessionInfo2.getConversationId()) != null && conversationId.length() > 0) {
                        C1Z92 c1z92 = PlusPanelItemType.Companion;
                        Integer numValueOf = Integer.valueOf(plusPanelItemState4.type);
                        c1z92.getClass();
                        int i4 = C1Z9B.LIZ[C1Z92.LIZ(numValueOf).ordinal()];
                        if (i4 == 1) {
                            IStreakPetService.LIZ.getClass();
                            0EMQ.LIZ().LJIJI(i3, conversationId, "plus_panel");
                        } else if (i4 == 2 && (r4 = VibeService.LIZLLL()) != null) {
                            r4.LJ(conversationId, "shared_feed_plus_panel", 0, sessionInfo2.isGroupChat() ? 0mO0.MUTUAL_FEED_SCENE_GROUP : 0mO0.MUTUAL_FEED_SCENE_PRIVATE);
                        }
                    }
                    PlusPanelItemState plusPanelItemState5 = c1z943.LL;
                    Map map = plusPanelItemState5.scpBizExtra;
                    String str3 = map != null ? (String) map.get("greeting_card_name") : null;
                    Function1<String, Unit> function1 = c1z943.LLJJJJ;
                    C1Z92 c1z922 = PlusPanelItemType.Companion;
                    Integer numValueOf2 = Integer.valueOf(plusPanelItemState5.type);
                    c1z922.getClass();
                    if (C1Z92.LIZ(numValueOf2) == PlusPanelItemType.GREETING_CARD && function1 != null && str3 != null && str3.length() != 0) {
                        function1.invoke(str3);
                        return;
                    }
                    IPlusPanelService.LIZ.getClass();
                    InterfaceC267591Z9e interfaceC267591Z9eLIZ = C1Z9X.LIZ().LIZ(((RecyclerView.ViewHolder) plusPanelGridCell).itemView.getContext(), ((RecyclerView.ViewHolder) plusPanelGridCell).itemView, c1z943.LLJJIJI, plusPanelItemState5);
                    if (interfaceC267591Z9eLIZ != null) {
                        interfaceC267591Z9eLIZ.LIZIZ();
                    }
                }
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
        l6();
        C1Z95 c1z95 = c1z94.LLJJJIL;
        if (c1z95 != null) {
            int i = C1Z98.LIZ[c1z95.ordinal()];
            if (i == 1) {
                FrameLayout frameLayout = this.LL;
                if (frameLayout != null) {
                    this.LLJJJIL = 0yJf.LIZ(frameLayout, new AwS152S0101000_43_I1(this, this.LLJJJJLIIL, 5));
                    return;
                }
                return;
            }
            if (i == 2) {
                p6(1);
                return;
            }
            if (i == 3) {
                p6(2);
                return;
            } else if (i == 4) {
                p6(3);
                return;
            } else {
                if (i != 5) {
                    throw new 09uT();
                }
                o6(new Icon((String) null, (String) null, "IconGift", (ResType) null), new AwS564S0100000_43_I1(this, 233));
                return;
            }
        }
        PlusPanelGuidanceState plusPanelGuidanceState = c1z94.LLJJJ;
        if (plusPanelGuidanceState == null || (str = plusPanelGuidanceState.anchorButtonId) == null) {
            return;
        }
        String str3 = plusPanelGuidanceState.guidanceId;
        if (str3 == null || !(!c0.LJJJJJ(str3))) {
            str3 = str;
        }
        RedDotParam redDotParam = plusPanelGuidanceState.redDot;
        if (redDotParam == null || !m6().LIZJ(str3, C1Z96.RED_DOT, redDotParam.frequencyControl)) {
            redDotParam = null;
        }
        IconFlipParam iconFlipParam = plusPanelGuidanceState.iconFlip;
        if (iconFlipParam == null || !m6().LIZJ(str3, C1Z96.ICON_FLIP, iconFlipParam.frequencyControl)) {
            iconFlipParam = null;
        }
        TooltipParam tooltipParam = plusPanelGuidanceState.tooltip;
        if (tooltipParam == null || !m6().LIZJ(str3, C1Z96.TOOLTIP, tooltipParam.frequencyControl)) {
            tooltipParam = null;
        }
        int i2 = this.LLJJJJLIIL;
        ArrayList arrayList = new ArrayList();
        03KK r8 = new 03KK();
        05Kr r11 = new 05Kr();
        if (redDotParam != null) {
            arrayList.add(new AwS124S1200000_43_I1(this, str3, redDotParam, 3));
        }
        if (iconFlipParam != null) {
            r8.element++;
            str2 = str3;
            o6(iconFlipParam.icon, new AwS1S1501000_43_I1(i2, (int) this, (PlusPanelGridCell) arrayList, (List<Function0<Unit>>) r8, (03KK) str3, (String) iconFlipParam, (IconFlipParam) r11, (05Kr) 0));
        } else {
            str2 = str3;
        }
        if (tooltipParam != null) {
            r8.element++;
            1OSL r1 = 1OSL.LIZ;
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            AwS1S1501000_43_I1 awS1S1501000_43_I1 = new AwS1S1501000_43_I1(i2, (int) this, (PlusPanelGridCell) arrayList, (List<Function0<Unit>>) r8, (03KK) tooltipParam, (TooltipParam) str2, (String) r11, (05Kr) 1);
            r1.getClass();
            1OSL.LIZJ(context, tooltipParam, awS1S1501000_43_I1);
        }
        r11.element = true;
        q6(r11, r8, i2, this, arrayList);
    }

    public final void onItemViewCreated() {
        IChatWallpaperAbility iChatWallpaperAbility;
        LiveData viewLifecycleOwnerLiveData;
        LifecycleOwner lifecycleOwner;
        07lr r0;
        this.LL = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376593);
        Fragment currentFragment = getCurrentFragment();
        boolean z = false;
        if (currentFragment != null) {
            049q r1 = 04mY.LIZJ(04aU.LJFF(currentFragment, (String) null), new Class[]{ChatRoomScope.class});
            Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
            if (!(ability instanceof IChatWallpaperAbility)) {
                ability = null;
            }
            iChatWallpaperAbility = (IChatWallpaperAbility) ability;
            if (iChatWallpaperAbility != null && (r0 = iChatWallpaperAbility.CF1()) != null && ((Boolean) r0.getValue()).booleanValue()) {
                z = true;
            }
        } else {
            iChatWallpaperAbility = null;
        }
        i6(z);
        Fragment currentFragment2 = getCurrentFragment();
        if (currentFragment2 != null && (viewLifecycleOwnerLiveData = currentFragment2.getViewLifecycleOwnerLiveData()) != null && (lifecycleOwner = (LifecycleOwner) viewLifecycleOwnerLiveData.getValue()) != null && iChatWallpaperAbility != null) {
            040a r02 = this.LLJL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LLJL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 1AVB(iChatWallpaperAbility, this, (03z4) null), 3);
        }
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376595);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376594);
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            00fM.u5(tuxIconView, 0.72f);
        }
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, 0.72f);
        }
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        l6();
    }

    public final void p6(int i) {
        t6(new TooltipParam(i, "Tap the + to share photos, go live, send gifts and explore more new tools.", (Icon) null, 4000L, (FrequencyControl) null), i == 1 ? null : "IconImageStack", AFwS177S0000000_43_I1.get$arr$(120));
    }

    public final void t6(TooltipParam tooltipParam, String str, Function0<Unit> function0) {
        Function1<Function0<Unit>, Unit> function1;
        1OSL r1 = 1OSL.LIZ;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        r1.getClass();
        06FY r12 = 1OSL.LIZ(view, tooltipParam, str);
        this.LLJJJJ = r12;
        AwS255S0300000_43_I1 awS255S0300000_43_I1 = new AwS255S0300000_43_I1(this, (PlusPanelGridCell) r12, (06FY) function0, (Function0<Unit>) 2);
        C1Z94 c1z94 = this.LLJJL;
        if (c1z94 != null && (function1 = c1z94.LLJJJJJIL) != null) {
            function1.invoke(new AwS415S0200000_43_I1(this, awS255S0300000_43_I1, 12));
            return;
        }
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        if (!view2.isLaidOut() || view2.isLayoutRequested()) {
            view2.addOnLayoutChangeListener(new ACListenerS358S0100000_43_I1(awS255S0300000_43_I1, 5));
        } else {
            awS255S0300000_43_I1.invoke();
        }
    }
}
