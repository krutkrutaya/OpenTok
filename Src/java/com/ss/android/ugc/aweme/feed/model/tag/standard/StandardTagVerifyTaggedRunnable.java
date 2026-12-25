package com.ss.android.ugc.aweme.feed.model.tag.standard;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StandardTagVerifyTaggedRunnable implements Function0<Unit>, StandardTagVerifyActionTagged {
    public final Function0<Unit> block;
    public final StandardTagVerifyActionSpec verifyActionSpec;

    public StandardTagVerifyTaggedRunnable(StandardTagVerifyActionSpec standardTagVerifyActionSpec, Function0<Unit> function0) {
        this.verifyActionSpec = standardTagVerifyActionSpec;
        this.block = function0;
    }

    @Override // com.ss.android.ugc.aweme.feed.model.tag.standard.StandardTagVerifyActionTagged
    public StandardTagVerifyActionSpec getVerifyActionSpec() {
        return this.verifyActionSpec;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        m1440invoke();
        return Unit.LIZ;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public void m1440invoke() {
        this.block.invoke();
    }
}
