package com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content;

import X.03LW;
import X.04Ct;
import X.08YI;
import X.0LF2;
import X.0Ldz;
import X.0w8D;
import X.0w8E;
import X.C04700MBa;
import X.C0M80;
import X.C0M8A;
import X.C0M8B;
import X.C0M8C;
import X.C0M8G;
import X.InterfaceC04820MBm;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TextTranslateSendAssem extends TextTranslateAssem {
    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem
    public final C04700MBa Lt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        0LF2 r3 = null;
        C0M8B c0m8b = ((InterfaceC04820MBm) (r0 != null ? r0.LL : null)).LJI().LIZJ;
        if (c0m8b instanceof C0M8C) {
            View view = (View) this.LLJLL.getValue();
            C0M8C c0m8c = (C0M8C) c0m8b;
            if (Intrinsics.LJI(view != null ? view.getTag(2131364393) : null, c0m8c.LIZ.resourceId)) {
                r3 = c0m8c.LIZ.LIZ();
            }
        }
        return new C04700MBa(r3 != null ? r3.LIZLLL : su(2131100578), r3 != null ? r3.LIZJ : su(2131100578), r3 != null ? r3.LIZIZ : su(2131100578), r3 != null ? r3.LIZ : su(2131100578), r3 != null ? r3.LIZLLL : su(2131100578));
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem
    public final void ot(C0M8A c0m8a, boolean z) {
        0Ldz r2 = Vt();
        if (r2 == null) {
            return;
        }
        boolean z2 = z && !(c0m8a.LIZJ instanceof C0M8C);
        03LW r1 = this.LLLILZLLLI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        IIMMessageBubbleService.LIZ.getClass();
        IIMMessageBubbleService iIMMessageBubbleServiceLIZ = C0M80.LIZ();
        this.LLLILZLLLI = iIMMessageBubbleServiceLIZ != null ? iIMMessageBubbleServiceLIZ.LJFF(r2.LL, c0m8a, z2, LifecycleOwnerKt.getLifecycleScope(this), new 0w8D(this), new 0w8E(this), new C0M8G() { // from class: X.0M8H
            @Override // X.C0M8G
            public final View LIZ(View view, boolean z3) {
                View viewLJIIJ;
                IIMMessageBubbleService.LIZ.getClass();
                IIMMessageBubbleService iIMMessageBubbleServiceLIZ2 = C0M80.LIZ();
                if (iIMMessageBubbleServiceLIZ2 == null || (viewLJIIJ = iIMMessageBubbleServiceLIZ2.LJIIJ(view, z3)) == null) {
                    return null;
                }
                return viewLJIIJ;
            }
        }) : null;
    }

    public final int su(int i) {
        Integer numLIZJ;
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100578, context)) != null) {
            return numLIZJ.intValue();
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
