package ux6;

import X.00I3;
import X.0305;
import X.03SI;
import X.040A;
import X.040F;
import X.09Us;
import X.0AFA;
import X.0BEM;
import X.0MEH;
import X.0N9U;
import X.0SCA;
import X.0SaX;
import X.0TBo;
import X.17hC;
import X.1LRg;
import X.C0HDW;
import X.C146920h6b;
import X.C152210hF8;
import X.C189750iWq;
import X.C189800iWv;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC32090HDk;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWord;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.adminsetting.comment.filter.CommunityFlaggedManageSheetFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.chatroom.model.ChatBatchApproveRequest;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveModeratorNewSuggestionSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveReplayShareSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AbS491S0200000_19_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AbS491S0200000_19_I1(android.view.View r4, com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer r5, int r6) {
        /*
            r3 = this;
            r3.$t = r6
            int r6 = 1 - r6
            if (r6 == 0) goto L11
            r2 = r3
            r2.l0 = r4
            r2.l1 = r5
            r0 = 300(0x12c, double:1.48E-321)
        Ld:
            r2.<init>(r0)
            return
        L11:
            r2 = r3
            r2.l0 = r5
            r2.l1 = r4
            r0 = 300(0x12c, double:1.48E-321)
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS491S0200000_19_I1.<init>(android.view.View, com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS491S0200000_19_I1(Object obj, Object obj2, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AbS491S0200000_19_I1 abS491S0200000_19_I1, View view) {
        C189800iWv c189800iWv;
        DataChannel dataChannelLJ;
        Room room;
        if (view != null) {
            RecyclerView recyclerViewLJJLIIIJLLLLLLLZ = ((CommunityFlaggedManageSheetFragment) abS491S0200000_19_I1.l0).LJJLIIIJLLLLLLLZ();
            00I3 adapter = recyclerViewLJJLIIIJLLLLLLLZ != null ? recyclerViewLJJLIIIJLLLLLLLZ.getAdapter() : null;
            if (!(adapter instanceof C189800iWv) || (c189800iWv = (C189800iWv) adapter) == null) {
                return;
            }
            List<C189750iWq> list = c189800iWv.LLJJJIL;
            ArrayList arrayList = new ArrayList();
            for (C189750iWq c189750iWq : list) {
                if (c189750iWq.LIZIZ) {
                    arrayList.add(c189750iWq);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                0N9U<? extends 0BEM> r0 = ((C189750iWq) it.next()).LIZ;
                if (r0 != null) {
                    arrayList2.add(r0);
                }
            }
            if (arrayList2.isEmpty() || (dataChannelLJ = 0SaX.LJ((CommunityFlaggedManageSheetFragment) abS491S0200000_19_I1.l0)) == null || (room = (Room) dataChannelLJ.fY(RoomChannel.class)) == null) {
                return;
            }
            ChatBatchApproveRequest chatBatchApproveRequest = new ChatBatchApproveRequest();
            chatBatchApproveRequest.roomId = room.getId();
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList3.add(Long.valueOf(((0MEH) it2.next()).getMessageId()));
            }
            chatBatchApproveRequest.msgIds = new ArrayList(arrayList3);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_comment_filter_approve");
            c28860H0zLIZ.LJJI((DataChannel) abS491S0200000_19_I1.l1);
            c28860H0zLIZ.LJJIIZ(0TBo.LIZJ((DataChannel) abS491S0200000_19_I1.l1), "admin_type");
            c28860H0zLIZ.LJJIIZ(03SI.LJJLIIIJLJLI(chatBatchApproveRequest.msgIds, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), "msg_id_list");
            List<C189750iWq> list2 = c189800iWv.LLJJJIL;
            ArrayList arrayList4 = new ArrayList();
            Iterator<C189750iWq> it3 = list2.iterator();
            while (it3.hasNext()) {
                0N9U<? extends 0BEM> r02 = it3.next().LIZ;
                if (r02 != null) {
                    arrayList4.add(r02);
                }
            }
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(arrayList4.size()), "num_show");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(arrayList2.size()), "num_approve");
            c28860H0zLIZ.LJJIIZ(Long.valueOf((SystemClock.elapsedRealtime() - ((CommunityFlaggedManageSheetFragment) abS491S0200000_19_I1.l0).LLLLJI) / 1000), "duration");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(((CommunityFlaggedManageSheetFragment) abS491S0200000_19_I1.l0).LLLLL), "user_scroll");
            c28860H0zLIZ.LJJIIZ(((CommunityFlaggedManageSheetFragment) abS491S0200000_19_I1.l0).LLLLLJIL != 0 ? "eye_icon" : "filtered_comments", "enter_from");
            c28860H0zLIZ.LIZ();
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((CommunityFlaggedManageSheetFragment) abS491S0200000_19_I1.l0), (CoroutineContext) null, (040F) null, new C152210hF8((CommunityFlaggedManageSheetFragment) abS491S0200000_19_I1.l0, c189800iWv, chatBatchApproveRequest, arrayList2, room, null), 3);
        }
    }

    public static final void LIZ$1(AbS491S0200000_19_I1 abS491S0200000_19_I1, View view) {
        LiveMode liveMode;
        if (view != null) {
            ((BasePreviewSettingMainFragmentSheetInitializer) abS491S0200000_19_I1.l0).LLJJIJIIJIL.LJIILIIL(1LRg.LIZIZ().Hy0("from_page_preview", new AwS540S0100000_19_I1((BasePreviewSettingMainFragmentSheetInitializer) abS491S0200000_19_I1.l0, 360)), "live_comment_setting");
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_comment_settings_click");
            DataChannel dataChannel = ((BasePreviewSettingMainFragmentSheetInitializer) abS491S0200000_19_I1.l0).LLJJIJI;
            c28860H0zLIZ.LJJIII((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : liveMode.logStreamingType);
            c28860H0zLIZ.LJJI(((BasePreviewSettingMainFragmentSheetInitializer) abS491S0200000_19_I1.l0).LLJJIJI);
            c28860H0zLIZ.LJJIIZ(0TBo.LIZJ(((BasePreviewSettingMainFragmentSheetInitializer) abS491S0200000_19_I1.l0).LLJJIJI), "admin_type");
            c28860H0zLIZ.LIZ();
            0AFA<Boolean> r0 = C0HDW.LLJJIII;
            Boolean bool = Boolean.FALSE;
            r0.LJFF(bool);
            0AFA<Map<String, Boolean>> r2 = InterfaceC32090HDk.n5;
            Map map = (Map) r2.LIZIZ();
            map.put("1", bool);
            r2.LJFF(map);
            View view2 = (View) abS491S0200000_19_I1.l1;
            if (view2 != null) {
                C30430H7a.LJIILL(view2);
            }
            RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_PREVIEW_COMMENT_SETTING);
        }
    }

    public static final void LIZ$2(AbS491S0200000_19_I1 abS491S0200000_19_I1, View view) {
        if (view != null) {
            if (LiveReplayShareSetting.INSTANCE.enable()) {
                RedDotExtensionKt.LIZ(0SCA.RED_DOT_MODERATOR_REPLAY_SHARE_SETTING);
            }
            C0HDW.LLJJI.LJFF(Boolean.FALSE);
            C30430H7a.LJIILL((View) abS491S0200000_19_I1.l0);
            17hC r2 = LiveModeratorNewSuggestionSetting.INSTANCE.isEnable() ? 1LRg.LJIIZILJ().oS2("") : 1LRg.LJIIZILJ().Bx2();
            if (r2 != null) {
                ((BasePreviewSettingMainFragmentSheetInitializer) abS491S0200000_19_I1.l1).LLJJIJIIJIL.LJIILIIL(r2, "moderator_list");
            }
            ((BasePreviewSettingMainFragmentSheetInitializer) abS491S0200000_19_I1.l1).LJJJJ("click");
        }
    }

    public static final void LIZ$3(AbS491S0200000_19_I1 abS491S0200000_19_I1, View view) {
        Function1<BlockWord, Unit> function1;
        if (view == null || (function1 = ((C146920h6b) abS491S0200000_19_I1.l0).LLJJIJI) == null) {
            return;
        }
        function1.invoke((BlockWord) abS491S0200000_19_I1.l1);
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
