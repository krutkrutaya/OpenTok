package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iOO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iOO implements View.OnAttachStateChangeListener {
    public final /* synthetic */ C0iOP LL;

    public C0iOO(C0iOP c0iOP) {
        this.LL = c0iOP;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        ImageModel imageModel;
        01vC r0 = new 01vC((ViewGroup) view);
        C0iOP c0iOP = this.LL;
        01vE it = r0.iterator();
        while (true) {
            01vE r1 = it;
            if (!r1.hasNext()) {
                return;
            }
            View view2 = (View) r1.next();
            List urls = null;
            if ((view2 instanceof ImageView) && view2 != null) {
                Object tag = view2.getTag();
                if (Intrinsics.LJI(tag, "top")) {
                    ImageModel imageModel2 = c0iOP.LIZ;
                    if (imageModel2 != null) {
                        urls = imageModel2.getUrls();
                    }
                } else if (Intrinsics.LJI(tag, "bottom")) {
                    ImageModel imageModel3 = c0iOP.LIZJ;
                    if (imageModel3 != null) {
                        urls = imageModel3.getUrls();
                    }
                } else if (Intrinsics.LJI(tag, "halo") && (imageModel = c0iOP.LIZIZ) != null) {
                    urls = imageModel.getUrls();
                }
                0Iu5.LIZ().setUrls(urls).LJJ(view2);
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
