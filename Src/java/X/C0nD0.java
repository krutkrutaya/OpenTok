package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ImageInfo;
import java.util.List;

/* renamed from: X.0ND0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0ND0 extends 0KB6 {
    public final Context LLJJJJ;
    public final String LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final View LLJJL;
    public final TuxIconView LLJJLIIIJLLLLLLLZ;
    public final 0BAq LLJL;
    public final TextView LLJLIL;
    public final ViewGroup LLJLILLLLZIIL;
    public final 05Dm LLJLL;

    public C0ND0(View view, String str, 0Kqi r7) {
        super(view);
        this.LLJJJJ = view.getContext();
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = view.findViewById(2131368711);
        this.LLJJL = view.findViewById(2131387238);
        ((0KB4) this).LLJJIJI = view.findViewById(2131369224);
        this.LLJL = view.findViewById(2131399656);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131401935);
        this.LLJLIL = (TextView) view.findViewById(2131400279);
        this.LLJLILLLLZIIL = (ViewGroup) view.findViewById(2131376709);
        00fM.Y8(((0KB4) this).LLJJIJI, new 0mdv(this, r7));
        ((0KB4) this).LLJJIJI.setAnimationListener(((0KB6) this).LLJJJIL);
        05Dm r3 = new 05Dm();
        r3.LIZJ = 042y.LIZ(15.0d);
        r3.LIZIZ = 042y.LIZ(15.0d);
        this.LLJLL = r3;
    }

    public final int[] l6() {
        return 06Z8.LIZ(200);
    }

    public final void t6() {
        List imageInfos;
        ImageInfo imageInfo;
        Aweme aweme = ((0KB4) this).LL;
        if (aweme == null || (imageInfos = aweme.getImageInfos()) == null || imageInfos.isEmpty() || (imageInfo = (ImageInfo) ListProtector.get(imageInfos, 0)) == null) {
            return;
        }
        0961 r2 = 09SS.LJII(09QC.LIZ(imageInfo.getLabelThumb()));
        r2.LJJIJIIJIL(l6());
        r2.LJJIFFI(((0KB4) this).LLJJIJI);
        int width = ((0KB4) this).LLJJIJI.getWidth();
        int height = ((0KB4) this).LLJJIJI.getHeight();
        r2.LJIIIIZZ = width;
        r2.LJIIIZ = height;
        r2.LIZLLL("ImageViewHolder");
        00fM.c3(r2);
    }

    public final void u3() {
        t6();
    }
}
