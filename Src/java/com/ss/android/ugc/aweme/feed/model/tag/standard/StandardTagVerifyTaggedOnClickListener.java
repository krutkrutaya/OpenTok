package com.ss.android.ugc.aweme.feed.model.tag.standard;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StandardTagVerifyTaggedOnClickListener implements View.OnClickListener, StandardTagVerifyActionTagged {
    public final Function0<Unit> block;
    public final StandardTagVerifyActionSpec verifyActionSpec;

    public StandardTagVerifyTaggedOnClickListener(StandardTagVerifyActionSpec standardTagVerifyActionSpec, Function0<Unit> function0) {
        this.verifyActionSpec = standardTagVerifyActionSpec;
        this.block = function0;
    }

    @Override // com.ss.android.ugc.aweme.feed.model.tag.standard.StandardTagVerifyActionTagged
    public StandardTagVerifyActionSpec getVerifyActionSpec() {
        return this.verifyActionSpec;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        this.block.invoke();
    }
}
