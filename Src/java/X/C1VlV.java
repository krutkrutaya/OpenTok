package X;

import android.content.Context;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;

/* renamed from: X.1VLV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VLV {
    public final float LIZ;
    public final C1VLZ LIZIZ;
    public VelocityTracker LIZJ;
    public boolean LIZLLL;
    public float LJ;

    public C1VLV(Context context, C1VLZ c1vlz) {
        this.LIZIZ = c1vlz;
        this.LIZ = ViewConfiguration.get(context).getScaledTouchSlop();
    }
}
