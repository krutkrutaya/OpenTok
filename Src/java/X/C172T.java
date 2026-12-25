package X;

import Y.ACListenerS89S0200000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestOptGuestDistributeStateSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.172T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C172T extends 00I3<RecyclerView.ViewHolder> {
    public final Function1<Room, Unit> LL;
    public int LLJJIJI = 2;
    public final List<FeedItem> LLJJIJIIJIL = new ArrayList();

    public C172T(AwS551S0100000_30_I1 awS551S0100000_30_I1) {
        this.LL = awS551S0100000_30_I1;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIIJIL).size() + 1;
    }

    public final int getItemViewType(int i) {
        return i + 1 != getItemCount() ? 0 : 1;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        final GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager instanceof GridLayoutManager) {
            layoutManager.LJIJI(new 00Ho() { // from class: X.172U
                public final int LJFF(int i) {
                    if (this.LJ.getItemViewType(i) == 1) {
                        return layoutManager.LLJJIJI;
                    }
                    return 1;
                }
            });
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Long l;
        if (!(viewHolder instanceof C15gP)) {
            if (viewHolder instanceof C172V) {
                C172V c172v = (C172V) viewHolder;
                int i2 = this.LLJJIJI;
                if (i2 == 1) {
                    00fM.LLLIIIL(c172v.LL, 0);
                    return;
                }
                if (i2 == 2) {
                    00fM.LLLIIIL(c172v.LL, 4);
                    return;
                } else if (i2 != 3) {
                    c172v.getClass();
                    return;
                } else {
                    00fM.LLLIIIL(c172v.LL, 8);
                    return;
                }
            }
            return;
        }
        C15gP c15gP = (C15gP) viewHolder;
        Room room = ((FeedItem) ListProtector.get(this.LLJJIJIIJIL, i)).getRoom();
        Function1<Room, Unit> function1 = this.LL;
        c15gP.getClass();
        if (room != null) {
            ImageModel cover = room.getCover();
            if (cover != null) {
                List urls = cover.getUrls();
                if (urls == null || urls.isEmpty()) {
                    c15gP.LL.setActualImageResource(2130975263);
                    00fM.LJLLILLLL(8, c15gP.LLJJIJIL);
                    00fM.LJLLILLLL(8, c15gP.LLJJJ);
                } else {
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = cover.getUrls().iterator();
                    while (it2.hasNext()) {
                        C0NBP c0nbp = new C0NBP((String) it2.next());
                        c0nbp.LIZJ("biz_tag", "scene_cover");
                        arrayList.add(c0nbp.LIZLLL());
                    }
                    cover.setUrls(arrayList);
                    0IuC r2 = 0Iu5.LIZ().LJIILL(cover);
                    r2.LJIIIZ = 2130975263;
                    r2.LJFF(Float.valueOf(((int) 050n.LIZIZ(0.0f)) + 0.0f));
                    r2.LJJIII = false;
                    r2.LJJ(c15gP.LL);
                }
            }
            String title = room.getTitle();
            if (title != null) {
                c15gP.LLJJIJI.setText(0t0o.LIZ("%s", new Object[]{title}));
            }
            c15gP.LLJJIJIIJIL.setText(C172X.LIZ(room.getStatus() == 4 ? 0L : room.getUserCount()));
            00fM.L7(new ACListenerS89S0200000_30_I1(function1, room, 44), ((RecyclerView.ViewHolder) c15gP).itemView);
            ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
            0H0z r22 = 0H0y.LIZ("livesdk_live_show");
            r22.LJJIFFI();
            r22.LJ("click");
            r22.LJJIJIL(04jJ.LIZJ(IInteractService.class).LJIILJJIL((Long) null));
            r22.LJJIIZ("live_detail", "enter_from_merge");
            r22.LJJIIZ("hashtag", "enter_method");
            Hashtag hashtag = room.hashtag;
            r22.LJJIIZ(hashtag != null ? hashtag.title : null, "hash_type");
            r22.LJJIIZ("0", "is_return");
            User owner = room.getOwner();
            r22.LJJIIZ(Long.valueOf((owner == null || (l = owner.followStatus) == null) ? -1L : l.longValue()), "initial_follow_status");
            r22.LJJIIZ(iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId(), "cohost_from_request_id");
            r22.LJJIIZ(iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId(), "cohost_from_room_id");
            if (MultiGuestOptGuestDistributeStateSetting.INSTANCE.isEnable()) {
                r22.LJJIIZ(Integer.valueOf(0Pkn.LIZ()), "is_from_guest_distribute");
            }
            r22.LIZ();
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c15gP = i == 0 ? new C15gP(00fM.xe(2131567577, 00fM.gf(viewGroup.getContext()), viewGroup, false)) : new C172V(00fM.xe(2131568271, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = c15gP.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c15gP.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c15gP.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c15gP.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c15gP.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c15gP.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c15gP.getClass().getName();
        return c15gP;
    }
}
