package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.tools.infosticker.repository.internal.ResponsiveStickerGrid;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159060bBa extends 00IC {
    public final /* synthetic */ ResponsiveStickerGrid LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function0<Integer> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public C159060bBa(ResponsiveStickerGrid responsiveStickerGrid, int i, int i2, Function0<Integer> function0, int i3) {
        this.LL = responsiveStickerGrid;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = function0;
        this.LLJJJ = i3;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        int i = view.getLayoutParams().LLJJIJI;
        ResponsiveStickerGrid responsiveStickerGrid = this.LL;
        int i2 = ((GridLayoutManager) responsiveStickerGrid).LLJJIJI;
        if (i != i2) {
            rect.set(this.LLJJIJIIJIL, childAdapterPosition < i2 && ((GridLayoutManager) responsiveStickerGrid).LLJJJJ.LIZLLL(childAdapterPosition, i2) == 0 ? ((Number) this.LLJJIJIL.invoke()).intValue() : 0, this.LLJJJ, this.LLJJIJI);
        } else {
            if (childAdapterPosition <= 0 || !Intrinsics.LJI(view.getTag(2131377073), Boolean.TRUE)) {
                return;
            }
            rect.top = -this.LLJJIJI;
        }
    }
}
