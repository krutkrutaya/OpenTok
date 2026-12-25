package X;

import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0azn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151750azn extends RecyclerView.ViewHolder {
    public final View LL;
    public final Function1<MediaModel, Unit> LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;
    public MediaModel LLJJIJIL;
    public 03Bu LLJJJ;
    public final Size LLJJJIL;

    public C151750azn(View view, Function1 function1) {
        super(view);
        this.LL = view;
        this.LLJJIJI = function1;
        SmartImageView smartImageViewFindViewById = view.findViewById(2131371261);
        this.LLJJIJIIJIL = smartImageViewFindViewById;
        int iLJIIJ = (int) ((060E.LJIIJ(view.getContext()) - (3 * 060E.LIZJ(1.5f, view.getContext()))) / 4);
        Size size = new Size(iLJIIJ, (int) (iLJIIJ * 1.0d));
        this.LLJJJIL = size;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = size.getWidth();
        layoutParams.height = size.getHeight();
        00fM.Y8(smartImageViewFindViewById, new 0FbK() { // from class: X.0azo
            public final void LIZ(View view2) {
                C151750azn c151750azn = this.LLJJIJIL;
                MediaModel mediaModel = c151750azn.LLJJIJIL;
                if (mediaModel != null) {
                    c151750azn.LLJJIJI.invoke(mediaModel);
                }
            }
        });
    }
}
