package X;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.android.live.layer.BaseLayeredElementManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223551KdX extends 0N8X {
    public final int LJIIL;
    public final int LJIILIIL;
    public final List<Function1<Boolean, Unit>> LJIILJJIL;
    public final List<Function1<Boolean, Unit>> LJIILL;

    public C223551KdX(Context context, ViewGroup viewGroup, DataChannel dataChannel, BaseLayeredElementManager<C223551KdX> baseLayeredElementManager) {
        super(context, viewGroup, dataChannel, baseLayeredElementManager);
        this.LJIIL = context.getResources().getDimensionPixelSize(2131298564);
        this.LJIILIIL = ((0N8X) this).LJI + ((0N8X) this).LIZLLL;
        this.LJIILJJIL = new ArrayList();
        this.LJIILL = new ArrayList();
    }

    public final int LIZ() {
        return 0;
    }

    public final boolean isAnchor() {
        return false;
    }
}
