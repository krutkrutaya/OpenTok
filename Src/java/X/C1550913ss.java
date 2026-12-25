package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS61S0300000_29_I1;
import Y.ADListenerS421S0100000_29_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

@0Cvs("shortcut_guide_add_dialog_task")
/* renamed from: X.13ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1550913ss extends 0CJU<DialogFragment> implements C08VZ {
    public final 02LM LLJJIJI;
    public final Fragment LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final Function1<String, Unit> LLJJJIL;
    public final Function1<String, Unit> LLJJJJ;
    public final Function1<Boolean, Unit> LLJJJJJIL;
    public TuxSheet LLJJJJLIIL;
    public boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1550913ss(C038F c038f, 02LM r4, Fragment fragment, String str, Function0 function0, Function1 function1, Function1 function12, Function1 function13, int i) {
        super(c038f);
        r4 = (i & 2) != 0 ? null : r4;
        fragment = (i & 4) != 0 ? null : fragment;
        function0 = (i & 16) != 0 ? null : function0;
        function1 = (i & 32) != 0 ? null : function1;
        function12 = (i & 64) != 0 ? null : function12;
        function13 = (i & 128) != 0 ? null : function13;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = fragment;
        this.LLJJIJIL = str;
        this.LLJJJ = function0;
        this.LLJJJIL = function1;
        this.LLJJJJ = function12;
        this.LLJJJJJIL = function13;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object LJII(06oi r10) {
        0B4B r5 = ((ILauncherShortcutService) ServiceManager.get().getService(ILauncherShortcutService.class)).LJ(this.LLJJIJIL);
        View viewLJLJLJ = 00fM.LJLJLJ(r10.LIZ, 2131560616, (ViewGroup) null);
        00fM.d9((C031L) viewLJLJLJ.findViewById(2131366526), new ACListenerS108S0100000_29_I1(this, 362));
        C031L c031l = (C031L) viewLJLJLJ.findViewById(2131366528);
        if (c031l != null) {
            00fM.d9(c031l, new ACListenerS61S0300000_29_I1(this, r5, r10, 20));
        }
        String str = this.LLJJIJIL;
        switch (str.hashCode()) {
            case -906336856:
                if (str.equals("search")) {
                    ((TextView) viewLJLJLJ.findViewById(2131398790)).setText(2131837882);
                    ((TextView) viewLJLJLJ.findViewById(2131398905)).setText(2131837881);
                    break;
                }
                break;
            case 3529462:
                if (str.equals("shop")) {
                    ((TextView) viewLJLJLJ.findViewById(2131398790)).setText(2131837892);
                    ((TextView) viewLJLJLJ.findViewById(2131398905)).setText(2131837891);
                    break;
                }
                break;
            case 3552401:
                if (str.equals("tako")) {
                    if (c031l != null) {
                        0cfa.LIZ(c031l, 04BV.LIZIZ(200));
                    }
                    ((TextView) viewLJLJLJ.findViewById(2131398790)).setText(2131853995);
                    ((TextView) viewLJLJLJ.findViewById(2131398905)).setText(2131853994);
                    ViewGroup.LayoutParams layoutParams = viewLJLJLJ.findViewById(2131378047).getLayoutParams();
                    layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(200));
                    layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(200));
                    break;
                }
                break;
            case 100344454:
                if (str.equals("inbox")) {
                    ((TextView) viewLJLJLJ.findViewById(2131398790)).setText(2131837880);
                    ((TextView) viewLJLJLJ.findViewById(2131398905)).setText(2131837879);
                    break;
                }
                break;
        }
        0QwJ r8 = new 0QwJ(false);
        r8.LJIIL(0);
        r8.LIZ.LLJLLL = viewLJLJLJ;
        0BWm r6 = new 0BWm();
        0K7N r4 = new 0K7N();
        r4.LIZLLL();
        r4.LIZJ = 2130775331;
        r4.LIZJ(new AwS519S0100000_29_I1(this, 1029));
        r6.LIZIZ(new 0FJZ[]{r4});
        r8.LJII(r6, (0BWk) null);
        ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1 = new ADListenerS421S0100000_29_I1(this, 23);
        TuxSheet tuxSheet = r8.LIZ;
        ((BaseSheet) tuxSheet).LLJJIJI = aDListenerS421S0100000_29_I1;
        ((BaseSheet) tuxSheet).LL = new DialogInterface.OnCancelListener() { // from class: X.13st
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                this.LL.LJIILIIL("go_back");
            }
        };
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
        tuxSheet.LLLIIL = false;
        this.LLJJJJLIIL = tuxSheet;
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r10.LIZIZ), null, null, new 0rDL(this, r10, viewLJLJLJ, (InterfaceC252503z4) null), 3);
        return this.LLJJJJLIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008f A[PHI: r1
  0x008f: PHI (r1v8 java.lang.String) = (r1v6 java.lang.String), (r1v10 java.lang.String) binds: [B:30:0x0061, B:21:0x004a] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIIL(boolean r6) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService> r0 = com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService r1 = (com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService) r1
            java.lang.String r0 = r5.LLJJIJIL
            X.0B4B r4 = r1.LJ(r0)
            java.lang.String r2 = r5.LLJJIJIL
            int r1 = r2.hashCode()
            r0 = -906336856(0xffffffffc9fa65a8, float:-2051253.0)
            if (r1 == r0) goto L77
            r0 = 3529462(0x35daf6, float:4.94583E-39)
            if (r1 == r0) goto L67
            r0 = 3552401(0x363491, float:4.977974E-39)
            if (r1 != r0) goto L87
            java.lang.String r0 = "tako"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L87
            if (r6 == 0) goto L64
            java.lang.String r3 = "https://p16-tako-va.ibyteimg.com/tos-maliva-i-5l1dkyyhkn-us/guide_popup_window_dark_mode"
        L33:
            r1 = 0
            if (r6 == 0) goto L4d
            if (r4 == 0) goto L44
            java.util.Map r2 = r4.LIZJ()
            if (r2 == 0) goto L44
            java.lang.String r0 = "dark_content_img"
            java.lang.Object r1 = r2.get(r0)
        L44:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L4c
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L8f
        L4c:
            return r3
        L4d:
            if (r4 == 0) goto L5b
            java.util.Map r2 = r4.LIZJ()
            if (r2 == 0) goto L5b
            java.lang.String r0 = "content_img"
            java.lang.Object r1 = r2.get(r0)
        L5b:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L4c
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L8f
            return r3
        L64:
            java.lang.String r3 = "https://p16-tako-va.ibyteimg.com/tos-maliva-i-5l1dkyyhkn-us/guide_popup_window"
            goto L33
        L67:
            java.lang.String r0 = "shop"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L87
            if (r6 == 0) goto L74
            java.lang.String r3 = "https://sf16-va.tiktokcdn.com/obj/eden-va2/jpyleh7ubrpsnuhd/dark_mall_content_img.png"
            goto L33
        L74:
            java.lang.String r3 = "https://sf16-va.tiktokcdn.com/obj/eden-va2/jpyleh7ubrpsnuhd/mall_content_img.png"
            goto L33
        L77:
            java.lang.String r0 = "search"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L87
            if (r6 == 0) goto L84
            java.lang.String r3 = "https://sf16-va.tiktokcdn.com/obj/eden-va2/jpyleh7ubrpsnuhd/dark_search_content_img.png"
            goto L33
        L84:
            java.lang.String r3 = "https://sf16-va.tiktokcdn.com/obj/eden-va2/jpyleh7ubrpsnuhd/search_content_img.png"
            goto L33
        L87:
            if (r6 == 0) goto L8c
            java.lang.String r3 = "https://sf16-va.tiktokcdn.com/obj/eden-va2/jpyleh7ubrpsnuhd/dark_inbox_content_img.png"
            goto L33
        L8c:
            java.lang.String r3 = "https://sf16-va.tiktokcdn.com/obj/eden-va2/jpyleh7ubrpsnuhd/inbox_content_img.png"
            goto L33
        L8f:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1550913ss.LJIIL(boolean):java.lang.String");
    }

    public final void LJIILIIL(String str) {
        063X r3 = new 063X();
        String enterFrom = getEnterFrom();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", enterFrom, r2);
        r3.LJI("panel_type", this.LLJJIJIL, r2);
        r3.LJI("action_type", "click", r2);
        r3.LJI("click_type", str, r2);
        C047M.LJIIZILJ("add_home_screen_icon_panel", r3.LIZ);
    }

    public final void LJIILJJIL(06oi r6) {
        FragmentManager supportFragmentManager;
        TuxSheet tuxSheet;
        Fragment fragment;
        FragmentManager parentFragmentManager;
        TuxSheet tuxSheet2;
        TuxSheet tuxSheet3 = this.LLJJJJLIIL;
        if ((tuxSheet3 == null || !tuxSheet3.isAdded()) && !this.LLJJL) {
            Fragment fragment2 = r6.LIZIZ;
            if ((fragment2 instanceof Fragment ? fragment2 : null) == null) {
                02LM r0 = r6.LIZIZ();
                if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null && (tuxSheet = this.LLJJJJLIIL) != null) {
                    tuxSheet.show(supportFragmentManager, "shortcut_guide_add_dialog_task");
                }
            } else if ((fragment2 instanceof Fragment) && (fragment = fragment2) != null && (parentFragmentManager = fragment.getParentFragmentManager()) != null && (tuxSheet2 = this.LLJJJJLIIL) != null) {
                tuxSheet2.show(parentFragmentManager, "shortcut_guide_add_dialog_task");
            }
            this.LLJJL = true;
        }
    }

    public final String getEnterFrom() {
        String str = this.LLJJIJIL;
        int iHashCode = str.hashCode();
        return iHashCode != -906336856 ? iHashCode != 3529462 ? (iHashCode == 3552401 && str.equals("tako")) ? "tako_chat" : "notification_page" : str.equals("shop") ? "homepage_shop_mall" : "notification_page" : str.equals("search") ? "search_blankpage" : "notification_page";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C08VZ
    public final 06oi getPopupContext() {
        if (this.scene.getPopupContext() != null) {
            return this.scene.getPopupContext();
        }
        Fragment fragment = this.LLJJIJIIJIL;
        if (fragment != null) {
            Context context = fragment.getContext();
            if (context == null) {
                return null;
            }
            return new 06oi(context, this.LLJJIJIIJIL, (Bundle) null);
        }
        02LM r1 = this.LLJJIJI;
        if (r1 != null) {
            return new 06oi(r1, r1, (Bundle) null);
        }
        return null;
    }

    public final int getPriority() {
        return 7005;
    }
}
