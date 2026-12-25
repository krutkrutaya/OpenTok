package X;

import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookInteractivePolymerizationDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.UserHasLivePermission;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFetchListResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.data.multi_guest_play.PlaybookTagAggregation;

/* renamed from: X.0sTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133030sTn implements 0N0W<0ARJ<PlaybookFetchListResponse.ResponseData>> {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ PlaybookInteractivePolymerizationDialog LIZIZ;

    public C133030sTn(boolean z, PlaybookInteractivePolymerizationDialog playbookInteractivePolymerizationDialog) {
        this.LIZ = z;
        this.LIZIZ = playbookInteractivePolymerizationDialog;
    }

    public final void LIZ(Object obj) {
        ViewPager2 viewPager2;
        BaseResponse baseResponse = (BaseResponse) obj;
        if (this.LIZ || !(!((PlaybookFetchListResponse.ResponseData) baseResponse.data).tagAggregations.isEmpty())) {
            return;
        }
        PlaybookInteractivePolymerizationDialog playbookInteractivePolymerizationDialog = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchList onSucceeded tagAggregations.size:");
        sbLIZ.append(((PlaybookFetchListResponse.ResponseData) baseResponse.data).tagAggregations.size());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        playbookInteractivePolymerizationDialog.getClass();
        06Q7.LIZIZ("PlaybookInteractivePolymerizationDialog", strLIZIZ);
        List list = ((PlaybookFetchListResponse.ResponseData) baseResponse.data).tagAggregations;
        PlaybookInteractivePolymerizationDialog playbookInteractivePolymerizationDialog2 = this.LIZIZ;
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (((PlaybookTagAggregation) it.next()).playbookFirstLevelTagType != playbookInteractivePolymerizationDialog2.LLLLLLJ) {
                i++;
            } else if (i >= 0) {
                this.LIZIZ.LLLLLLL = Integer.valueOf(i);
                if (i > 0 && (viewPager2 = this.LIZIZ.LLLLLL) != null) {
                    viewPager2.LJIIIIZZ(i, false);
                }
            }
        }
        PlaybookInteractivePolymerizationDialog playbookInteractivePolymerizationDialog3 = this.LIZIZ;
        List list2 = ((PlaybookFetchListResponse.ResponseData) baseResponse.data).tagAggregations;
        playbookInteractivePolymerizationDialog3.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList.add(new 11O0(((PlaybookTagAggregation) it2.next()).firstLevelTagTranslatedName, (0dn0) null, 14));
        }
        034k r0 = playbookInteractivePolymerizationDialog3.LLLLLJIL;
        if (r0 != null) {
            r0.setChips(arrayList);
        }
        034k r2 = playbookInteractivePolymerizationDialog3.LLLLLJIL;
        if (r2 != null) {
            r2.LIZ(i, true, 117V.LIZ);
        }
        IHostUser iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class);
        final PlaybookInteractivePolymerizationDialog playbookInteractivePolymerizationDialog4 = this.LIZIZ;
        iHostUserLIZJ.requestLivePermission(new 0Rpv() { // from class: X.0sTU
            public final void LIZ(Boolean bool, DetailLivePermission detailLivePermission, ApplyLivePermission applyLivePermission, Boolean bool2, 0RvB r8, Map<String, String> map) {
                RecyclerView recyclerView;
                00I3 adapter;
                DataChannel dataChannel = playbookInteractivePolymerizationDialog4.LLLLIIL;
                if (dataChannel != null) {
                    dataChannel.Pz1(UserHasLivePermission.class, Boolean.valueOf(bool != null ? bool.booleanValue() : false));
                }
                C0sUG c0sUG = playbookInteractivePolymerizationDialog4.LLLLLJLJLL;
                if (c0sUG == null || (recyclerView = c0sUG.LLJLLL) == null || (adapter = recyclerView.getAdapter()) == null) {
                    return;
                }
                adapter.notifyDataSetChanged();
            }

            public final void onFailed(Throwable th) {
                RecyclerView recyclerView;
                00I3 adapter;
                DataChannel dataChannel = playbookInteractivePolymerizationDialog4.LLLLIIL;
                if (dataChannel != null) {
                    dataChannel.Pz1(UserHasLivePermission.class, Boolean.FALSE);
                }
                C0sUG c0sUG = playbookInteractivePolymerizationDialog4.LLLLLJLJLL;
                if (c0sUG == null || (recyclerView = c0sUG.LLJLLL) == null || (adapter = recyclerView.getAdapter()) == null) {
                    return;
                }
                adapter.notifyDataSetChanged();
            }

            public final /* synthetic */ boolean onFastShow(Boolean bool, Boolean bool2) {
                return false;
            }
        }, "playbook_recommend_list");
    }

    public final void onFailed(Throwable th) {
    }
}
