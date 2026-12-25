package X;

import Y.AObserverS192S0100000_26_I1;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0wSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C214730wSn extends 00IG {
    public final InterfaceC214630wSd LL;
    public final MutableLiveData<Boolean> LLJJIJI;
    public Integer LLJJIJIIJIL;

    public C214730wSn(C214620wSc c214620wSc) {
        this.LL = c214620wSc;
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        this.LLJJIJI = mutableLiveData;
        mutableLiveData.observeForever(new AObserverS192S0100000_26_I1(this, 155));
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        boolean z;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        Integer num = this.LLJJIJIIJIL;
        if (num != null) {
            int iIntValue = num.intValue();
            z = iFindFirstVisibleItemPosition <= iIntValue && iIntValue <= iFindLastVisibleItemPosition;
        } else {
            if (iFindFirstVisibleItemPosition <= iFindLastVisibleItemPosition) {
                while (true) {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForLayoutPosition = recyclerView.findViewHolderForLayoutPosition(iFindFirstVisibleItemPosition);
                    if (viewHolderFindViewHolderForLayoutPosition != null && viewHolderFindViewHolderForLayoutPosition.getItemViewType() == 2131561860) {
                        this.LLJJIJIIJIL = Integer.valueOf(iFindFirstVisibleItemPosition);
                        break;
                    } else if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                        break;
                    } else {
                        iFindFirstVisibleItemPosition++;
                    }
                }
            }
        }
        1Ggv r2 = 1Ggv.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScrolled, ameEntryShow = ");
        sbLIZ.append(z);
        05xg.LIZLLL(r2, "CreateTabBottomCreateBtnRvScrollListener", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.setValue(Boolean.valueOf(z));
    }
}
