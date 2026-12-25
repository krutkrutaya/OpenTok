package X;

import android.graphics.Bitmap;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.common.references.CloseableReference;

/* renamed from: X.1T6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1T6X extends RecyclerView.ViewHolder {
    public final ImageView LL;
    public CloseableReference<08sw> LLJJIJI;
    public final /* synthetic */ C1T6W LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1T6X(C1T6W c1t6w, ViewGroup viewGroup) {
        super(00fM.xe(2131562965, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJJIJIIJIL = c1t6w;
        this.LL = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378837);
    }

    public final void g6(Bitmap bitmap) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LL.getLayoutParams();
        C1T6W c1t6w = this.LLJJIJIIJIL;
        int i = c1t6w.LLJL % c1t6w.LLJLIL.LJ;
        int width = (bitmap.getWidth() * i) / this.LLJJIJIIJIL.LLJLIL.LJ;
        if (i == 0 || width <= 0 || width >= bitmap.getWidth()) {
            return;
        }
        marginLayoutParams.width = i;
        this.LL.setImageBitmap(Bitmap.createBitmap(bitmap, 0, 0, width, bitmap.getHeight()));
    }

    public final void h6(CloseableReference<08sw> closeableReference, boolean z) {
        Bitmap underlyingBitmap = ((08sw) closeableReference.get()).getUnderlyingBitmap();
        if (underlyingBitmap == null || underlyingBitmap.isRecycled() || this.LL == null) {
            return;
        }
        CloseableReference.LJI(this.LLJJIJI);
        this.LLJJIJI = closeableReference;
        this.LL.setImageBitmap(underlyingBitmap);
        if (z) {
            g6(underlyingBitmap);
        }
    }
}
