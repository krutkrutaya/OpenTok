package X;

import Y.AcS488S0100000_19_I1;
import Y.AfS125S0100000_16_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.CompoundButton;
import androidx.lifecycle.LifecycleKt;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.aireply.IAIReplyAnchorManagerService;
import com.bytedance.android.live.broadcast.BroadcastSettingApi;
import com.bytedance.android.live.broadcast.api.PublicScreenAutoTranslationSwitchEvent;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragment;
import com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragmentSheet;
import com.bytedance.android.livesdk.aireply.LiveAIReplySettingFragment;
import com.bytedance.android.livesdk.broadcast.GiftFeatureChannel;
import com.bytedance.android.livesdk.broadcast.GiftGalleryChoiceChannel;
import com.bytedance.android.livesdk.broadcast.OptOutGiftGalleryChannel;
import com.bytedance.android.livesdk.broadcast.preview.onetap.entrance.GroupGoLiveVisibleScopeSettingSheet;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.dataChannel.GiftDisableVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.GroupChatGoLiveAutoApproveSwitch;
import com.bytedance.android.livesdk.dataChannel.LiveGoalVisibilityChannel;
import com.bytedance.android.livesdk.livesetting.game.GameDualDevicePublicScreenSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGuideGiftToggleLinkageFixEnableSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.GpppaGiftBanContractUsUrlSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.GpppaGiftBanHelpCenterUrlSetting;
import com.bytedance.android.livesdk.moderator.ModeratorPermissionEditFragment;
import com.bytedance.android.livesdk.moderator.ModeratorPermissionEditFragmentSheet;
import com.bytedance.android.livesdk.ultralitemode.LiveAdaptiveLiteModeDialog;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.moderator.ui.LiveModeratorCell;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import kotlin.text.c0;
import webcast.data.RechargeCustomError;

/* renamed from: X.0ive, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C204050ive implements CompoundButton.OnCheckedChangeListener {
    public final int $t;
    public Object l0;

    public C204050ive(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onCheckedChanged$0(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        C150720hCj c150720hCj = (C150720hCj) c204050ive.l0;
        c150720hCj.getClass();
        HashMap<Integer, Boolean> map = new HashMap<>();
        map.put(9, Boolean.valueOf(z));
        c150720hCj.LJFF(map, c150720hCj.LJIILJJIL, c204050ive, null);
    }

    public static final void onCheckedChanged$1(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        C150720hCj c150720hCj = (C150720hCj) c204050ive.l0;
        c150720hCj.getClass();
        HashMap<Integer, Boolean> map = new HashMap<>();
        map.put(13, Boolean.valueOf(z));
        c150720hCj.LJFF(map, c150720hCj.LJIIJJI, c204050ive, null);
    }

    public static final void onCheckedChanged$10(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        LiveCommentSettingFragmentSheet liveCommentSettingFragmentSheet = (LiveCommentSettingFragmentSheet) c204050ive.l0;
        liveCommentSettingFragmentSheet.getClass();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(liveCommentSettingFragmentSheet), (CoroutineContext) null, (040F) null, new C147660h7n(liveCommentSettingFragmentSheet, z, c204050ive, null), 3);
    }

    public static final void onCheckedChanged$11(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        LiveCommentSettingFragmentSheet liveCommentSettingFragmentSheet = (LiveCommentSettingFragmentSheet) c204050ive.l0;
        liveCommentSettingFragmentSheet.getClass();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(liveCommentSettingFragmentSheet), (CoroutineContext) null, (040F) null, new C147650h7m(liveCommentSettingFragmentSheet, z, c204050ive, null), 3);
    }

    public static final void onCheckedChanged$12(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_ai_reply_switch");
        c28860H0zLIZ.LJIIIIZZ();
        c28860H0zLIZ.LJJIIZ(z ? "on" : "off", "to_status");
        c28860H0zLIZ.LIZ();
        IAIReplyAnchorManagerService.Companion.getClass();
        if (C124100gVn.LIZ().updateSwitchState(0SaX.LJ((LiveAIReplySettingFragment) c204050ive.l0), z)) {
            if (z) {
                C30430H7a.LLI(((LiveAIReplySettingFragment) c204050ive.l0).FZ());
            } else {
                C30430H7a.LJIILL(((LiveAIReplySettingFragment) c204050ive.l0).FZ());
            }
        }
    }

    public static final void onCheckedChanged$13(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        DataChannel dataChannel = ((GroupGoLiveVisibleScopeSettingSheet) c204050ive.l0).LLLLII;
        if (dataChannel != null) {
            dataChannel.Pz1(GroupChatGoLiveAutoApproveSwitch.class, Boolean.valueOf(z));
        }
    }

    public static final void onCheckedChanged$14(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        boolean z2;
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = (BasePreviewSettingMainFragmentSheetInitializer) c204050ive.l0;
        if (basePreviewSettingMainFragmentSheetInitializer.LLLII) {
            return;
        }
        if (basePreviewSettingMainFragmentSheetInitializer.LLLI && z != (z2 = basePreviewSettingMainFragmentSheetInitializer.LLLFF)) {
            basePreviewSettingMainFragmentSheetInitializer.LLLII = true;
            0388 r0 = basePreviewSettingMainFragmentSheetInitializer.LLLLIIL;
            if (r0 != null) {
                r0.setChecked(z2);
            }
            BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer2 = (BasePreviewSettingMainFragmentSheetInitializer) c204050ive.l0;
            basePreviewSettingMainFragmentSheetInitializer2.LLLII = false;
            0388 r02 = basePreviewSettingMainFragmentSheetInitializer2.LLLLIIL;
            if (r02 != null) {
                r02.setEnabled(false);
            }
            03CW r03 = basePreviewSettingMainFragmentSheetInitializer2.LLLIIIL;
            if (r03 != null) {
                r03.dispose();
            }
            int i = z ? 1 : 2;
            0AH5.LIZ().getClass();
            basePreviewSettingMainFragmentSheetInitializer2.LLLIIIL = ((BroadcastSettingApi) 0AH5.LIZLLL(BroadcastSettingApi.class)).updateGiftPermission(i).LJLILLLLZI(0JBw.LIZIZ("update_gift_permission", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0ZFZ(basePreviewSettingMainFragmentSheetInitializer2, z, i), new AfS125S0100000_16_I1(basePreviewSettingMainFragmentSheetInitializer2, 77));
            return;
        }
        if (z) {
            int i2 = basePreviewSettingMainFragmentSheetInitializer.LLLFFI;
            if (i2 == 5) {
                0388 r04 = basePreviewSettingMainFragmentSheetInitializer.LLLLIIL;
                if (r04 != null) {
                    r04.setChecked(false);
                }
                BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer3 = (BasePreviewSettingMainFragmentSheetInitializer) c204050ive.l0;
                basePreviewSettingMainFragmentSheetInitializer3.LJJJZ(basePreviewSettingMainFragmentSheetInitializer3.LLLFFI);
                ((BasePreviewSettingMainFragmentSheetInitializer) c204050ive.l0).LJJJI(false, false);
            } else if (i2 == 6) {
                0388 r05 = basePreviewSettingMainFragmentSheetInitializer.LLLLIIL;
                if (r05 != null) {
                    r05.setChecked(false);
                }
                final BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer4 = (BasePreviewSettingMainFragmentSheetInitializer) c204050ive.l0;
                basePreviewSettingMainFragmentSheetInitializer4.getClass();
                final 03KJ r2 = new 03KJ();
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                String strLJFF = basePreviewSettingMainFragmentSheetInitializer4.LJFF(2131844089);
                int iLJJJJI = c0.LJJJJI(strLJFF, "[", 0, false, 6);
                int iLJJJJI2 = c0.LJJJJI(strLJFF, "]", 0, false, 6) - 1;
                String strReplace = new Regex("[\\[\\]]").replace(strLJFF, "");
                final Context context = basePreviewSettingMainFragmentSheetInitializer4.LL.getContext();
                if (iLJJJJI < 0 || iLJJJJI > iLJJJJI2 || iLJJJJI2 > strReplace.length()) {
                    spannableStringBuilder.append((CharSequence) strLJFF);
                } else {
                    spannableStringBuilder.append((CharSequence) strReplace);
                    if (!TextUtils.isEmpty(strReplace)) {
                        0SBG.LJIIIIZZ(spannableStringBuilder, iLJJJJI, iLJJJJI2, 33, 500);
                        try {
                            spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0ggp
                                @Override // android.text.style.ClickableSpan
                                public final void onClick(View view) {
                                    037P r06 = (037P) r2.element;
                                    if (r06 != null) {
                                        r06.dismiss();
                                        0Oki.LIZ(r06);
                                    }
                                    String value = GpppaGiftBanHelpCenterUrlSetting.INSTANCE.getValue();
                                    if (!TextUtils.isEmpty(value)) {
                                        try {
                                            Uri.Builder builderBuildUpon = UriProtector.parse(value).buildUpon();
                                            builderBuildUpon.appendQueryParameter("enter_from", "gift_appeal");
                                            value = builderBuildUpon.build().toString();
                                        } catch (Exception e) {
                                            C132390gjA.LIZJ(context, e);
                                        }
                                        1LRg.LIZ().handle(context, value);
                                    }
                                    basePreviewSettingMainFragmentSheetInitializer4.LJJJIL("view_policy");
                                }

                                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                                public final void updateDrawState(TextPaint textPaint) {
                                    Integer numLIZJ;
                                    textPaint.setUnderlineText(false);
                                    Context context2 = context;
                                    if (context2 == null || (numLIZJ = 04Ct.LIZJ(2131107710, context2)) == null) {
                                        return;
                                    }
                                    textPaint.setColor(numLIZJ.intValue());
                                }
                            }, iLJJJJI, iLJJJJI2, 33);
                        } catch (Throwable unused) {
                        }
                    }
                }
                17YB r5 = new 17YB(context);
                r5.LJJIIJ = true;
                r5.LJJIJIIJIL = false;
                r5.LJIIIIZZ = spannableStringBuilder;
                r5.LIZLLL = basePreviewSettingMainFragmentSheetInitializer4.LJFF(2131844090);
                r5.LJ(2131856485, new DialogInterface.OnClickListener() { // from class: X.0ggn
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i3) {
                        dialogInterface.dismiss();
                        String value = GpppaGiftBanContractUsUrlSetting.INSTANCE.getValue();
                        if (!TextUtils.isEmpty(value)) {
                            try {
                                Uri.Builder builderBuildUpon = UriProtector.parse(value).buildUpon();
                                builderBuildUpon.appendQueryParameter("enter_from", "gift_appeal");
                                value = builderBuildUpon.build().toString();
                            } catch (Exception e) {
                                C132390gjA.LIZJ(context, e);
                            }
                            1LRg.LIZ().handle(context, value);
                        }
                        basePreviewSettingMainFragmentSheetInitializer4.LJJJIL("contact_us");
                    }
                }, false);
                r5.LIZJ(2131856486, new DialogInterfaceOnClickListenerC204070ivg(basePreviewSettingMainFragmentSheetInitializer4, 4), false);
                037l r06 = r5.LIZ();
                r2.element = r06;
                00fM.I4(r06);
                HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("action_type", "show")});
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("gpppa_popup");
                c28860H0zLIZ.LJJIFFI();
                c28860H0zLIZ.LJIILL("start_broadcast");
                c28860H0zLIZ.LJIILJJIL("start_broadcast");
                c28860H0zLIZ.LJIIL("live");
                c28860H0zLIZ.LJIILLIIL("click");
                c28860H0zLIZ.LJJIJIL(mapLJIIIZ);
                c28860H0zLIZ.LIZ();
                ((BasePreviewSettingMainFragmentSheetInitializer) c204050ive.l0).LJJJI(false, true);
            } else if (i2 == 8) {
                0388 r07 = basePreviewSettingMainFragmentSheetInitializer.LLLLIIL;
                if (r07 != null) {
                    r07.setChecked(false);
                }
                BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer5 = (BasePreviewSettingMainFragmentSheetInitializer) c204050ive.l0;
                basePreviewSettingMainFragmentSheetInitializer5.LJJJZ(basePreviewSettingMainFragmentSheetInitializer5.LLLFFI);
                ((BasePreviewSettingMainFragmentSheetInitializer) c204050ive.l0).LJJJI(false, false);
            } else if (i2 == 10) {
                0388 r08 = basePreviewSettingMainFragmentSheetInitializer.LLLLIIL;
                if (r08 != null) {
                    r08.setChecked(false);
                }
                BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer6 = (BasePreviewSettingMainFragmentSheetInitializer) c204050ive.l0;
                RechargeCustomError rechargeCustomError = basePreviewSettingMainFragmentSheetInitializer6.LLLIIIIL;
                if (rechargeCustomError != null) {
                    try {
                        Gson gson = 05MK.LIZIZ;
                        04jJ.LIZJ(IWalletService.class).walletException().i12(basePreviewSettingMainFragmentSheetInitializer6.LL.getContext(), (CustomErrorExtra) gson.LJI(gson.LJIILL(rechargeCustomError), CustomErrorExtra.class), rechargeCustomError.errCode, true);
                    } catch (Exception e) {
                        06Q7.LJ("FGW", e.getMessage());
                    }
                }
                ((BasePreviewSettingMainFragmentSheetInitializer) c204050ive.l0).LJJJI(false, false);
            } else {
                if (04jJ.LIZJ(IHostAction.class).isPrivateAccount()) {
                    0388 r09 = ((BasePreviewSettingMainFragmentSheetInitializer) c204050ive.l0).LLLLIIL;
                    if (r09 != null) {
                        r09.setChecked(false);
                    }
                    C2471410Sx.LJFF(2131861088);
                    return;
                }
                BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer7 = (BasePreviewSettingMainFragmentSheetInitializer) c204050ive.l0;
                basePreviewSettingMainFragmentSheetInitializer7.LLLFF = true;
                basePreviewSettingMainFragmentSheetInitializer7.LJJJI(true, false);
                C192600idB c192600idB = C192600idB.LIZ;
                C192600idB.LJ(02zz.LIZ(LiveGoalVisibilityChannel.class));
                C192600idB.LIZLLL(02zz.LIZ(GiftDisableVisibilityChannel.class));
            }
        } else {
            basePreviewSettingMainFragmentSheetInitializer.LLLFF = false;
            basePreviewSettingMainFragmentSheetInitializer.LJJJI(false, false);
            C192600idB c192600idB2 = C192600idB.LIZ;
            C192600idB.LIZLLL(02zz.LIZ(LiveGoalVisibilityChannel.class));
            C192600idB.LJ(02zz.LIZ(GiftDisableVisibilityChannel.class));
        }
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer8 = (BasePreviewSettingMainFragmentSheetInitializer) c204050ive.l0;
        int i3 = basePreviewSettingMainFragmentSheetInitializer8.LLLFFI;
        if (i3 != 1) {
            DataChannel dataChannel = basePreviewSettingMainFragmentSheetInitializer8.LLJJIJI;
            if (dataChannel != null) {
                dataChannel.Pz1(GiftFeatureChannel.class, Integer.valueOf(i3));
            }
        } else if (basePreviewSettingMainFragmentSheetInitializer8.LLLFF) {
            DataChannel dataChannel2 = basePreviewSettingMainFragmentSheetInitializer8.LLJJIJI;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(GiftFeatureChannel.class, 1);
            }
        } else {
            DataChannel dataChannel3 = basePreviewSettingMainFragmentSheetInitializer8.LLJJIJI;
            if (dataChannel3 != null) {
                dataChannel3.Pz1(GiftFeatureChannel.class, 2);
            }
        }
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer9 = (BasePreviewSettingMainFragmentSheetInitializer) c204050ive.l0;
        basePreviewSettingMainFragmentSheetInitializer9.LJJJJLL(false, basePreviewSettingMainFragmentSheetInitializer9.LLLFF);
    }

    public static final void onCheckedChanged$15(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        ((ModeratorPermissionEditFragment) c204050ive.l0).MY(compoundButton, z);
    }

    public static final void onCheckedChanged$16(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        ((ModeratorPermissionEditFragmentSheet) c204050ive.l0).EZ(compoundButton, z);
    }

    public static final void onCheckedChanged$17(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        ((ModeratorPermissionEditFragment) c204050ive.l0).bZ(compoundButton, z);
    }

    public static final void onCheckedChanged$18(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        ((ModeratorPermissionEditFragment) c204050ive.l0).bZ(compoundButton, z);
    }

    public static final void onCheckedChanged$19(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        ((ModeratorPermissionEditFragmentSheet) c204050ive.l0).QZ(compoundButton, z);
    }

    public static final void onCheckedChanged$2(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        C150720hCj c150720hCj = (C150720hCj) c204050ive.l0;
        c150720hCj.getClass();
        HashMap<Integer, Boolean> map = new HashMap<>();
        map.put(4, Boolean.valueOf(z));
        c150720hCj.LJFF(map, c150720hCj.LJIIL, c204050ive, null);
    }

    public static final void onCheckedChanged$20(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        ((ModeratorPermissionEditFragmentSheet) c204050ive.l0).QZ(compoundButton, z);
    }

    public static final void onCheckedChanged$21(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        LiveAdaptiveLiteModeDialog liveAdaptiveLiteModeDialog = (LiveAdaptiveLiteModeDialog) c204050ive.l0;
        liveAdaptiveLiteModeDialog.getClass();
        String str = liveAdaptiveLiteModeDialog.LLJJIJI;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_lite_mode_event");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("panel_click", z ? "on" : "off");
        linkedHashMap.put("panel_show_from", str);
        linkedHashMap.put("toggle_status", z ? "on" : "off");
        linkedHashMap.put("status_change_source", "manual");
        c28860H0zLIZ.LJJIJIL(linkedHashMap);
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
        ((ILiveFeatureCenterService) 04jJ.LIZJ(ILiveFeatureCenterService.class)).Jb(EnumC31690HBw.APP, "ultra_lite_mode", z ? "1" : "0", "live_mode_setting", true);
        04jJ.LIZJ(IPTFService.class).Gy(z ? 0IAg.ULTRA_FAST_MODE_ON : 0IAg.ULTRA_FAST_MODE_OFF);
    }

    public static final void onCheckedChanged$22(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        LiveModeratorCell liveModeratorCell = (LiveModeratorCell) c204050ive.l0;
        040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(liveModeratorCell.getLifecycle()), (CoroutineContext) null, (040F) null, new C153500hHD(liveModeratorCell, z, compoundButton, null), 3);
    }

    public static final void onCheckedChanged$23(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        LiveModeratorCell liveModeratorCell = (LiveModeratorCell) c204050ive.l0;
        040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(liveModeratorCell.getLifecycle()), (CoroutineContext) null, (040F) null, new C153500hHD(liveModeratorCell, z, compoundButton, null), 3);
    }

    public static final void onCheckedChanged$24(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        C26610Gwm c26610Gwm;
        Long l;
        0388 r0 = ((BasePreviewSettingMainFragment) c204050ive.l0).SY();
        if (r0 != null) {
            r0.setChecked(z);
        }
        C0HAL.h4.LIZJ(Boolean.valueOf(z));
        BasePreviewSettingMainFragment basePreviewSettingMainFragment = (BasePreviewSettingMainFragment) c204050ive.l0;
        basePreviewSettingMainFragment.getClass();
        String strCurrentRegionCode = 04jJ.LIZJ(IHostAppContext.class).currentRegionCode();
        DataChannel dataChannelLJ = 0SaX.LJ(basePreviewSettingMainFragment);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("live_aigc_toggle");
        c28860H0zLIZ.LJJI(dataChannelLJ);
        c28860H0zLIZ.LJJIIZ(z ? "on" : "off", "action_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "timestamp");
        c28860H0zLIZ.LJJIIZ("before", "enter_type");
        c28860H0zLIZ.LJJIIZ(strCurrentRegionCode, "country_code");
        c28860H0zLIZ.LJJIIZ(Long.valueOf((dataChannelLJ == null || (c26610Gwm = (C26610Gwm) dataChannelLJ.fY(0S4A.class)) == null || (l = c26610Gwm.LIZLLL) == null) ? 0L : l.longValue()), "user_id");
        c28860H0zLIZ.LIZ();
    }

    public static final void onCheckedChanged$25(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        0AFA<Boolean> r2 = InterfaceC32090HDk.h7;
        if (((Boolean) r2.LIZIZ()).booleanValue()) {
            0AFA<Boolean> r1 = InterfaceC32090HDk.i7;
            if (!((Boolean) r1.LIZIZ()).booleanValue()) {
                r1.LJFF(Boolean.TRUE);
                BasePreviewSettingMainFragment basePreviewSettingMainFragment = (BasePreviewSettingMainFragment) c204050ive.l0;
                basePreviewSettingMainFragment.getClass();
                16GU r22 = new 16GU(basePreviewSettingMainFragment.getContext());
                r22.LJIJ(2131845880);
                r22.LJIIIIZZ(2131845879);
                r22.LJIILJJIL(2131845877, new AcS488S0100000_19_I1(basePreviewSettingMainFragment, 21));
                r22.LJIIJJI(2131845878, new AcS488S0100000_19_I1(basePreviewSettingMainFragment, 22));
                00fM.z4(r22.LIZ());
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_caption_off_popup");
                c28860H0zLIZ.LJJIFFI();
                c28860H0zLIZ.LJJIJIL(basePreviewSettingMainFragment.NY());
                c28860H0zLIZ.LJ("show");
                c28860H0zLIZ.LIZ();
                return;
            }
        }
        if (!((BasePreviewSettingMainFragment) c204050ive.l0).LLLLII) {
            r2.LJFF(Boolean.valueOf(!((Boolean) r2.LIZIZ()).booleanValue()));
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_anchor_caption_icon_change");
            c28860H0zLIZ2.LJJIFFI();
            Map<String, String> mapNY = ((BasePreviewSettingMainFragment) c204050ive.l0).NY();
            ((HashMap) mapNY).put("to_status", ((Boolean) r2.LIZIZ()).booleanValue() ? "on" : "off");
            c28860H0zLIZ2.LJJIJIL(mapNY);
            c28860H0zLIZ2.LJ("show");
            c28860H0zLIZ2.LIZ();
        }
        ((BasePreviewSettingMainFragment) c204050ive.l0).LLLLII = false;
    }

    public static final void onCheckedChanged$26(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        if (z) {
            BasePreviewSettingMainFragment basePreviewSettingMainFragment = (BasePreviewSettingMainFragment) c204050ive.l0;
            int i = basePreviewSettingMainFragment.LLLJ;
            if (i == 5) {
                basePreviewSettingMainFragment.bZ().setChecked(false);
                BasePreviewSettingMainFragment basePreviewSettingMainFragment2 = (BasePreviewSettingMainFragment) c204050ive.l0;
                basePreviewSettingMainFragment2.qZ(basePreviewSettingMainFragment2.LLLJ);
                ((BasePreviewSettingMainFragment) c204050ive.l0).kZ(false, false);
            } else if (i == 6) {
                basePreviewSettingMainFragment.bZ().setChecked(false);
                final BasePreviewSettingMainFragment basePreviewSettingMainFragment3 = (BasePreviewSettingMainFragment) c204050ive.l0;
                basePreviewSettingMainFragment3.getClass();
                final 03KJ r4 = new 03KJ();
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                String string = basePreviewSettingMainFragment3.getString(2131844089);
                int iLJJJJI = c0.LJJJJI(string, "[", 0, false, 6);
                int iLJJJJI2 = c0.LJJJJI(string, "]", 0, false, 6) - 1;
                String strReplace = new Regex("[\\[\\]]").replace(string, "");
                if (iLJJJJI < 0 || iLJJJJI > iLJJJJI2 || iLJJJJI2 > strReplace.length()) {
                    spannableStringBuilder.append((CharSequence) string);
                } else {
                    spannableStringBuilder.append((CharSequence) strReplace);
                    if (!TextUtils.isEmpty(strReplace)) {
                        0SBG.LJIIIIZZ(spannableStringBuilder, iLJJJJI, iLJJJJI2, 33, 500);
                        try {
                            spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0ggo
                                @Override // android.text.style.ClickableSpan
                                public final void onClick(View view) {
                                    037P r0 = (037P) r4.element;
                                    if (r0 != null) {
                                        r0.dismiss();
                                        0Oki.LIZ(r0);
                                    }
                                    String value = GpppaGiftBanHelpCenterUrlSetting.INSTANCE.getValue();
                                    if (!TextUtils.isEmpty(value)) {
                                        try {
                                            Uri.Builder builderBuildUpon = UriProtector.parse(value).buildUpon();
                                            builderBuildUpon.appendQueryParameter("enter_from", "gift_appeal");
                                            value = builderBuildUpon.build().toString();
                                        } catch (Exception e) {
                                            C132390gjA.LIZJ(basePreviewSettingMainFragment3.getContext(), e);
                                        }
                                        1LRg.LIZ().handle(basePreviewSettingMainFragment3.getContext(), value);
                                    }
                                    basePreviewSettingMainFragment3.mZ("view_policy");
                                }

                                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                                public final void updateDrawState(TextPaint textPaint) {
                                    textPaint.setUnderlineText(false);
                                    textPaint.setColor(050n.LJFF(2131230806));
                                }
                            }, iLJJJJI, iLJJJJI2, 33);
                        } catch (Throwable unused) {
                        }
                    }
                }
                17YB r6 = new 17YB(basePreviewSettingMainFragment3.getContext());
                r6.LJJIIJ = true;
                r6.LJJIJIIJIL = false;
                r6.LJIIIIZZ = spannableStringBuilder;
                r6.LIZLLL = basePreviewSettingMainFragment3.getString(2131844090);
                r6.LJ(2131856485, new DialogInterfaceOnClickListenerC204070ivg(basePreviewSettingMainFragment3, 2), false);
                r6.LIZJ(2131856486, new DialogInterfaceOnClickListenerC204070ivg(basePreviewSettingMainFragment3, 3), false);
                037l r0 = r6.LIZ();
                r4.element = r0;
                00fM.I4(r0);
                HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("action_type", "show")});
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("gpppa_popup");
                c28860H0zLIZ.LJJIFFI();
                c28860H0zLIZ.LJIILL("start_broadcast");
                c28860H0zLIZ.LJIILJJIL("start_broadcast");
                c28860H0zLIZ.LJIIL("live");
                c28860H0zLIZ.LJIILLIIL("click");
                c28860H0zLIZ.LJJIJIL(mapLJIIIZ);
                c28860H0zLIZ.LIZ();
                ((BasePreviewSettingMainFragment) c204050ive.l0).kZ(false, true);
            } else if (i != 8) {
                basePreviewSettingMainFragment.LLLJL = true;
                basePreviewSettingMainFragment.kZ(true, false);
            } else {
                basePreviewSettingMainFragment.bZ().setChecked(false);
                BasePreviewSettingMainFragment basePreviewSettingMainFragment4 = (BasePreviewSettingMainFragment) c204050ive.l0;
                basePreviewSettingMainFragment4.qZ(basePreviewSettingMainFragment4.LLLJ);
                ((BasePreviewSettingMainFragment) c204050ive.l0).kZ(false, false);
            }
        } else {
            BasePreviewSettingMainFragment basePreviewSettingMainFragment5 = (BasePreviewSettingMainFragment) c204050ive.l0;
            basePreviewSettingMainFragment5.LLLJL = false;
            basePreviewSettingMainFragment5.kZ(false, false);
        }
        BasePreviewSettingMainFragment basePreviewSettingMainFragment6 = (BasePreviewSettingMainFragment) c204050ive.l0;
        if (basePreviewSettingMainFragment6.LLLJ != 1) {
            DataChannel dataChannelLJ = 0SaX.LJ(basePreviewSettingMainFragment6);
            if (dataChannelLJ != null) {
                dataChannelLJ.Pz1(GiftFeatureChannel.class, Integer.valueOf(((BasePreviewSettingMainFragment) c204050ive.l0).LLLJ));
                return;
            }
            return;
        }
        if (basePreviewSettingMainFragment6.LLLJL) {
            DataChannel dataChannelLJ2 = 0SaX.LJ(basePreviewSettingMainFragment6);
            if (dataChannelLJ2 != null) {
                dataChannelLJ2.Pz1(GiftFeatureChannel.class, 1);
                return;
            }
            return;
        }
        DataChannel dataChannelLJ3 = 0SaX.LJ(basePreviewSettingMainFragment6);
        if (dataChannelLJ3 != null) {
            dataChannelLJ3.Pz1(GiftFeatureChannel.class, 2);
        }
    }

    public static final void onCheckedChanged$27(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        if (LiveGuideGiftToggleLinkageFixEnableSetting.INSTANCE.enabled()) {
            BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = (BasePreviewSettingMainFragmentSheetInitializer) c204050ive.l0;
            if (basePreviewSettingMainFragmentSheetInitializer.LLLIIII) {
                return;
            }
            DataChannel dataChannel = basePreviewSettingMainFragmentSheetInitializer.LLJJIJI;
            if (dataChannel != null) {
                dataChannel.Pz1(GiftGalleryChoiceChannel.class, Boolean.valueOf(z));
            }
        }
        DataChannel dataChannel2 = ((BasePreviewSettingMainFragmentSheetInitializer) c204050ive.l0).LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(OptOutGiftGalleryChannel.class, Boolean.valueOf(!z));
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_gift_gallery_setting_toggle");
        c28860H0zLIZ.LJJIIZ(((BasePreviewSettingMainFragmentSheetInitializer) c204050ive.l0).LJ(), "anchor_id");
        c28860H0zLIZ.LJJIIZ(z ? "toggle_on" : "toggle_off", "toggle_status");
        c28860H0zLIZ.LIZ();
    }

    public static final void onCheckedChanged$28(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        ((Function1) c204050ive.l0).invoke(Boolean.valueOf(z));
    }

    public static final void onCheckedChanged$29(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        ((Function1) c204050ive.l0).invoke(Boolean.valueOf(z));
    }

    public static final void onCheckedChanged$3(C204050ive c204050ive, CompoundButton compoundButton, final boolean z) {
        final C150720hCj c150720hCj = (C150720hCj) c204050ive.l0;
        Observer<Unit> observer = new Observer() { // from class: X.0hCt
            public final void onChanged(Object obj) {
                View view;
                View view2 = c150720hCj.LJIILL;
                if (view2 != null) {
                    00fM.LJLLILLLL(z ? 0 : 8, view2);
                }
                if (!C30430H7a.LJJJ() && (view = c150720hCj.LJIIZILJ) != null) {
                    00fM.LJLLILLLL(z ? 0 : 8, view);
                }
                if (c150720hCj.LIZLLL()) {
                    View view3 = c150720hCj.LJIIZILJ;
                    if (view3 != null) {
                        C30430H7a.LJIILL(view3);
                    }
                    View view4 = c150720hCj.LJIILL;
                    if (view4 != null) {
                        C30430H7a.LJIILL(view4);
                    }
                }
            }
        };
        c150720hCj.getClass();
        HashMap<Integer, Boolean> map = new HashMap<>();
        map.put(8, Boolean.valueOf(z));
        c150720hCj.LJFF(map, c150720hCj.LJIILIIL, c204050ive, observer);
    }

    public static final void onCheckedChanged$30(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        ((Function1) c204050ive.l0).invoke(Boolean.valueOf(z));
    }

    public static final void onCheckedChanged$31(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        ((Function1) c204050ive.l0).invoke(Boolean.valueOf(z));
    }

    public static final void onCheckedChanged$32(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        ((ModeratorPermissionEditFragmentSheet) c204050ive.l0).QZ(compoundButton, z);
    }

    public static final void onCheckedChanged$33(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        ((ModeratorPermissionEditFragmentSheet) c204050ive.l0).EZ(compoundButton, z);
    }

    public static final void onCheckedChanged$34(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        ((ModeratorPermissionEditFragment) c204050ive.l0).bZ(compoundButton, z);
    }

    public static final void onCheckedChanged$35(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        ((ModeratorPermissionEditFragment) c204050ive.l0).MY(compoundButton, z);
    }

    public static final void onCheckedChanged$36(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        AbstractC151880hEb abstractC151880hEb;
        Function1<Boolean, Unit> function1LJII;
        C152130hF0 c152130hF0 = (C152130hF0) c204050ive.l0;
        if (c152130hF0.LJII || (abstractC151880hEb = c152130hF0.LIZIZ) == null || (function1LJII = abstractC151880hEb.LJII()) == null) {
            return;
        }
        function1LJII.invoke(Boolean.valueOf(z));
    }

    public static final void onCheckedChanged$37(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        ((05Kr) c204050ive.l0).element = z;
    }

    public static final void onCheckedChanged$4(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        LiveCommentSettingFragment liveCommentSettingFragment = (LiveCommentSettingFragment) c204050ive.l0;
        liveCommentSettingFragment.getClass();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(liveCommentSettingFragment), (CoroutineContext) null, (040F) null, new 0NO5(liveCommentSettingFragment, z, (03z4) null), 3);
    }

    public static final void onCheckedChanged$5(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        DataChannel dataChannelLJ;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_translation_click");
        c28860H0zLIZ.LJJI(0SaX.LJ((LiveCommentSettingFragment) c204050ive.l0));
        c28860H0zLIZ.LJJIJIL(((LiveCommentSettingFragment) c204050ive.l0).MY());
        c28860H0zLIZ.LIZ();
        LiveCommentSettingFragment liveCommentSettingFragment = (LiveCommentSettingFragment) c204050ive.l0;
        liveCommentSettingFragment.getClass();
        0AFA<Boolean> r7 = InterfaceC32090HDk.v6;
        r7.LJFF(Boolean.valueOf(z));
        if (GameDualDevicePublicScreenSetting.INSTANCE.isExperimentGroup() && (dataChannelLJ = 0SaX.LJ(liveCommentSettingFragment)) != null) {
            dataChannelLJ.L90(PublicScreenAutoTranslationSwitchEvent.class, Boolean.valueOf(z));
        }
        InterfaceC32090HDk.w6.LJFF(Boolean.FALSE);
        InterfaceC32090HDk.x6.LJFF(Boolean.TRUE);
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_live_anchor_translation_update");
        c28860H0zLIZ2.LJJI(0SaX.LJ((LiveCommentSettingFragment) c204050ive.l0));
        Map mapMY = ((LiveCommentSettingFragment) c204050ive.l0).MY();
        HashMap map = (HashMap) mapMY;
        map.put("from_status", !((Boolean) r7.LIZIZ()).booleanValue() ? "on" : "off");
        map.put("to_status", ((Boolean) r7.LIZIZ()).booleanValue() ? "on" : "off");
        c28860H0zLIZ2.LJJIJIL(mapMY);
        c28860H0zLIZ2.LIZ();
    }

    public static final void onCheckedChanged$6(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        LiveCommentSettingFragment liveCommentSettingFragment = (LiveCommentSettingFragment) c204050ive.l0;
        liveCommentSettingFragment.getClass();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(liveCommentSettingFragment), (CoroutineContext) null, (040F) null, new C147600h7h(liveCommentSettingFragment, z, c204050ive, null), 3);
    }

    public static final void onCheckedChanged$7(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        LiveCommentSettingFragment liveCommentSettingFragment = (LiveCommentSettingFragment) c204050ive.l0;
        liveCommentSettingFragment.getClass();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(liveCommentSettingFragment), (CoroutineContext) null, (040F) null, new C147610h7i(liveCommentSettingFragment, z, c204050ive, null), 3);
    }

    public static final void onCheckedChanged$8(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        LiveCommentSettingFragmentSheet liveCommentSettingFragmentSheet = (LiveCommentSettingFragmentSheet) c204050ive.l0;
        liveCommentSettingFragmentSheet.getClass();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(liveCommentSettingFragmentSheet), (CoroutineContext) null, (040F) null, new C147670h7o(liveCommentSettingFragmentSheet, z, null), 3);
    }

    public static final void onCheckedChanged$9(C204050ive c204050ive, CompoundButton compoundButton, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_translation_click");
        c28860H0zLIZ.LJJI(0SaX.LJ((LiveCommentSettingFragmentSheet) c204050ive.l0));
        c28860H0zLIZ.LJJIJIL(((LiveCommentSettingFragmentSheet) c204050ive.l0).EZ());
        c28860H0zLIZ.LIZ();
        ((LiveCommentSettingFragmentSheet) c204050ive.l0).getClass();
        0AFA<Boolean> r7 = InterfaceC32090HDk.v6;
        r7.LJFF(Boolean.valueOf(z));
        InterfaceC32090HDk.w6.LJFF(Boolean.FALSE);
        InterfaceC32090HDk.x6.LJFF(Boolean.TRUE);
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_live_anchor_translation_update");
        c28860H0zLIZ2.LJJI(0SaX.LJ((LiveCommentSettingFragmentSheet) c204050ive.l0));
        Map mapEZ = ((LiveCommentSettingFragmentSheet) c204050ive.l0).EZ();
        HashMap map = (HashMap) mapEZ;
        map.put("from_status", !((Boolean) r7.LIZIZ()).booleanValue() ? "on" : "off");
        map.put("to_status", ((Boolean) r7.LIZIZ()).booleanValue() ? "on" : "off");
        c28860H0zLIZ2.LJJIJIL(mapEZ);
        c28860H0zLIZ2.LIZ();
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        switch (this.$t) {
            case 0:
                onCheckedChanged$0(this, compoundButton, z);
                break;
            case 1:
                onCheckedChanged$1(this, compoundButton, z);
                break;
            case 2:
                onCheckedChanged$2(this, compoundButton, z);
                break;
            case 3:
                onCheckedChanged$3(this, compoundButton, z);
                break;
            case 4:
                onCheckedChanged$4(this, compoundButton, z);
                break;
            case 5:
                onCheckedChanged$5(this, compoundButton, z);
                break;
            case 6:
                onCheckedChanged$6(this, compoundButton, z);
                break;
            case 7:
                onCheckedChanged$7(this, compoundButton, z);
                break;
            case 8:
                onCheckedChanged$8(this, compoundButton, z);
                break;
            case 9:
                onCheckedChanged$9(this, compoundButton, z);
                break;
            case 10:
                onCheckedChanged$10(this, compoundButton, z);
                break;
            case 11:
                onCheckedChanged$11(this, compoundButton, z);
                break;
            case 12:
                onCheckedChanged$12(this, compoundButton, z);
                break;
            case 13:
                onCheckedChanged$13(this, compoundButton, z);
                break;
            case 14:
                onCheckedChanged$14(this, compoundButton, z);
                break;
            case 15:
                onCheckedChanged$15(this, compoundButton, z);
                break;
            case 16:
                onCheckedChanged$16(this, compoundButton, z);
                break;
            case 17:
                onCheckedChanged$17(this, compoundButton, z);
                break;
            case 18:
                onCheckedChanged$18(this, compoundButton, z);
                break;
            case 19:
                onCheckedChanged$19(this, compoundButton, z);
                break;
            case 20:
                onCheckedChanged$20(this, compoundButton, z);
                break;
            case 21:
                onCheckedChanged$21(this, compoundButton, z);
                break;
            case 22:
                onCheckedChanged$22(this, compoundButton, z);
                break;
            case 23:
                onCheckedChanged$23(this, compoundButton, z);
                break;
            case 24:
                onCheckedChanged$24(this, compoundButton, z);
                break;
            case 25:
                onCheckedChanged$25(this, compoundButton, z);
                break;
            case 26:
                onCheckedChanged$26(this, compoundButton, z);
                break;
            case 27:
                onCheckedChanged$27(this, compoundButton, z);
                break;
            case 28:
                onCheckedChanged$28(this, compoundButton, z);
                break;
            case 29:
                onCheckedChanged$29(this, compoundButton, z);
                break;
            case 30:
                onCheckedChanged$30(this, compoundButton, z);
                break;
            case 31:
                onCheckedChanged$31(this, compoundButton, z);
                break;
            case 32:
                onCheckedChanged$32(this, compoundButton, z);
                break;
            case 33:
                onCheckedChanged$33(this, compoundButton, z);
                break;
            case 34:
                onCheckedChanged$34(this, compoundButton, z);
                break;
            case 35:
                onCheckedChanged$35(this, compoundButton, z);
                break;
            case 36:
                onCheckedChanged$36(this, compoundButton, z);
                break;
            case 37:
                onCheckedChanged$37(this, compoundButton, z);
                break;
        }
    }
}
