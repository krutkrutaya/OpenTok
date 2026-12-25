package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import androidx.recyclerview.widget.RecyclerView;
import org.json.JSONObject;

/* renamed from: X.0Bj5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0Bj5 extends RecyclerView {
    public JSONObject LL;
    public boolean LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public long LLJJJJLIIL;
    public String LLJJL;

    public C0Bj5(Context context) {
        super(context);
        this.LLJJIJIIJIL = -1L;
        this.LLJJJJLIIL = Long.MIN_VALUE;
        this.LLJJL = "unKnown";
        if (03f8.LIZIZ.isDebug()) {
            this.LL = new JSONObject();
            addOnScrollListener(new 0f8g(this));
        }
    }

    public C0Bj5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIIJIL = -1L;
        this.LLJJJJLIIL = Long.MIN_VALUE;
        this.LLJJL = "unKnown";
        if (03f8.LIZIZ.isDebug()) {
            this.LL = new JSONObject();
            addOnScrollListener(new 0f8g(this));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (03f8.LIZIZ.isDebug() && this.LLJJIJI) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = this.LLJJIJIIJIL;
            if (j == -1) {
                this.LLJJIJIIJIL = jCurrentTimeMillis;
                return;
            }
            long j2 = jCurrentTimeMillis - j;
            if (j2 > this.LLJJJJLIIL) {
                this.LLJJJJLIIL = j2;
            }
            if (j2 > 64) {
                this.LLJJJJJIL++;
            } else if (j2 > 32) {
                this.LLJJJJ++;
            } else if (j2 > 16) {
                this.LLJJJIL++;
            }
            this.LLJJIJIL += j2;
            this.LLJJJ++;
            this.LLJJIJIIJIL = jCurrentTimeMillis;
        }
    }

    public void setLabel(String str) {
        this.LLJJL = str;
    }
}
