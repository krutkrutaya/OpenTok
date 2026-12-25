package X;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.guide.GalleryLayoutManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.friends.model.UserWithAweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MUN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MUN extends 0GRF<UserWithAweme> implements C1MVA, C1MV9, C1MVB {
    public final GalleryLayoutManager LL;
    public final Function0<Unit> LLJJIJI;
    public C1MUO<C1MV0> LLJJIJIIJIL;
    public InterfaceC203901MTr LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;

    public C1MUN(GalleryLayoutManager galleryLayoutManager, 0QSx r3) {
        super(false);
        this.LL = galleryLayoutManager;
        this.LLJJIJI = r3;
        this.LLJJJ = -1;
        this.LLJJJIL = -1;
    }

    @Override // X.C1MV9
    public final void LJFF(int i) {
        RecyclerView recyclerView;
        GalleryLayoutManager galleryLayoutManager = this.LL;
        int i2 = galleryLayoutManager.LLJJIJIL;
        if (i2 < 0 || i2 != i || (recyclerView = galleryLayoutManager.LLJLL) == null || recyclerView.isAnimating()) {
            return;
        }
        List data = getData();
        if (data != null) {
            ListProtector.remove(data, this.LL.LLJJIJIL);
        }
        notifyItemRemoved(this.LL.LLJJIJIL);
    }

    @Override // X.C1MVB
    public final void LJJ() {
        this.LLJJIJI.invoke();
    }

    @Override // X.C1MVA
    public final void LJLL(int i) {
        GalleryLayoutManager galleryLayoutManager = this.LL;
        int i2 = i + 1;
        RecyclerView recyclerView = galleryLayoutManager.LLJLL;
        if (recyclerView == null || i2 < 0) {
            return;
        }
        galleryLayoutManager.smoothScrollToPosition(recyclerView, (00IM) null, i2);
    }

    public final void LLJLIL(Context context) {
        if (04AQ.LIZJ(context, (Configuration) null).LJFF) {
            double d = 04AQ.LIZJ(context, (Configuration) null).LIZJ * 0.5d;
            this.LLJJJIL = (int) (d / 1.34f);
            this.LLJJJ = (int) d;
        } else {
            int i = (int) (04AQ.LIZJ(context, (Configuration) null).LIZIZ * 0.712f);
            this.LLJJJIL = i;
            this.LLJJJ = (int) (i * 1.34f);
        }
    }

    public final void addData(List<UserWithAweme> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        List list2 = ((0GRF) this).mmItems;
        if (list2 != null) {
            list2.addAll(list);
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        ((0GRF) this).mmItems = arrayList;
    }

    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1MV0 c1mv0 = (C1MV0) viewHolder;
        InterfaceC203901MTr interfaceC203901MTr = this.LLJJIJIL;
        List list = ((0GRF) this).mmItems;
        UserWithAweme userWithAweme = (list == null || i < 0 || i >= list.size()) ? null : (UserWithAweme) ListProtector.get(list, i);
        c1mv0.LLL = userWithAweme;
        c1mv0.LLJJJJ = interfaceC203901MTr;
        c1mv0.getClass();
        Aweme aweme = userWithAweme.getAweme();
        Video video = aweme != null ? aweme.getVideo() : null;
        c1mv0.LLJZIJLIL = video;
        int i2 = c1mv0.LLJJJ;
        int iLIZJ = c1mv0.LLJJJIL;
        if (video != null && video.getWidth() != 0 && video.getHeight() != 0) {
            iLIZJ = 05Bb.LIZJ((i2 / video.getWidth()) * video.getHeight());
        }
        c1mv0.l6().getLayoutParams().width = i2;
        c1mv0.l6().getLayoutParams().height = iLIZJ;
        ((View) c1mv0.LLJLILLLLZIIL.getValue()).getLayoutParams().width = i2;
        ((View) c1mv0.LLJLILLLLZIIL.getValue()).getLayoutParams().height = iLIZJ;
        00fM.g(c1mv0.l6(), 0);
        Video video2 = c1mv0.LLJZIJLIL;
        if (video2 != null) {
            0IT4.LJII(c1mv0.l6(), video2.getOriginCover());
        }
        c1mv0.o6();
        View view = viewHolder.itemView;
        if (03nh.LIZIZ.LJ().LJII().isPad() == 1 || this.LLJJJIL == -1 || this.LLJJJ == -1) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            int i3 = this.LLJJJIL;
            if (i3 != layoutParams.width || this.LLJJJ != layoutParams.height) {
                layoutParams.width = i3;
            }
            layoutParams.height = this.LLJJJ;
        }
        00fM.U5(view, layoutParams);
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        View viewXe = 00fM.xe(2131570592, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        Context context = viewGroup.getContext();
        if (03nh.LIZIZ.LJ().LJII().isPad() != 1) {
            if (this.LLJJJIL == -1 || this.LLJJJ == -1) {
                LLJLIL(context);
            }
            ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = this.LLJJJIL;
                layoutParams.height = this.LLJJJ;
            } else {
                layoutParams = new RecyclerView.LayoutParams(this.LLJJJIL, this.LLJJJ);
            }
            00fM.U5(viewXe, layoutParams);
        }
        return new C1MV0(viewXe, this, this, this, this.LL);
    }
}
