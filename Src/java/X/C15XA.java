package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15XA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15XA extends FrameLayout {
    public final TextView LL;
    public final ImageView LLJJIJI;
    public long LLJJIJIIJIL;

    public C15XA(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        FrameLayout.inflate(context, 2131570156, this);
        this.LL = (TextView) findViewById(2131374685);
        this.LLJJIJI = (ImageView) findViewById(2131374684);
    }

    public final void LIZ(long j, String str) {
        this.LLJJIJIIJIL = j;
        0Si2 r0 = 04jJ.LIZJ(IUserLevelService.class).tw1();
        int i = r0 != null ? r0.LIZ : 0;
        0SEH.LIZ.getClass();
        0SgC.LIZ();
        boolean zLJIIIIZZ = 0SEI.LJIIIIZZ();
        if (Intrinsics.LJI(str, "show")) {
            C1668315Xb.LIZIZ(j, "first_recharge", Boolean.valueOf(zLJIIIIZZ), Integer.valueOf(i), null, 16);
        } else if (Intrinsics.LJI(str, "click")) {
            C1668315Xb.LIZ(j, "first_recharge", Boolean.valueOf(zLJIIIIZZ), Integer.valueOf(i), null, 16);
        }
    }
}
