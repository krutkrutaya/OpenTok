package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterStructureOpt;
import webcast.data.RealtimeLiveCenterLopInfo;

/* renamed from: X.1L5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238841L5g extends ConstraintLayout {
    public RealtimeLiveCenterLopInfo.Task LL;
    public final C0043030i LLJJIJI;
    public final LiveIconView LLJJIJIIJIL;
    public final ProgressBar LLJJIJIL;
    public final C0043030i LLJJJ;

    public C238841L5g(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C238841L5g(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ViewGroup.inflate(context, LiveCenterStructureOpt.INSTANCE.isEnable() ? 2131568790 : 2131568789, this);
        this.LLJJIJI = (C0043030i) findViewById(2131396866);
        this.LLJJIJIIJIL = (LiveIconView) findViewById(2131376340);
        this.LLJJIJIL = (ProgressBar) findViewById(2131395927);
        this.LLJJJ = (C0043030i) findViewById(2131395946);
    }
}
