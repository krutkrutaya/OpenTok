package X;

import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0N8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C29610N8v<DATA> extends RecyclerView.ViewHolder {
    public C29610N8v(View view) {
        super(view);
        i6();
        h6();
    }

    public void g6(int i, Object obj) {
    }

    public void h6() {
        ((RecyclerView.ViewHolder) this).itemView.setOnTouchListener(new View.OnTouchListener() { // from class: X.12sP
            public final /* synthetic */ float LL = 0.5f;

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    C1632612sO.LIZ(this.LL, view, true);
                    return false;
                }
                if (action != 1 && action != 3) {
                    return false;
                }
                C1632612sO.LIZ(this.LL, view, false);
                return false;
            }
        });
    }

    public void i6() {
    }
}
