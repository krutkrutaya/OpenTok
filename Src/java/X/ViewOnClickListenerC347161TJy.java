package X;

import Y.AfS50S1100000_40_I1;
import android.content.DialogInterface;
import android.text.Layout;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.unifiedauth.push.PushUserGuideSubSwitchVM;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupActionsConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupElementsConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.SubSwitch;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.tracking.IPushOptInTrackingApi;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TJy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ViewOnClickListenerC347161TJy extends LinearLayout implements View.OnClickListener, 0e9X {
    public final UnifiedAuthPopupConfig LL;
    public PushUserGuideSubSwitchVM LLJJIJI;
    public final Set<String> LLJJIJIIJIL;
    public 0cia LLJJIJIL;
    public View LLJJJ;
    public ConstraintLayout LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public 0338 LLJJJJLIIL;
    public 0338 LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TuxIconView LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public SmartImageView LLJLL;
    public 08X6 LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public TuxIconView LLJZIJLIL;
    public TuxIconView LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public long LLLI;
    public 031L LLLII;
    public 031L LLLIIII;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:246:0x03b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ViewOnClickListenerC347161TJy(android.content.Context r16, com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig r17) {
        /*
            Method dump skipped, instructions count: 1626
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC347161TJy.<init>(android.content.Context, com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig):void");
    }

    private final 031L getButtonCancelFromXml() {
        031L r1 = this.LLLII;
        if (r1 == null) {
            r1 = findViewById(2131366526);
            this.LLLII = r1;
        }
        return r1;
    }

    private final void setOnclickListener(View... viewArr) {
        if (viewArr.length != 0) {
            for (View view : viewArr) {
                if (view != null) {
                    00fM.L7(this, view);
                }
            }
        }
    }

    private final void setSettingList(List<SubSwitch> list) {
        09MF state;
        09MF state2;
        0Bc9.LIZ("PushUserGuidePopupView");
        ArrayList arrayList = new ArrayList();
        for (SubSwitch subSwitch : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setSettingList: ");
            sbLIZ.append(subSwitch.switchText);
            sbLIZ.append(" = ");
            C31390HAs c31390HAs = C31390HAs.LIZIZ;
            sbLIZ.append(c31390HAs.LJII(subSwitch.switchField));
            02y4.LIZIZ(sbLIZ);
            0Bc9.LIZ("[Push]");
            if (c31390HAs.LJII(subSwitch.switchField) == 0) {
                this.LLJJIJIIJIL.add(subSwitch.switchField);
                arrayList.add(new C347151TJx(this.LL, subSwitch.switchText, subSwitch.switchField));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll(arrayList);
        if (!arrayList2.isEmpty()) {
            0cia r0 = this.LLJJIJIL;
            if (r0 != null && (state2 = r0.getState()) != null) {
                state2.LJFF((Runnable) null);
            }
            0cia r02 = this.LLJJIJIL;
            if (r02 == null || (state = r02.getState()) == null) {
                return;
            }
            state.LIZLLL(arrayList2, (Runnable) null);
        }
    }

    public final void LIZ(List<IMContact> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load recent success size ");
        ArrayList arrayList = (ArrayList) list;
        sbLIZ.append(arrayList.size());
        sbLIZ.append(" list:");
        sbLIZ.append(list);
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("PushUserGuidePopupView");
        0Bc9.LIZ("[Push]");
        String str = this.LL.avatar;
        int i = ((str == null || str.length() == 0) ? 1 : 0) ^ 1;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            IMContact iMContact = (IMContact) 03SI.LJJLIIIJ(i2, list);
            if (iMContact instanceof IMUser) {
                if (i == 0) {
                    0IT4.LJII(this.LLJJJJLIIL, iMContact.getDisplayAvatar());
                } else if (i == 1) {
                    0IT4.LJII(this.LLJJL, iMContact.getDisplayAvatar());
                    return;
                }
                i++;
            }
        }
    }

    public final void LIZIZ(DialogInterface dialogInterface) {
        String str;
        0Bc9.LIZ("[Push]");
        this.LLLF = false;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str2 = TuxSheet._pnsPageId;
        0OeZ r1 = 04C1.LJIIJJI(dialogInterface);
        EnumC347131TJv enumC347131TJv = Intrinsics.LJI(r1, 13hM.LIZ) ? EnumC347131TJv.CONFIRM_ACTION_TYPE : Intrinsics.LJI(r1, C1TKF.LIZ) ? EnumC347131TJv.CANCEL_ACTION_TYPE : Intrinsics.LJI(r1, C1TKE.LIZ) ? EnumC347131TJv.CLOSE_BTN_ACTION_TYPE : Intrinsics.LJI(r1, 0ljA.LIZ) ? EnumC347131TJv.BACK_PRESSED_ACTION_TYPE : (Intrinsics.LJI(r1, 0Qwc.LIZ) && this.LLLFF) ? EnumC347131TJv.DELAY_ACTION_TYPE : EnumC347131TJv.OTHER_ACTION_TYPE;
        if ((04C1.LJIIJJI(dialogInterface) instanceof 0Qwc) && this.LLLFF) {
            0BeC r12 = UnifiedAuthPopupConfig.Companion;
            UnifiedAuthPopupConfig unifiedAuthPopupConfig = this.LL;
            r12.getClass();
            PopupInstanceConfig popupInstanceConfigLIZ = 0BeC.LIZ(unifiedAuthPopupConfig);
            if (popupInstanceConfigLIZ == null || (str = popupInstanceConfigLIZ.panelType) == null) {
                str = "normal";
            }
            LIZJ(str, "close_backdrop", false);
        }
        UnifiedAuthPopupConfig unifiedAuthPopupConfig2 = this.LL;
        int value = enumC347131TJv.getValue();
        String displayName = enumC347131TJv.getDisplayName();
        if (0TNt.LIZ()) {
            ((IPushOptInTrackingApi) ServiceManager.get().getService(IPushOptInTrackingApi.class)).LIZ(value, unifiedAuthPopupConfig2.triggerTS, jCurrentTimeMillis, displayName);
        }
        C1TK1.LIZ(this.LL, "click_push_permission_pop_up", this.LLLFZ ? "1" : "0", enumC347131TJv.getDisplayName(), Long.valueOf(jCurrentTimeMillis - this.LLLI), 16);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.String r5, java.lang.String r6, boolean r7) {
        /*
            r4 = this;
            X.07hC r0 = X.07hC.LIZIZ
            X.07LV r3 = r0.LJIIIZ()
            int r1 = r5.hashCode()
            r0 = -1039745817(0xffffffffc206bce7, float:-33.684475)
            if (r1 == r0) goto L38
            r0 = -868304044(0xffffffffcc3ebb54, float:-4.9999184E7)
            if (r1 == r0) goto L2d
            r0 = 1844104722(0x6deace12, float:9.083577E27)
            if (r1 != r0) goto L43
            java.lang.String r0 = "interaction"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L43
            java.lang.String r2 = "338_interaction"
        L23:
            boolean r0 = r3.LJIJJ()
            if (r0 != 0) goto L46
            r3.LJJIII(r2, r6, r7)
            return
        L2d:
            java.lang.String r0 = "toggle"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L43
            java.lang.String r2 = "338_toggle"
            goto L23
        L38:
            java.lang.String r0 = "normal"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L43
            java.lang.String r2 = "338_normal"
            goto L23
        L43:
            java.lang.String r2 = "338"
            goto L23
        L46:
            com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig r0 = r4.LL
            java.lang.String r1 = r0.popupTriggerId
            int r0 = r1.length()
            if (r0 != 0) goto L51
            return
        L51:
            r3.LJJIJ(r2, r1, r6, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC347161TJy.LIZJ(java.lang.String, java.lang.String, boolean):void");
    }

    public final void LIZLLL(08X6 r6, String str) {
        float fLJIIJ = 060E.LJIIJ(getContext()) - 060E.LIZJ(64.0f, getContext());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTuxTextLayoutViewText(");
        sbLIZ.append(fLJIIJ);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push]");
        08Lw r4 = new 08Lw();
        r4.LJIIJJI(str);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
        r4.LJIIL(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        r4.LJI(123);
        0AY0 r1 = r4.LIZIZ;
        r1.LJ = (int) fLJIIJ;
        r1.LJI = Layout.Alignment.ALIGN_CENTER;
        r6.setTextLayout(08Lw.LIZIZ(r4, 0.0f, false, 08MF.LIZ(r4, (Integer) null, (Integer) null), 27));
    }

    public final void LJJJJLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load recent failed: ");
        sbLIZ.append(Unit.LIZ);
        0Bc9.LIZIZ("PushUserGuidePopupView", 02y4.LIZIZ(sbLIZ));
    }

    public final 031L getButtonConfirmFromXml() {
        031L r1 = this.LLLIIII;
        if (r1 == null) {
            r1 = findViewById(2131366528);
            this.LLLIIII = r1;
        }
        return r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        String str2;
        String str3;
        final PopupActionsConfig popupActionsConfig;
        final String str4;
        PopupInstanceConfig popupInstanceConfigLIZ;
        PopupActionsConfig popupActionsConfig2;
        PopupActionsConfig popupActionsConfig3;
        PopupActionsConfig popupActionsConfig4;
        PopupElementsConfig popupElementsConfig;
        List list;
        if (view.getContext() == null) {
            return;
        }
        int id = view.getId();
        String str5 = "normal";
        if (id != 2131366528) {
            if (id == 2131366526) {
                0Bc9.LIZ("[Push]");
                String str6 = TuxSheet._pnsPageId;
                04C1.LJ(this, C1TKF.LIZ);
                0BeC r1 = UnifiedAuthPopupConfig.Companion;
                UnifiedAuthPopupConfig unifiedAuthPopupConfig = this.LL;
                r1.getClass();
                PopupInstanceConfig popupInstanceConfigLIZ2 = 0BeC.LIZ(unifiedAuthPopupConfig);
                if (popupInstanceConfigLIZ2 != null && (str2 = popupInstanceConfigLIZ2.panelType) != null) {
                    str5 = str2;
                }
                LIZJ(str5, "turnOnNotif_bottomSheet_button_notNow", false);
                return;
            }
            if (id == 2131370264) {
                boolean z = !this.LLLFFI;
                this.LLLFFI = z;
                this.LLLFZ = true;
                if (z) {
                    TuxTextView tuxTextView = this.LLJLLL;
                    if (tuxTextView != null) {
                        00fM.LLLLLZIL(tuxTextView, 0);
                    }
                } else {
                    TuxTextView tuxTextView2 = this.LLJLLL;
                    if (tuxTextView2 != null) {
                        00fM.LLLLLZIL(tuxTextView2, 8);
                    }
                }
                C1TK1.LIZ(this.LL, "expand_push_description", this.LLLFFI ? "1" : "0", null, null, 56);
                return;
            }
            if (id == 2131367724) {
                0BeC r12 = UnifiedAuthPopupConfig.Companion;
                UnifiedAuthPopupConfig unifiedAuthPopupConfig2 = this.LL;
                r12.getClass();
                PopupInstanceConfig popupInstanceConfigLIZ3 = 0BeC.LIZ(unifiedAuthPopupConfig2);
                if (popupInstanceConfigLIZ3 != null && (str = popupInstanceConfigLIZ3.panelType) != null) {
                    str5 = str;
                }
                LIZJ(str5, "close_x", false);
                String str7 = TuxSheet._pnsPageId;
                04C1.LJ(this, C1TKE.LIZ);
                return;
            }
            return;
        }
        0BeC r13 = UnifiedAuthPopupConfig.Companion;
        UnifiedAuthPopupConfig unifiedAuthPopupConfig3 = this.LL;
        r13.getClass();
        PopupInstanceConfig popupInstanceConfigLIZ4 = 0BeC.LIZ(unifiedAuthPopupConfig3);
        String str8 = null;
        if (Intrinsics.LJI(popupInstanceConfigLIZ4 != null ? popupInstanceConfigLIZ4.panelType : null, "normal")) {
            if (Intrinsics.LJI("dm_streak", this.LL.trigger)) {
                if (0Ccd.LIZJ(getContext())) {
                    07Az.LIZ(new 0vF5(false));
                } else {
                    07Az.LIZ(new 0vF5(true));
                }
            } else if (Intrinsics.LJI("dm", this.LL.trigger)) {
                07Az.LIZ(new 0vfL());
            }
        }
        PopupInstanceConfig popupInstanceConfigLIZ5 = 0BeC.LIZ(this.LL);
        if (popupInstanceConfigLIZ5 != null && (popupElementsConfig = popupInstanceConfigLIZ5.popupElementsConfig) != null && (list = popupElementsConfig.subSwitches) != null) {
            list.isEmpty();
        }
        if ((!this.LLJJIJIIJIL.isEmpty()) && (popupInstanceConfigLIZ = 0BeC.LIZ(this.LL)) != null && (popupActionsConfig2 = popupInstanceConfigLIZ.popupActionsConfig) != null && popupActionsConfig2.needSetSubSwitches) {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(this.LLJJIJIIJIL, ",1,", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            PopupInstanceConfig popupInstanceConfigLIZ6 = 0BeC.LIZ(this.LL);
            if (popupInstanceConfigLIZ6 != null && (popupActionsConfig4 = popupInstanceConfigLIZ6.popupActionsConfig) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLJJLIIIJLJLI);
                sbLIZ.append(",1");
                popupActionsConfig4.setSubSwitchesNewKeyValues(02y4.LIZIZ(sbLIZ));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Toggle new key-values: ");
            PopupInstanceConfig popupInstanceConfigLIZ7 = 0BeC.LIZ(this.LL);
            if (popupInstanceConfigLIZ7 != null && (popupActionsConfig3 = popupInstanceConfigLIZ7.popupActionsConfig) != null) {
                str8 = popupActionsConfig3.subSwitchesNewKeyValues;
            }
            sbLIZ2.append(str8);
            02y4.LIZIZ(sbLIZ2);
            0Bc9.LIZ("[Push]");
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Configs: ");
        sbLIZ3.append(03PN.LIZJ(this.LL));
        02y4.LIZIZ(sbLIZ3);
        0Bc9.LIZ("PushUserGuidePopupView");
        PopupInstanceConfig popupInstanceConfigLIZ8 = 0BeC.LIZ(this.LL);
        if (popupInstanceConfigLIZ8 != null && (popupActionsConfig = popupInstanceConfigLIZ8.popupActionsConfig) != null) {
            if (popupActionsConfig.jump2SystemSettings && !0Ccd.LIZJ(getContext())) {
                0Bc9.LIZ("[Push]");
                0Ccd.LJFF(getContext(), this.LL.trigger);
            }
            if (popupActionsConfig.needSetSubSwitches && (str4 = popupActionsConfig.subSwitchesNewKeyValues) != null && str4.length() > 0) {
                06pK.LJII(new 0ION() { // from class: X.1TKQ
                    public final void subscribe(0IOL<BaseResponse> r5) {
                        0Bb6.LIZIZ.batchSetPushSettingItems(str4, popupActionsConfig.closeOthers, (Function1) null);
                    }
                }).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS50S1100000_40_I1(popupActionsConfig, str4, 5), new AfS50S1100000_40_I1(popupActionsConfig, str4, 6));
            }
        }
        PopupInstanceConfig popupInstanceConfigLIZ9 = 0BeC.LIZ(this.LL);
        if (popupInstanceConfigLIZ9 != null && (str3 = popupInstanceConfigLIZ9.panelType) != null) {
            str5 = str3;
        }
        LIZJ(str5, "turnOnNotif_bottomSheet_button_getNotified", true);
        0Bc9.LIZ("[Push]");
        String str9 = TuxSheet._pnsPageId;
        04C1.LJ(this, 13hM.LIZ);
    }

    public final void onShow() {
        this.LLLF = true;
        if (Intrinsics.LJI(this.LL.trigger, "dm")) {
            06FE.LJIIJJI().LJI(getContext(), "key_opt_dm_dialog_show", false);
        }
        this.LLLI = System.currentTimeMillis();
        C1TK1.LIZ(this.LL, "show_push_permission_pop_up", null, null, null, 60);
    }
}
