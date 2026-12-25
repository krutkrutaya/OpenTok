package X;

import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.api.EmoteCopywritingInfo;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.List;
import ux6.AbS496S0200000_30_I1;
import ux6.AbS664S0100000_30_I1;
import webcast.data.TPText;

/* renamed from: X.17BM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17BM extends C17BV {
    public final EmoteCopywritingInfo LLJJJIL;
    public boolean LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C17BM(C17BO c17bo, List list, C17BL c17bl, EmoteCopywritingInfo emoteCopywritingInfo) {
        super(c17bo, list, 00fM.xe(2131569340, 00fM.gf(c17bl.getContext()), c17bl, false));
        this.LLJJJIL = emoteCopywritingInfo;
    }

    @Override // X.C17BV
    public final int g6() {
        return 3;
    }

    @Override // X.C17BV
    public final void onBind() {
        EmoteCopywritingInfo emoteCopywritingInfo;
        EmoteCopywritingInfo emoteCopywritingInfo2;
        TPText tPText;
        SpannableStringBuilder spannableStringBuilderLIZLLL;
        long j;
        int i;
        ViewStub viewStub;
        if (this.LLJJJJ || (emoteCopywritingInfo = this.LLJJJIL) == null || !0H7a.LJJJJI(Boolean.valueOf(emoteCopywritingInfo.shouldShowRenewalBanner)) || emoteCopywritingInfo.renewalBannerText == null) {
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394859);
            if (viewFindViewById != null) {
                0H7a.LJIILL(viewFindViewById);
            }
        } else {
            View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394859);
            if ((viewFindViewById2 != null || ((viewStub = (ViewStub) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394861)) != null && (viewFindViewById2 = 00fM.LJLJLLL(viewStub)) != null)) && (emoteCopywritingInfo2 = this.LLJJJIL) != null && (tPText = emoteCopywritingInfo2.renewalBannerText) != null && (spannableStringBuilderLIZLLL = C1775615xQ.LIZLLL(C1775615xQ.LIZ, tPText)) != null) {
                TextView textView = (TextView) viewFindViewById2.findViewById(2131394862);
                if (textView != null) {
                    textView.setText(spannableStringBuilderLIZLLL);
                    textView.setMovementMethod(0U9V.LIZ);
                }
                View viewFindViewById3 = viewFindViewById2.findViewById(2131367676);
                if (viewFindViewById3 != null) {
                    00fM.L7(new AbS496S0200000_30_I1(this, viewFindViewById2, 10), viewFindViewById3);
                }
                0H7a.LLI(viewFindViewById2);
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                if (room != null) {
                    0Skl r0 = 04jJ.LIZJ(IFansClubService.class).hU1();
                    if (r0 != null) {
                        j = r0.LIZ;
                        i = r0.LJ;
                    } else {
                        j = 0;
                        i = 0;
                    }
                    0H0z r4 = 0H0y.LIZ("livesdk_fans_club_sticker_tab_notice_show");
                    r4.LJJIIZ(String.valueOf(room.getOwnerUserId()), "anchor_id");
                    r4.LJJIIZ(room.getIdStr(), "room_id");
                    r4.LJJIIZ(Long.valueOf(j), "fans_club_level");
                    r4.LJJIIZ(Integer.valueOf(j <= 0 ? 0 : !(i == 2) ? 1 : 3), "fans_club_status");
                    r4.LJJIIZ("sticker_tab", "source_page");
                    r4.LJJIIZ("stay_super_fan", "msg_type");
                    r4.LIZ();
                }
            }
        }
        super.onBind();
        View viewFindViewById4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400871);
        030i r42 = (030i) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400872);
        View viewFindViewById5 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400870);
        C17BO c17bo = this.LL;
        if (c17bo.LLJJJ) {
            0H7a.LJIILL(viewFindViewById4);
        } else {
            if (c17bo.LLJJJJLIIL) {
                0H7a.LJIILL(viewFindViewById4);
                return;
            }
            0H7a.LLI(viewFindViewById4);
            i6(r42, 050n.LJIIL(2131756004, this.LLJJIJI.size(), new Object[]{Integer.valueOf(this.LLJJIJI.size())}), String.valueOf(this.LLJJIJI.size()));
            00fM.L7(new AbS664S0100000_30_I1(this, 35), viewFindViewById5);
        }
    }
}
