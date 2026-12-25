package X;

import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ylo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208430ylo extends PagerAdapter {
    public final List<LiveSubMediaModel> LLJJIJI = new ArrayList();

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        if (obj instanceof View) {
            00fM.LJJJJZ((View) obj, viewGroup);
        }
    }

    public final int LJIJJ(Object obj) {
        return -2;
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        LiveSubMediaModel liveSubMediaModel = (LiveSubMediaModel) ListProtector.get(this.LLJJIJI, i);
        View viewXe = 00fM.xe(2131569341, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        viewGroup.addView(viewXe);
        030Z r3 = viewXe.findViewById(2131376692);
        Uri uriLIZ = 0Ysm.LIZ(liveSubMediaModel.getFileLocalUriPath());
        if (uriLIZ == null) {
            uriLIZ = UriProtector.parse("file://");
        }
        ImageRequest imageRequestLIZ = ImageRequestBuilder.LIZLLL(uriLIZ).LIZ();
        08eT r1 = 063n.LIZJ();
        ((08dz) r1).LJIILJJIL = r3 != null ? r3.getController() : null;
        ((08dz) r1).LIZLLL = imageRequestLIZ;
        097h r0 = r1.LIZ();
        if (r3 != null) {
            r3.setController(r0);
        }
        return viewXe;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        if (obj instanceof View) {
            return Intrinsics.LJI(obj, view);
        }
        return false;
    }

    public final int getCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    public final void setData(List<LiveSubMediaModel> list) {
        ((ArrayList) this.LLJJIJI).clear();
        ((ArrayList) this.LLJJIJI).addAll(list);
        notifyDataSetChanged();
    }
}
