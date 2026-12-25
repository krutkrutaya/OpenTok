package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.markdown.ui.span;

import X.03K8;
import X.InterfaceC153740fg6;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ForegroundAlphaSpanV2 extends ForegroundColorSpan implements InterfaceC153740fg6 {
    public static final int $stable = 8;
    public int mutableAlpha;

    public ForegroundAlphaSpanV2(int i) {
        super(-16777216);
        this.mutableAlpha = i;
    }

    @Override // X.InterfaceC153740fg6
    public final int LIZ() {
        return this.mutableAlpha;
    }

    public final void LIZIZ(int i) {
        this.mutableAlpha = 03K8.LJFF(i, 0, 255);
    }

    @Override // android.text.style.ForegroundColorSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setAlpha(this.mutableAlpha);
    }
}
