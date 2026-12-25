package X;

import android.content.Context;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.PathShape;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17HL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17HL extends RecyclerView.ViewHolder {
    public final View LL;
    public final Function1<IMContact, Unit> LLJJIJI;
    public final View LLJJIJIIJIL;

    public C17HL(View view, 13cJ r3) {
        super(view);
        this.LL = view;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = view.findViewById(2131374941);
    }

    public final void g6(boolean z) {
        LinearLayout linearLayout = (LinearLayout) this.LLJJIJIIJIL.findViewById(2131396535);
        if (!z) {
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
            }
        } else if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
            List listLJIIJJI = 0304.LJIIJJI(new View[]{linearLayout.findViewById(2131370723), linearLayout.findViewById(2131370724), linearLayout.findViewById(2131370725)});
            Context context = linearLayout.getContext();
            float fLIZIZ = 0bUV.LIZIZ(4, context);
            Path path = new Path();
            path.addRoundRect(new RectF(0.0f, 0.0f, 0bUV.LIZIZ(8, context), 0bUV.LIZIZ(8, context)), fLIZIZ, fLIZIZ, Path.Direction.CW);
            ShapeDrawable shapeDrawable = new ShapeDrawable();
            shapeDrawable.setShape(new PathShape(path, 0bUV.LIZIZ(8, context), 0bUV.LIZIZ(8, context)));
            Iterator it2 = listLJIIJJI.iterator();
            while (it2.hasNext()) {
                ((View) it2.next()).setBackground(shapeDrawable);
            }
        }
    }
}
