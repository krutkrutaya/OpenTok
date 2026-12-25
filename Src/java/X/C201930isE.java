package X;

import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterStructureOpt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import webcast.data.RealtimeLiveCenterLopInfo;

/* renamed from: X.0isE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C201930isE extends ConstraintLayout {
    public final LiveIconView LL;
    public final 030i LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public RealtimeLiveCenterLopInfo.FeatureGuidance LLJJJ;
    public int LLJJJIL;
    public DataChannel LLJJJJ;

    public C201930isE(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C201930isE(Context context, AttributeSet attributeSet, int i) {
        LiveIconView liveIconViewFindViewById;
        super(context, attributeSet, i);
        this.LLJJJIL = -1;
        ViewGroup.inflate(context, LiveCenterStructureOpt.INSTANCE.isEnable() ? 2131568792 : 2131568791, this);
        this.LL = findViewById(2131376178);
        this.LLJJIJI = findViewById(2131394572);
        this.LLJJIJIIJIL = findViewById(2131396866);
        030i r2 = findViewById(2131397624);
        this.LLJJIJIL = r2;
        if (050n.LJJ() && (liveIconViewFindViewById = findViewById(2131397613)) != null) {
            liveIconViewFindViewById.setIcon(0RDg.LIZLLL(2131104955, context));
        }
        if (r2 != null) {
            00fM.p8(r2, new ACListenerS98S0100000_19_I1(this, 90));
        }
    }
}
