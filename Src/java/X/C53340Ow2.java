package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0Ow2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53340Ow2 implements InterfaceC53330Ow1 {
    public static final int $stable = 0;
    public final 0Qfq LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final long LLJJIJIL;

    public C53340Ow2(0Qfq r1, String str, int i, long j) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC53330Ow1
    public 0n3k getJumpToVideoParam(0n3k r3, Aweme aweme) throws 09uT {
        String str;
        int i = 0Qfv.LIZ[this.LL.ordinal()];
        if (i == 1) {
            str = "from_creative_tool_duet_detail_activity";
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            str = "from_creative_tool_ai_magic_detail_activity";
        }
        r3.LIZ = str;
        r3.LIZJ = 0mKS.LIZIZ(this.LL);
        return r3;
    }

    @Override // X.InterfaceC53330Ow1
    public /* bridge */ /* synthetic */ 0n3k getJumpToVideoParam(0n3k r2, Aweme aweme, int i) {
        return 0n4X.LIZ(this, r2, aweme, i);
    }

    @Override // X.InterfaceC53330Ow1
    public 07Z8<? extends 07bu<?, ?>> getPresenter(int i, 02LM r5) {
        07Z8<? extends 07bu<?, ?>> r2 = new 07Z8<>();
        r2.LJIIJ(new 0mKu(this.LL));
        return r2;
    }

    @Override // X.InterfaceC53330Ow1
    public /* bridge */ /* synthetic */ 07Z8 getPresenter(int i, 02LM r3, 04J8 r4) {
        return 0n4X.LIZJ(this, i, r3, r4);
    }

    @Override // X.InterfaceC53330Ow1
    public /* bridge */ /* synthetic */ void interceptSmartRoute(View view, int i, SmartRoute smartRoute, Aweme aweme, 0n3k r5) {
        0n4X.LIZLLL(this, view, i, smartRoute, aweme, r5);
    }

    @Override // X.InterfaceC53330Ow1
    public /* bridge */ /* synthetic */ boolean needCallHolderAttached(RecyclerView.ViewHolder viewHolder) {
        return 0n4X.LJ(this, viewHolder);
    }

    @Override // X.InterfaceC53330Ow1
    public 0NCY onCreateDetailAwemeViewHolder(View view, String str, 0Kqi r4) {
        return new 0mR6(view, str, r4);
    }

    @Override // X.InterfaceC53330Ow1
    public /* bridge */ /* synthetic */ void onJumpToDetail(String str) {
        0n4X.LJFF(this, str);
    }

    @Override // X.InterfaceC53330Ow1
    public boolean sendCustomRequest(07Z8<? extends 07bu<?, ?>> r5, int i) {
        if (r5 != null) {
            r5.LIZJ(new Object[]{Integer.valueOf(i), Integer.valueOf(this.LLJJIJIIJIL), this.LLJJIJI, Long.valueOf(this.LLJJIJIL)});
        }
        return true;
    }
}
