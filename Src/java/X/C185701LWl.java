package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.nita.memory.MemoryManager;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.story.api.IStoryFollowUpPublishService;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1LWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C185701LWl extends 0n3p {
    public static final int $stable = 8;
    public final InterfaceC53330Ow1 LL;
    public final String LLJJIJI = "tool_performance_prop_detail_pre_load_item_view_count";
    public boolean LLJJIJIIJIL = true;
    public transient DetailAwemeListFragment LLJJIJIL;
    public NewFaceStickerBean faceStickerBean;

    public C185701LWl(InterfaceC53330Ow1 interfaceC53330Ow1) {
        this.LL = interfaceC53330Ow1;
    }

    public final DetailAwemeListFragment getAwemeListFragment() {
        return this.LLJJIJIL;
    }

    public int getDetailAwemeViewType(int i, Aweme aweme) {
        if (080l.LJJIJIL(aweme)) {
            return 140041;
        }
        if (aweme instanceof C1LXG) {
            return 110002;
        }
        if (aweme instanceof 0NDX) {
            return 110004;
        }
        if (aweme instanceof C185791LWu) {
            return 120000;
        }
        return super.getDetailAwemeViewType(i, aweme);
    }

    public 0n3k getJumpToVideoParam(0n3k r2, Aweme aweme) {
        return this.LL.getJumpToVideoParam(r2, aweme);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* bridge */ /* synthetic */ 0n3k getJumpToVideoParam(0n3k r2, Aweme aweme, int i) {
        return 0n4X.LIZ(this, r2, aweme, i);
    }

    public 07Z8<? extends 07bu<?, ?>> getPresenter(int i, 02LM r3) {
        return this.LL.getPresenter(i, r3);
    }

    public 07Z8<? extends 07bu<?, ?>> getPresenter(int i, 02LM r3, 04J8 r4) {
        return this.LL.getPresenter(i, r3, r4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* bridge */ /* synthetic */ void interceptSmartRoute(View view, int i, SmartRoute smartRoute, Aweme aweme, 0n3k r5) {
        0n4X.LIZLLL(this, view, i, smartRoute, aweme, r5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* bridge */ /* synthetic */ boolean needCallHolderAttached(RecyclerView.ViewHolder viewHolder) {
        return 0n4X.LJ(this, viewHolder);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.1LWf] */
    public 0NCX onCreateDetailAwemeViewHolder(ViewGroup viewGroup, int i, String str, 0Kqi r17) {
        0NDQ r3;
        View viewXe;
        if (i == 110002) {
            return new 0NE0(00fM.xe(2131567026, 00fM.gf(viewGroup.getContext()), viewGroup, false), str, r17);
        }
        if (i == 120000) {
            return new C185781LWt(00fM.xe(2131567023, 00fM.gf(viewGroup.getContext()), viewGroup, false), str, r17);
        }
        if (i == 140041) {
            IStoryFollowUpPublishService iStoryFollowUpPublishServiceLJIIJ = 04Vo.LIZIZ.LJIIJ();
            return (iStoryFollowUpPublishServiceLJIIJ == 0 || (r3 = iStoryFollowUpPublishServiceLJIIJ.LIZJ(viewGroup, str, r17, new 0NDg() { // from class: X.1LWf
                public NewFaceStickerBean get() {
                    return this.LL.faceStickerBean;
                }
            }, this.LLJJIJIL)) == null) ? new 0NEw(00fM.xe(2131561167, 00fM.gf(viewGroup.getContext()), viewGroup, false), str, r17, new 0NDg() { // from class: X.1LWg
                public NewFaceStickerBean get() {
                    return this.LL.faceStickerBean;
                }
            }) : r3;
        }
        Activity activityLIZ = 04Ae.LIZ(viewGroup.getContext());
        if (!C185711LWm.LIZJ || activityLIZ == null) {
            viewXe = 00fM.xe(2131561167, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        } else {
            if (this.LLJJIJIIJIL) {
                int iLJIIL = MemoryManager.LLJJL.LJIIL(2131561167, activityLIZ, "Prop_Sticker_detail_base_item_detail_aweme");
                0AG4 r6 = new 0AG4();
                r6.LJ(NotificationBroadcastReceiver.TYPE, this.LLJJIJI);
                r6.LIZ(0, "totaltime");
                r6.LIZ(iLJIIL, "totalstep");
                047M.LJIIZILJ("tool_performance_operation_cost_time", r6.LIZ);
                this.LLJJIJIIJIL = false;
            }
            viewXe = 04Ek.LIZIZ(2131561167, activityLIZ, "Prop_Sticker_detail_base_item_detail_aweme", new AwS527S0100000_37_I1(viewGroup, 1509));
        }
        return new 0NEw(viewXe, str, r17, new 0NDg() { // from class: X.1LWh
            public NewFaceStickerBean get() {
                return this.LL.faceStickerBean;
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* bridge */ /* synthetic */ void onJumpToDetail(String str) {
        0n4X.LJFF(this, str);
    }

    public boolean sendCustomRequest(07Z8<? extends 07bu<?, ?>> r2, int i) {
        return this.LL.sendCustomRequest(r2, i);
    }

    public final void setAwemeListFragment(DetailAwemeListFragment detailAwemeListFragment) {
        this.LLJJIJIL = detailAwemeListFragment;
    }

    public final void setFaceStickerBean(NewFaceStickerBean newFaceStickerBean) {
        this.faceStickerBean = newFaceStickerBean;
    }
}
