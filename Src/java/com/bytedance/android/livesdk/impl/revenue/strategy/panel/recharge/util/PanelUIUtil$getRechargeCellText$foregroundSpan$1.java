package com.bytedance.android.livesdk.impl.revenue.strategy.panel.recharge.util;

import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PanelUIUtil$getRechargeCellText$foregroundSpan$1 extends ForegroundColorSpan {
    public PanelUIUtil$getRechargeCellText$foregroundSpan$1(int i) {
        super(i);
    }

    @Override // android.text.style.ForegroundColorSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }
}
