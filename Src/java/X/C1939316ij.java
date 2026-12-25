package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.emoji.EmoteConfig;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.api.SubPackagePrivilege;
import com.bytedance.android.livesdk.chatroom.ui.SSGridLayoutManager;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import com.bytedance.android.livesdk.performance.emote.EmotePerformanceTrackerViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import emotes.model.EmoteListResult;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.16ij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1939316ij extends AbstractC1930716hL<C1928716h1> {
    public final boolean LLJJIJI;
    public final float LLJJIJIIJIL;
    public final int LLJJIJIL;
    public boolean LLJJJ;
    public final 030i LLJJJIL;
    public final RecyclerView LLJJJJ;
    public final ViewGroup LLJJJJJIL;
    public final 030i LLJJJJLIIL;
    public final LiveIconView LLJJL;
    public final LiveIconView LLJJLIIIJLLLLLLLZ;
    public 0bbn LLJL;

    public C1939316ij(View view, boolean z) {
        super(view);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = 8.0f;
        this.LLJJIJIL = 5;
        this.LLJJJIL = view.findViewById(2131400251);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131372094);
        this.LLJJJJ = recyclerViewFindViewById;
        this.LLJJJJJIL = (ViewGroup) view.findViewById(2131392589);
        this.LLJJJJLIIL = view.findViewById(2131392588);
        this.LLJJL = view.findViewById(2131392590);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131372098);
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setNestedScrollingEnabled(false);
        }
    }

    @Override // X.C0NLN
    public final void g6(0hnH r13) throws Resources.NotFoundException {
        Context context;
        List<EmoteModel> emoteList;
        String str;
        User owner;
        String string;
        List<EmoteModel> list;
        EmoteListResult emoteListResult;
        List<EmoteModel> emoteList2;
        C1927316gn c1927316gn = (C1927316gn) r13;
        l6(c1927316gn);
        GetSubPrivilegeDetailResponse.Data data = c1927316gn.LLJJIJIL;
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment = c1927316gn.LLJJJ;
        if (subscriptionPrivilegeDetailFragment == null || (context = subscriptionPrivilegeDetailFragment.getContext()) == null) {
            return;
        }
        int iLIZIZ = ((04jJ.LIZJ(IHostPad.class).Iz() ? (int) 050n.LIZIZ(375.0f) : 050n.LJIIZILJ()) - ((int) 050n.LIZIZ((this.LLJJIJIIJIL * (this.LLJJIJIL - 1)) + 32.0f))) / this.LLJJIJIL;
        EmotePerformanceTrackerViewModel emotePerformanceTrackerViewModelLIZIZ = C1945716jl.LIZIZ(subscriptionPrivilegeDetailFragment);
        if (emotePerformanceTrackerViewModelLIZIZ != null) {
            if (emotePerformanceTrackerViewModelLIZIZ.LLJJJJ != 0) {
                emotePerformanceTrackerViewModelLIZIZ.LLJJJJJIL = System.currentTimeMillis();
            }
            emotePerformanceTrackerViewModelLIZIZ.init();
        }
        final C1942216jC c1942216jC = new C1942216jC(this, context, iLIZIZ, subscriptionPrivilegeDetailFragment);
        ArrayList arrayList = new ArrayList();
        if (subscriptionPrivilegeDetailFragment.zZ() != null) {
            SubPackagePrivilege subPackagePrivilegeZZ = subscriptionPrivilegeDetailFragment.zZ();
            if (subPackagePrivilegeZZ != null && (emoteListResult = subPackagePrivilegeZZ.emoteDetail) != null && (emoteList2 = emoteListResult.getEmoteList()) != null) {
                arrayList.addAll(emoteList2);
            }
        } else {
            EmoteListResult emoteListResult2 = data.emoteDetail;
            if (emoteListResult2 != null && (emoteList = emoteListResult2.getEmoteList()) != null) {
                arrayList.addAll(emoteList);
            }
        }
        EmoteConfig emoteConfig = data.emoteConfig;
        if (emoteConfig != null && (list = emoteConfig.defaultEmoteList) != null) {
            arrayList.addAll(list);
        }
        List<EmoteModel> list2 = data.subWaveStrikeEmotes;
        if (list2 != null) {
            arrayList.addAll(list2);
        }
        RecyclerView recyclerView = this.LLJJJJ;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new SSGridLayoutManager(context, this.LLJJIJIL));
        }
        RecyclerView recyclerView2 = this.LLJJJJ;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(c1942216jC);
        }
        RecyclerView recyclerView3 = this.LLJJJJ;
        if (recyclerView3 != null) {
            recyclerView3.setHasFixedSize(true);
        }
        RecyclerView recyclerView4 = this.LLJJJJ;
        if (recyclerView4 != null) {
            recyclerView4.setItemViewCacheSize(20);
        }
        0bbn r6 = new 0bbn(this.LLJJIJIL, (int) 050n.LIZIZ(this.LLJJIJIIJIL), (int) 050n.LIZIZ(this.LLJJIJIIJIL));
        this.LLJL = r6;
        RecyclerView recyclerView5 = this.LLJJJJ;
        if (recyclerView5 != null) {
            recyclerView5.addItemDecoration(r6);
        }
        ((ArrayList) c1942216jC.LLJJJIL).clear();
        03S5.LJJI(c1942216jC.LLJJJIL, arrayList);
        c1942216jC.notifyDataSetChanged();
        if (this.LLJJIJI) {
            User user = c1927316gn.LLJJIJIL.anchorDetail;
            if (user == null || (string = 0Sko.LIZ(user)) == null) {
                string = context.getResources().getString(2131827585);
            }
            String string2 = context.getResources().getString(2131842255, string);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string2);
            sbLIZ.append(" (");
            sbLIZ.append(arrayList.size());
            sbLIZ.append(')');
            this.LLJJJIL.setText(02y4.LIZIZ(sbLIZ));
        }
        ViewGroup viewGroup = this.LLJJJJJIL;
        if (viewGroup != null) {
            00fM.LJLLJ(arrayList.size() > this.LLJJIJIL ? 0 : 8, viewGroup);
        }
        View.OnClickListener onClickListener = new View.OnClickListener() { // from class: X.16io
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1942216jC c1942216jC2 = c1942216jC;
                c1942216jC2.LLJJIJI = false;
                c1942216jC2.notifyDataSetChanged();
                0H7a.LJIILL(this.LLJJJJJIL);
            }
        };
        030i r7 = this.LLJJJJLIIL;
        if (r7 != null) {
            r7.setText(this.LLJJIJI ? context.getResources().getString(2131842254) : 050n.LJIJJ(2131862298, new Object[]{String.valueOf(arrayList.size())}));
        }
        030i r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            00fM.p8(r0, onClickListener);
        }
        LiveIconView liveIconView = this.LLJJL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, onClickListener);
        }
        boolean z = data.suggestEmotesSwitch == 1 && Intrinsics.LJI(subscriptionPrivilegeDetailFragment.LL, Boolean.FALSE);
        LiveIconView liveIconView2 = this.LLJJLIIIJLLLLLLLZ;
        if (liveIconView2 != null) {
            0H7a.LJLLILLLL(liveIconView2, z);
            Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(subscriptionPrivilegeDetailFragment.LLJLILLLLZIIL);
            if (roomLJJLIIIJJI == null || (owner = roomLJJLIIIJJI.getOwner()) == null || !owner.isSubscribed()) {
                DataChannel dataChannel = subscriptionPrivilegeDetailFragment.LLJLILLLLZIIL;
                str = (dataChannel == null || !0SG0.LIZ(dataChannel)) ? "others" : "moderator";
            } else {
                str = "subscriber";
            }
            LiveIconView liveIconView3 = this.LLJJLIIIJLLLLLLLZ;
            if (liveIconView3 != null) {
                00fM.k8(liveIconView3, new 0gux(subscriptionPrivilegeDetailFragment, data, str, context));
            }
            if (Intrinsics.LJI(subscriptionPrivilegeDetailFragment.LL, Boolean.TRUE) || this.LLJJJ) {
                return;
            }
            this.LLJJJ = true;
            User userLJIIJ = 0H7a.LJIIJ(subscriptionPrivilegeDetailFragment.LLJLILLLLZIIL);
            long id = userLJIIJ != null ? userLJIIJ.getId() : 0L;
            0H0z r2 = 0H0y.LIZ("livesdk_subscription_suggest_emotes_entrance_show");
            r2.LJJIIZ(Long.valueOf(id), "anchor_id");
            r2.LJJIIZ("sub_privilege_page", "entrance_page");
            r2.LJJIIZ(str, "upload_user_type");
            r2.LIZ();
        }
    }

    @Override // X.C0NLN
    public final void i6() {
        RecyclerView recyclerView;
        0bbn r1 = this.LLJL;
        if (r1 == null || (recyclerView = this.LLJJJJ) == null) {
            return;
        }
        recyclerView.removeItemDecoration(r1);
    }
}
