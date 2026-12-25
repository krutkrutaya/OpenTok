package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.SearchNestedAutoplayCardHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245561AWw {
    /* JADX WARN: Multi-variable type inference failed */
    public static SearchNestedAutoplayCardHelper LIZ(LifecycleOwner lifecycleOwner, 032S r10, View view, InterfaceC248131Acp interfaceC248131Acp, boolean z, 03cw r14, boolean z2, Function0 function0, int i) {
        boolean z3 = z2;
        03cw r6 = r14;
        boolean z4 = z;
        InterfaceC248131Acp c245671AXh = interfaceC248131Acp;
        032S r3 = view;
        if ((i & 4) != 0) {
            r3 = r10;
        }
        if ((i & 8) != 0) {
            c245671AXh = new C245671AXh();
        }
        if ((i & 16) != 0) {
            z4 = false;
        }
        if ((i & 32) != 0) {
            r6 = null;
        }
        if ((i & 64) != 0) {
            z3 = false;
        }
        return new SearchNestedAutoplayCardHelper(lifecycleOwner, r10, r3, c245671AXh, z4, r6, z3, (i & 128) == 0 ? function0 : null);
    }
}
