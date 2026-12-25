package X;

import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;

/* renamed from: X.0mY6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mY6 extends 0KB6 {
    public final TextView LLJJJJ;
    public final CheckBox LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final View LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final ViewGroup LLJL;
    public final 0KMy LLJLIL;
    public final View LLJLILLLLZIIL;
    public final View LLJLL;
    public final /* synthetic */ CollectionContentAssem LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mY6(CollectionContentAssem collectionContentAssem, ViewGroup viewGroup) {
        super(00fM.xe(2131561986, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJLLIL = collectionContentAssem;
        this.LLJJJJ = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397362);
        this.LLJJJJJIL = (CheckBox) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391575);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391606);
        this.LLJJJJLIIL = viewFindViewById;
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370408);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369262);
        ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376700);
        this.LLJL = viewGroup2;
        0KMy r3 = 05BW.LIZIZ.LJI(viewGroup2);
        this.LLJLIL = r3;
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373046);
        this.LLJLILLLLZIIL = viewFindViewById2;
        this.LLJLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401935);
        r3.LIZIZ(viewFindViewById);
        r3.LIZIZ(viewFindViewById2);
        ((0KB4) this).LLJJIJI = (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369224);
    }

    public final int[] l6() {
        return 06Z8.LIZ(200);
    }

    public final void u3() {
        Video video;
        Aweme aweme = ((0KB4) this).LL;
        if (aweme == null || (video = aweme.getVideo()) == null) {
            return;
        }
        if (n6(video, "AbsAwemeViewHolder")) {
            ((0KB4) this).LLJJIJIIJIL = true;
        } else {
            m6(video.getCover(), "AbsAwemeViewHolder", (Bitmap.Config) null, (0KND) null);
        }
    }
}
