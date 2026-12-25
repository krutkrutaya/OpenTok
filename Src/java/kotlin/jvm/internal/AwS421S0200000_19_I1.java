package kotlin.jvm.internal;

import X.00fM;
import X.018d;
import X.02y4;
import X.02zD;
import X.03Iq;
import X.03Ir;
import X.04BV;
import X.04jJ;
import X.05Bb;
import X.05Kr;
import X.05hh;
import X.06Q7;
import X.084X;
import X.0AFA;
import X.0AMP;
import X.0SCA;
import X.0Sko;
import X.0T1D;
import X.0sP0;
import X.0wy1;
import X.1MNp;
import X.AbstractC190420iZf;
import X.C0HDH;
import X.C0iZN;
import X.C103410fyQ;
import X.C103430fyS;
import X.C103470fyW;
import X.C103590fyi;
import X.C126390gZU;
import X.C126720ga1;
import X.C128330gcc;
import X.C151150hDQ;
import X.C190470iZk;
import X.C190520iZp;
import X.C28850H0y;
import X.C28860H0z;
import X.C56380K9x;
import X.EnumC119850gOw;
import X.EnumC119890gP0;
import X.EnumC119960gP7;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.stablemode.DowngradeInfo;
import com.bytedance.android.live.broadcast.stablemode.ModuleDecision;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.broadcast.preview.widget.boards.LiveBoardsWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.mix.choose.PlaylistChoosePanelStatusViewAssem;
import com.ss.android.ugc.aweme.net.h;
import com.ss.android.ugc.aweme.pcs.course.PcsVideoActivity;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailContentAssem;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.viewmodel.PcsCourseDetailVM;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.smb.BoardInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS421S0200000_19_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS421S0200000_19_I1(C103410fyQ c103410fyQ, LifecycleOwner lifecycleOwner, int i) {
        super(2);
        this.$t = i;
        this.l0 = c103410fyQ;
        this.l1 = lifecycleOwner;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS421S0200000_19_I1(EnumC119890gP0 enumC119890gP0, AwS582S0100000_30_I1 awS582S0100000_30_I1, int i) {
        super(2);
        this.$t = i;
        this.l0 = enumC119890gP0;
        this.l1 = awS582S0100000_30_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS421S0200000_19_I1(EnumC119960gP7 enumC119960gP7, AwS588S0100000_36_I1 awS588S0100000_36_I1, int i) {
        super(2);
        this.$t = i;
        this.l0 = enumC119960gP7;
        this.l1 = awS588S0100000_36_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS421S0200000_19_I1(C126390gZU c126390gZU, C126720ga1 c126720ga1, int i) {
        super(2);
        this.$t = i;
        this.l0 = c126390gZU;
        this.l1 = c126720ga1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS421S0200000_19_I1(C151150hDQ c151150hDQ, 05Kr r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = c151150hDQ;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS421S0200000_19_I1(View view, BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, int i) {
        super(2);
        this.$t = i;
        this.l0 = basePreviewSettingMainFragmentSheetInitializer;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS421S0200000_19_I1(User user, TextView textView, int i) {
        super(2);
        this.$t = i;
        this.l0 = user;
        this.l1 = textView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS421S0200000_19_I1(LiveBoardsWidget liveBoardsWidget, Long l, int i) {
        super(2);
        this.$t = i;
        this.l0 = liveBoardsWidget;
        this.l1 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS421S0200000_19_I1(PlaylistChoosePanelStatusViewAssem playlistChoosePanelStatusViewAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = playlistChoosePanelStatusViewAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS421S0200000_19_I1(CourseDetailContentAssem courseDetailContentAssem, long[] jArr, int i) {
        super(2);
        this.$t = i;
        this.l0 = courseDetailContentAssem;
        this.l1 = jArr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS421S0200000_19_I1(Function0 function0, Function0<Unit> function02, Function2<? super View, ? super Boolean, Unit> function2) {
        super(2);
        this.$t = function2;
        this.l0 = function0;
        this.l1 = function02;
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_pcs_course_coursedetailpage_view_assem_CourseDetailContentAssem$getOnVideoClickEvent$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivity$0(Context context, Intent intent) {
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqrcNHN0ye78R3qLEJ+befpeFJ7ZpAklgHDP5horAvxCVY71yY3VW0jQm2ba0i+SANctcjt32fH/Td5fint0N5ViRRHyZS6LQRuDJN38abUulZuOaqZt4C/xzQcb/+9TGfvT+kJVEoTvVfJQodPL6j0YJyWhM+mreTtLjVWBtcgK/Oz3f7OgsXZ2htLchqTje+S7GdMUvxfMJ5g5/QRSbd7JkYt0bkSpXF87aGucImEJr8P+jfLTnWF7rpgGVipTKg708cggllKZ6RwWXTv3gtOCpx65AD69fF0urE7xuNDA0FCSvp31dvuyE8nQB70WuP/X6MFpiE8anVwjDmn5h7jOJoWANhya489Caor/tibrvW4xV8nWRdrGfhi/PDOTSvwT+1Yf2LFOrjI9LSJgZlSFhg=", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_pcs_course_coursedetailpage_view_assem_CourseDetailContentAssem$getOnVideoClickEvent$1_com_bytedance_router_monitor_page_PageLancet_startActivity$1(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_pcs_course_coursedetailpage_view_assem_CourseDetailContentAssem$getOnVideoClickEvent$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivity$0(context, intent);
    }

    public static final Object invoke$0(AwS421S0200000_19_I1 awS421S0200000_19_I1, Object obj, Object obj2) {
        EnumC119850gOw enumC119850gOw;
        ((Boolean) obj).booleanValue();
        C103410fyQ c103410fyQ = (C103410fyQ) awS421S0200000_19_I1.l0;
        C103470fyW c103470fyW = EnumC119850gOw.Companion;
        DowngradeInfo downgradeInfo = ((ModuleDecision) obj2).LIZ;
        String str = downgradeInfo != null ? downgradeInfo.level : null;
        c103470fyW.getClass();
        EnumC119850gOw enumC119850gOwLIZ = C103470fyW.LIZ(str);
        LifecycleOwner lifecycleOwner = (LifecycleOwner) awS421S0200000_19_I1.l1;
        EnumC119850gOw enumC119850gOw2 = c103410fyQ.LIZIZ;
        if (enumC119850gOw2 != enumC119850gOwLIZ || (c103410fyQ.LIZ && enumC119850gOwLIZ == (enumC119850gOw = EnumC119850gOw.NONE) && enumC119850gOw2 == enumC119850gOw)) {
            c103410fyQ.LIZIZ = enumC119850gOwLIZ;
            0T1D.LIZ(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), new C103430fyS(enumC119850gOwLIZ, c103410fyQ, null));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS421S0200000_19_I1 awS421S0200000_19_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Integer numLIZIZ = C103590fyi.LIZIZ((ModuleDecision) obj2, ((EnumC119960gP7) awS421S0200000_19_I1.l0).getFeatureName());
        ((Function2) awS421S0200000_19_I1.l1).invoke(Boolean.valueOf(zBooleanValue && numLIZIZ != null), Integer.valueOf(numLIZIZ != null ? numLIZIZ.intValue() : 0));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS421S0200000_19_I1 awS421S0200000_19_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        AbstractC190420iZf abstractC190420iZf = ((C190520iZp) ((CourseDetailContentAssem) awS421S0200000_19_I1.l0).Ys().getState()).LLJJIJI;
        abstractC190420iZf.getClass();
        if (abstractC190420iZf instanceof C190470iZk) {
            PcsCourseDetailVM.Oa3(((CourseDetailContentAssem) awS421S0200000_19_I1.l0).Ys(), "click", str, Long.valueOf(((long[]) awS421S0200000_19_I1.l1)[iIntValue]), false, 8);
            C0iZN c0iZNXs = ((CourseDetailContentAssem) awS421S0200000_19_I1.l0).Xs();
            String str2 = (c0iZNXs == null || !c0iZNXs.LLJJJJJIL) ? "live_unlock" : "purchased_video_detail";
            Context context = ((CourseDetailContentAssem) awS421S0200000_19_I1.l0).getContext();
            if (context != null) {
                CourseDetailContentAssem courseDetailContentAssem = (CourseDetailContentAssem) awS421S0200000_19_I1.l0;
                long[] jArr = (long[]) awS421S0200000_19_I1.l1;
                Intent intent = new Intent(context, (Class<?>) PcsVideoActivity.class);
                Bundle bundle = new Bundle();
                00fM.LJJIL("fragment_type", "pcs_course_video_player", bundle);
                00fM.LJJIL("show_entrance", str2, bundle);
                C0iZN c0iZNXs2 = courseDetailContentAssem.Xs();
                bundle.putLong("anchor_id", c0iZNXs2 != null ? c0iZNXs2.LLJJIJI : -1L);
                C0iZN c0iZNXs3 = courseDetailContentAssem.Xs();
                bundle.putLong("course_id", c0iZNXs3 != null ? c0iZNXs3.LL : -1L);
                bundle.putLongArray("video_id_list", jArr);
                bundle.putInt("selected_position", iIntValue);
                intent.putExtras(bundle);
                INVOKEVIRTUAL_com_ss_android_ugc_aweme_pcs_course_coursedetailpage_view_assem_CourseDetailContentAssem$getOnVideoClickEvent$1_com_bytedance_router_monitor_page_PageLancet_startActivity$1(context, intent);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS421S0200000_19_I1 awS421S0200000_19_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("| ");
        sbLIZ.append(0Sko.LIZLLL((User) awS421S0200000_19_I1.l0));
        sbLIZ.append(": ");
        spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ));
        spannableStringBuilder.append((CharSequence) obj);
        ((TextView) awS421S0200000_19_I1.l1).setText(spannableStringBuilder);
        return Unit.LIZ;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static /* bridge */ /* synthetic */ Object invoke$3(AwS421S0200000_19_I1 awS421S0200000_19_I1, Object obj, Object obj2) {
        05hh r1;
        String str = (String) ((084X) obj2).LIZ;
        switch (str.hashCode()) {
            case -1651464874:
                if (str.equals("Network Error")) {
                    PlaylistChoosePanelStatusViewAssem playlistChoosePanelStatusViewAssem = (PlaylistChoosePanelStatusViewAssem) awS421S0200000_19_I1.l0;
                    playlistChoosePanelStatusViewAssem.LLJJIJIIJIL = true;
                    05hh r0 = playlistChoosePanelStatusViewAssem.LLJJIJIL;
                    if (r0 != null) {
                        00fM.LLLZI(r0, 0);
                    }
                    PlaylistChoosePanelStatusViewAssem playlistChoosePanelStatusViewAssem2 = (PlaylistChoosePanelStatusViewAssem) awS421S0200000_19_I1.l0;
                    Context context = ((View) awS421S0200000_19_I1.l1).getContext();
                    playlistChoosePanelStatusViewAssem2.getClass();
                    Pair pairLIZ = 0wy1.LIZ(context);
                    if (playlistChoosePanelStatusViewAssem2.LLJJJ == null) {
                        playlistChoosePanelStatusViewAssem2.LLJJJ = new h(new AwS509S0100000_19_I1(playlistChoosePanelStatusViewAssem2, 435), new AwS509S0100000_19_I1(playlistChoosePanelStatusViewAssem2, 436), true);
                    }
                    h hVar = playlistChoosePanelStatusViewAssem2.LLJJJ;
                    if (hVar != null) {
                        hVar.LIZ();
                    }
                    05hh r2 = playlistChoosePanelStatusViewAssem2.LLJJIJIL;
                    if (r2 != null) {
                        C56380K9x c56380K9x = new C56380K9x();
                        String str2 = (String) pairLIZ.getFirst();
                        String str3 = (String) pairLIZ.getSecond();
                        AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1(playlistChoosePanelStatusViewAssem2, 437);
                        Double dValueOf = Double.valueOf(72.0d);
                        1MNp.LIZJ(c56380K9x, str2, str3, 05Bb.LIZJ(04BV.LIZIZ(dValueOf)), 05Bb.LIZJ(04BV.LIZIZ(dValueOf)), 2130774284, awS509S0100000_19_I1);
                        r2.setStatus(c56380K9x);
                        break;
                    }
                }
                break;
            case -1297169625:
                if (str.equals("Something Went Wrong")) {
                    PlaylistChoosePanelStatusViewAssem playlistChoosePanelStatusViewAssem3 = (PlaylistChoosePanelStatusViewAssem) awS421S0200000_19_I1.l0;
                    playlistChoosePanelStatusViewAssem3.LLJJIJIIJIL = false;
                    05hh r02 = playlistChoosePanelStatusViewAssem3.LLJJIJIL;
                    if (r02 != null) {
                        00fM.LLLZI(r02, 0);
                    }
                    05hh r4 = ((PlaylistChoosePanelStatusViewAssem) awS421S0200000_19_I1.l0).LLJJIJIL;
                    if (r4 != null) {
                        C56380K9x c56380K9x2 = new C56380K9x();
                        1MNp.LJFF(c56380K9x2, new AwS509S0100000_19_I1((PlaylistChoosePanelStatusViewAssem) awS421S0200000_19_I1.l0, 341));
                        r4.setStatus(c56380K9x2);
                        break;
                    }
                }
                break;
            case -958641558:
                if (str.equals("Dismiss") && (r1 = ((PlaylistChoosePanelStatusViewAssem) awS421S0200000_19_I1.l0).LLJJIJIL) != null) {
                    00fM.LLLZI(r1, 8);
                    break;
                }
                break;
            case 874951633:
                if (str.equals("Empty List")) {
                    PlaylistChoosePanelStatusViewAssem playlistChoosePanelStatusViewAssem4 = (PlaylistChoosePanelStatusViewAssem) awS421S0200000_19_I1.l0;
                    playlistChoosePanelStatusViewAssem4.LLJJIJIIJIL = false;
                    05hh r03 = playlistChoosePanelStatusViewAssem4.LLJJIJIL;
                    if (r03 != null) {
                        00fM.LLLZI(r03, 0);
                    }
                    PlaylistChoosePanelStatusViewAssem playlistChoosePanelStatusViewAssem5 = (PlaylistChoosePanelStatusViewAssem) awS421S0200000_19_I1.l0;
                    05hh r12 = playlistChoosePanelStatusViewAssem5.LLJJIJIL;
                    if (r12 != null) {
                        r12.setStatus((C56380K9x) playlistChoosePanelStatusViewAssem5.LLJJJJ.getValue());
                    }
                    05hh r13 = ((PlaylistChoosePanelStatusViewAssem) awS421S0200000_19_I1.l0).LLJJIJIL;
                    if (r13 != null) {
                        r13.setTopMargin(04BV.LIZIZ(86));
                        break;
                    }
                }
                break;
            case 2001303836:
                if (str.equals("Loading")) {
                    PlaylistChoosePanelStatusViewAssem playlistChoosePanelStatusViewAssem6 = (PlaylistChoosePanelStatusViewAssem) awS421S0200000_19_I1.l0;
                    playlistChoosePanelStatusViewAssem6.LLJJIJIIJIL = false;
                    05hh r04 = playlistChoosePanelStatusViewAssem6.LLJJIJIL;
                    if (r04 != null) {
                        00fM.LLLZI(r04, 0);
                    }
                    05hh r05 = ((PlaylistChoosePanelStatusViewAssem) awS421S0200000_19_I1.l0).LLJJIJIL;
                    if (r05 != null) {
                        r05.LJ();
                        break;
                    }
                }
                break;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS421S0200000_19_I1 awS421S0200000_19_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ((Function0) awS421S0200000_19_I1.l0).invoke();
        ((Function2) awS421S0200000_19_I1.l1).invoke(obj, Boolean.valueOf(zBooleanValue));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS421S0200000_19_I1 awS421S0200000_19_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((C126390gZU) awS421S0200000_19_I1.l0).LIZ.userName);
        sbLIZ.append(": ");
        spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ));
        spannableStringBuilder.append((CharSequence) obj);
        ((C126720ga1) awS421S0200000_19_I1.l1).LLJJJJ.setText(spannableStringBuilder);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS421S0200000_19_I1 awS421S0200000_19_I1, Object obj, Object obj2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BasePreviewSettingMainFragmentSheet.initBoard ");
        sbLIZ.append((String) obj2);
        sbLIZ.append(" SMBGoLivePermission");
        06Q7.LIZIZ("GoLivePageApi", 02y4.LIZIZ(sbLIZ));
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = (BasePreviewSettingMainFragmentSheetInitializer) awS421S0200000_19_I1.l0;
        View view = (View) awS421S0200000_19_I1.l1;
        0AFA<Long> r4 = C0HDH.Fg;
        Object objLIZIZ = r4.LIZIZ();
        C0HDH.Hg.LJFF(0L);
        r4.LJFF(objLIZIZ);
        0SCA r2 = 0SCA.LIVE_BROADCAST_PREVIEW_GUIDE_BOARD_INTELLIGENT_NEW_BATCH;
        RedDotExtensionKt.LJIJ(r2, String.valueOf(((BoardInfo) obj).latestGenBoardTimeSec), r2.getCurrentId());
        r2.setValid(true);
        RedDotExtensionKt.LJIIIZ(r2, basePreviewSettingMainFragmentSheetInitializer.LLJJIJIL, view, (0sP0) null, (Function1) null);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS421S0200000_19_I1 awS421S0200000_19_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Long lLIZJ = C103590fyi.LIZJ((ModuleDecision) obj2, ((EnumC119890gP0) awS421S0200000_19_I1.l0).getFeatureName());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subscribeRankBannerSwitchIntervalIncrease, downgrade:");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", interval:");
        sbLIZ.append(lLIZJ);
        06Q7.LIZIZ("LiveAnchorRankDowngrade", 02y4.LIZIZ(sbLIZ));
        ((Function2) awS421S0200000_19_I1.l1).invoke(Boolean.valueOf(zBooleanValue && lLIZJ != null), Long.valueOf((lLIZJ != null ? lLIZJ.longValue() : 0L) * 1000));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS421S0200000_19_I1 awS421S0200000_19_I1, Object obj, Object obj2) {
        DataChannel dataChannel = (DataChannel) obj;
        if (Intrinsics.LJI(obj2, "accept")) {
            04jJ.LIZJ(IPcsService.class).ub().LJ(((Long) awS421S0200000_19_I1.l1).longValue(), dataChannel, ((LiveBoardsWidget) awS421S0200000_19_I1.l0).LLJLLL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS421S0200000_19_I1 awS421S0200000_19_I1, Object obj, Object obj2) {
        C128330gcc c128330gcc = (C128330gcc) obj;
        C128330gcc c128330gcc2 = (C128330gcc) obj2;
        IUserManageService iUserManageServiceLIZJ = 04jJ.LIZJ(IUserManageService.class);
        C151150hDQ c151150hDQ = (C151150hDQ) awS421S0200000_19_I1.l0;
        iUserManageServiceLIZJ.h52(c151150hDQ.LLJJIJIL.getId(), c151150hDQ.LLJJJ, c128330gcc, (C151150hDQ) awS421S0200000_19_I1.l0, (Long) null);
        C151150hDQ c151150hDQ2 = (C151150hDQ) awS421S0200000_19_I1.l0;
        c151150hDQ2.getClass();
        0AMP r0 = UserService.getInstance().user();
        String str = (r0 == null || r0.getCurrentUserId() != c151150hDQ2.LLJJIJIL.getOwnerUserId()) ? "admin" : "anchor";
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_mute_set");
        c28860H0zLIZ.LJJI(c151150hDQ2.LLJJJJJIL);
        c28860H0zLIZ.LJJIIZ(str, "admin_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(c128330gcc2.LIZ), "default_mute_set");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(c128330gcc.LIZ), "mute_duration");
        c28860H0zLIZ.LJJIIZ(String.valueOf(c151150hDQ2.LLJJJ.getId()), "to_user_id");
        c28860H0zLIZ.LJJIIZ("profile_card", "entry_point");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(c151150hDQ2.LLJJIJIL.getOwnerUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(c151150hDQ2.LLJJIJIL.getId()), "room_id");
        c28860H0zLIZ.LIZ();
        ((05Kr) awS421S0200000_19_I1.l1).element = true;
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            default:
                return null;
        }
    }
}
