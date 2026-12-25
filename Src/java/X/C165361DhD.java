package X;

import Y.ARunnableS62S0200000_33_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1DhD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165361DhD extends FrameLayout {
    public boolean LL;
    public final /* synthetic */ 0BIb LLJJIJI;
    public final /* synthetic */ AbstractC165381DhF LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165361DhD(02LM r2, 0BIb r3, AbstractC165381DhF abstractC165381DhF) {
        super(r2);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = abstractC165381DhF;
        this.LL = true;
    }

    public final boolean getFirst() {
        return this.LL;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) throws JSONException {
        super.onMeasure(i, i2);
        if (this.LL) {
            this.LL = false;
            final ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = new ARunnableS82S0100000_33_I1(this, 2);
            addView((View) this.LLJJIJI, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(this.LLJJIJI.getWidth(), this.LLJJIJI.getHeight()));
            final 0BIb r3 = this.LLJJIJI;
            final AbstractC165381DhF abstractC165381DhF = this.LLJJIJIIJIL;
            r3.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1DhE
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view) {
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view) {
                    r3.removeOnAttachStateChangeListener(this);
                    0IeW.LJ(aRunnableS82S0100000_33_I1);
                    0IeW.LIZIZ(new ARunnableS62S0200000_33_I1(abstractC165381DhF, r3, 1));
                }
            });
            JSONObject jSONObject = new JSONObject();
            JSONArray jSONArray = new JSONArray();
            AbstractC165381DhF abstractC165381DhF2 = this.LLJJIJIIJIL;
            0BIb r6 = this.LLJJIJI;
            for (Map.Entry<String, Rect> entry : abstractC165381DhF2.LIZIZ.entrySet()) {
                String key = entry.getKey();
                Rect value = entry.getValue();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("linkmicId", key);
                0Cer r9 = 0Cer.LIZ;
                double d = value.left;
                Context context = r6.getContext();
                r9.getClass();
                jSONObject2.put("x", 0Cer.LJIILIIL(d, context));
                jSONObject2.put("y", 0Cer.LJIILIIL(value.top, r6.getContext()));
                jSONObject2.put("w", 0Cer.LJIILIIL(value.right - value.left, r6.getContext()));
                jSONObject2.put("h", 0Cer.LJIILIIL(value.bottom - value.top, r6.getContext()));
                jSONArray.put(jSONObject2);
            }
            jSONObject.put("locations", jSONArray);
            SparkContext sparkContext = this.LLJJIJI.getSparkContext();
            if (sparkContext != null) {
                sparkContext.LJJIJIIJIL(jSONObject, "MGCardRunEnterRoomAnimation");
            }
            0IeW.LIZJ(600L, aRunnableS82S0100000_33_I1);
        }
    }

    public final void setFirst(boolean z) {
        this.LL = z;
    }
}
