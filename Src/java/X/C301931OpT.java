package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchAweme;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveChatSearchGuestConnectionTrackOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestOptGuestDistributeStateSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1OpT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301931OpT extends RecyclerView.ViewHolder {
    public static int LLJZ = -1;
    public final ViewGroup LL;
    public final InterfaceC301871OpN LLJJIJI;
    public final String LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final 0353 LLJJJ;
    public final TextView LLJJJIL;
    public final View LLJJJJ;
    public final View LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final View LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final 0353 LLJL;
    public final TextView LLJLIL;
    public LiveSearchAweme LLJLILLLLZIIL;
    public Room LLJLL;
    public int LLJLLIL;
    public int LLJLLL;

    public C301931OpT(View view, ViewGroup viewGroup, C301961OpW c301961OpW) {
        super(view);
        this.LL = viewGroup;
        this.LLJJIJI = c301961OpW;
        this.LLJJIJIIJIL = "search";
        this.LLJJIJIL = (TextView) view.findViewById(2131396725);
        this.LLJJJ = view.findViewById(2131380213);
        this.LLJJJIL = (TextView) view.findViewById(2131363848);
        this.LLJJJJ = view.findViewById(2131381932);
        this.LLJJJJJIL = view.findViewById(2131381903);
        this.LLJJJJLIIL = view.findViewById(2131379696);
        view.findViewById(2131379698);
        view.findViewById(2131379697);
        this.LLJJL = view.findViewById(2131379771);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131379769);
        view.findViewById(2131379772);
        view.findViewById(2131379770);
        view.findViewById(2131379773);
        view.findViewById(2131384487);
        this.LLJL = view.findViewById(2131380085);
        this.LLJLIL = (TextView) view.findViewById(2131380487);
        this.LLJLLIL = -1;
        this.LLJLLL = -1;
    }

    public final Map<String, String> g6() {
        List list;
        Room room = this.LLJLL;
        if (room == null) {
            return new LinkedHashMap();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from_merge", 1KmJ.LIZ());
        linkedHashMap.put("enter_method", 1KmJ.LIZIZ());
        linkedHashMap.put("action_type", "click");
        User owner = room.getOwner();
        linkedHashMap.put("anchor_id", String.valueOf(owner != null ? Long.valueOf(owner.getId()) : null));
        linkedHashMap.put("room_id", String.valueOf(room.getId()));
        if (LiveChatSearchGuestConnectionTrackOptSetting.enable()) {
            RoomLinkInfo linkMicInfo = room.getLinkMicInfo();
            int size = (linkMicInfo == null || (list = linkMicInfo.audienceIdList) == null) ? 0 : list.size();
            linkedHashMap.put("guest_cnt", String.valueOf(size));
            linkedHashMap.put("is_guest_connection", size > 0 ? "1" : "0");
        }
        return linkedHashMap;
    }

    public final void h6() {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_show");
        c28860H0zLIZ.LJJIJIL(g6());
        c28860H0zLIZ.LJJIIZ("small_picture", "live_window_mode");
        c28860H0zLIZ.LJJIIZ(this.LLJJIJIIJIL, "tab_type");
        if (MultiGuestOptGuestDistributeStateSetting.INSTANCE.isEnable()) {
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(0Pkn.LIZ()), "is_from_guest_distribute");
        }
        c28860H0zLIZ.LIZ();
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_search_result_show");
        Map<String, String> mapG6 = g6();
        i6(mapG6);
        c28860H0zLIZ2.LJJIJIL(mapG6);
        c28860H0zLIZ2.LIZ();
    }

    public final void i6(Map<String, String> map) {
        String str;
        AbstractC301991OpZ abstractC301991OpZ;
        String str2;
        LiveSearchAweme liveSearchAweme = this.LLJLILLLLZIIL;
        String str3 = (liveSearchAweme != null ? liveSearchAweme.LIZIZ : null) instanceof C302011Opb ? "1" : "0";
        String str4 = liveSearchAweme != null ? liveSearchAweme.LIZJ : null;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        map.put("search_id", str4);
        LiveSearchAweme liveSearchAweme2 = this.LLJLILLLLZIIL;
        if (liveSearchAweme2 == null || (str = liveSearchAweme2.LIZLLL) == null) {
            str = "";
        }
        map.put("search_keyword", str);
        LiveSearchAweme liveSearchAweme3 = this.LLJLILLLLZIIL;
        if (liveSearchAweme3 != null && (abstractC301991OpZ = liveSearchAweme3.LIZIZ) != null && (str2 = abstractC301991OpZ.LIZ) != null) {
            str5 = str2;
        }
        map.put("result_source", str5);
        LiveSearchAweme liveSearchAweme4 = this.LLJLILLLLZIIL;
        map.put("search_type", 1KmJ.LIZJ(liveSearchAweme4 != null ? liveSearchAweme4.LJ : null));
        map.put("token_type", "live_card");
        map.put("rank_index", String.valueOf(this.LLJLLL));
        map.put("is_success", str3);
    }

    public final void j6(int i, int i2) {
        int measuredWidth = (this.LL.getMeasuredWidth() - 3) / 2;
        LLJZ = measuredWidth;
        if (i > 0 && i2 > 0) {
            measuredWidth = (measuredWidth * i2) / i;
        }
        ViewGroup.LayoutParams layoutParams = this.LLJJJ.getLayoutParams();
        int i3 = layoutParams.width;
        int i4 = LLJZ;
        if (i3 == i4 && layoutParams.height == measuredWidth) {
            return;
        }
        layoutParams.width = i4;
        layoutParams.height = measuredWidth;
        00fM.v6(this.LLJJJ, layoutParams);
    }
}
