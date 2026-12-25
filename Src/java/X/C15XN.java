package X;

import Y.ACListenerS109S0100000_30_I1;
import android.content.Context;
import android.content.res.ColorStateList;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelNewStructureTypeSetting;

/* renamed from: X.15XN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15XN extends FrameLayout {
    public final boolean LL;
    public final C15XO LLJJIJI;
    public final LinearLayout LLJJIJIIJIL;
    public final RecyclerView LLJJIJIL;

    public C15XN(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        boolean zUsesNewStructure = LiveGiftPanelNewStructureTypeSetting.INSTANCE.arm().usesNewStructure();
        this.LL = zUsesNewStructure;
        this.LLJJIJI = new C15XO();
        FrameLayout.inflate(context, zUsesNewStructure ? 2131570151 : 2131570150, this);
        ImageView imageView = (ImageView) findViewById(2131376270);
        if (imageView != null) {
            imageView.setImageResource(2130975611);
            00fM.T7(imageView, new ACListenerS109S0100000_30_I1(this, 83));
        }
        if (zUsesNewStructure) {
            Integer numLIZ = 1X9h.LIZ(2131107829, context);
            int iIntValue = numLIZ != null ? numLIZ.intValue() : -1711276033;
            if (imageView != null) {
                imageView.setImageTintList(ColorStateList.valueOf(iIntValue));
            }
            this.LLJJIJIIJIL = (LinearLayout) findViewById(2131364590);
            this.LLJJIJIL = null;
            return;
        }
        this.LLJJIJIIJIL = null;
        RecyclerView recyclerViewFindViewById = findViewById(2131364589);
        this.LLJJIJIL = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext());
            linearLayoutManager.setOrientation(0);
            recyclerViewFindViewById.setLayoutManager(linearLayoutManager);
        }
    }

    public final void setTriggerReason(String str) {
        this.LLJJIJI.LL = str;
    }
}
