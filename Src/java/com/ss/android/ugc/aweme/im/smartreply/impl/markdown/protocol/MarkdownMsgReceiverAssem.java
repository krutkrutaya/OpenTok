package com.ss.android.ugc.aweme.im.smartreply.impl.markdown.protocol;

import X.030D;
import X.030F;
import X.03LW;
import X.040a;
import X.0Ldz;
import X.0M8A;
import X.0M8H;
import X.C0w7I;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MarkdownMsgReceiverAssem extends MarkdownMsgAssem<C0w7I> {
    @Override // com.ss.android.ugc.aweme.im.smartreply.impl.markdown.protocol.MarkdownMsgAssem
    public final void lt(0M8A r10) {
        View view;
        try {
            super.lt(r10);
            03LW r1 = this.LLJJLIIIJLLLLLLLZ;
            040a r0 = null;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            IIMMessageBubbleService iIMMessageBubbleService = (IIMMessageBubbleService) PluggableExtentionKt.pluggableSpiForReal(IIMMessageBubbleService.class);
            if (iIMMessageBubbleService != null) {
                0Ldz r02 = (0Ldz) this.LLJJJJJIL.getValue();
                if (r02 == null || (view = r02.LL) == null) {
                    return;
                } else {
                    r0 = iIMMessageBubbleService.LIZIZ(view, r10, false, LifecycleOwnerKt.getLifecycleScope(this), AFwS155S0000000_25_I1.get$arr$(123), AFwS204S0000000_25_I1.get$arr$(84), 0M8H.LIZ);
                }
            }
            this.LLJJLIIIJLLLLLLLZ = r0;
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.smartreply.impl.markdown.protocol.MarkdownMsgAssem
    public final boolean pt() {
        return false;
    }
}
