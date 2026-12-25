package X;

import android.app.Activity;
import android.os.Build;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpBodyWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C268431NWd extends 02zD implements Function0<C1NWY> {
    public final /* synthetic */ SeaPdpBodyWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268431NWd(SeaPdpBodyWidget seaPdpBodyWidget) {
        super(0);
        this.LL = seaPdpBodyWidget;
    }

    public final Object invoke() {
        if (Build.VERSION.SDK_INT < 34) {
            return null;
        }
        final SeaPdpBodyWidget seaPdpBodyWidget = this.LL;
        return new Activity.ScreenCaptureCallback() { // from class: X.1NWY
            /* JADX WARN: Removed duplicated region for block: B:71:0x0146  */
            @Override // android.app.Activity.ScreenCaptureCallback
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onScreenCaptured() {
                /*
                    Method dump skipped, instructions count: 360
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1NWY.onScreenCaptured():void");
            }
        };
    }
}
