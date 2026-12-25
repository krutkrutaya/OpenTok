package com.ss.android.ugc.aweme.feed.model.fcp;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FcpStandardButtonVerifyTaggedOnClickListener implements View.OnClickListener, FcpStandardButtonVerifyActionTagged {
    public final Function0<Unit> block;
    public final FcpStandardButtonVerifyActionSpec verifyActionSpec;

    public FcpStandardButtonVerifyTaggedOnClickListener(FcpStandardButtonVerifyActionSpec fcpStandardButtonVerifyActionSpec, Function0<Unit> function0) {
        this.verifyActionSpec = fcpStandardButtonVerifyActionSpec;
        this.block = function0;
    }

    @Override // com.ss.android.ugc.aweme.feed.model.fcp.FcpStandardButtonVerifyActionTagged
    public FcpStandardButtonVerifyActionSpec getVerifyActionSpec() {
        return this.verifyActionSpec;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        this.block.invoke();
    }
}
