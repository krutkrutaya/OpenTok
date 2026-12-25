package com.ss.android.ugc.aweme.tako.common.ui.markdown.style;

import X.0GdQ;
import X.10Ui;
import X.C1AQU;
import X.C1AQY;
import X.C1AQZ;
import X.InterfaceC239981ABk;
import android.text.Spanned;
import android.text.style.UnderlineSpan;
import android.view.View;
import android.widget.TextView;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LinkUnderLineSpan extends UnderlineSpan implements 10Ui, InterfaceC239981ABk {
    public static final C1AQZ Companion = new Object() { // from class: X.1AQZ
    };
    public final Map<String, Object> extraInfo;
    public final C1AQY onSpanClick;
    public final CharSequence text;
    public final CharSequence url;

    public LinkUnderLineSpan(CharSequence charSequence, CharSequence charSequence2, C1AQY c1aqy, Map<String, ? extends Object> map) {
        this.text = charSequence;
        this.url = charSequence2;
        this.onSpanClick = c1aqy;
        this.extraInfo = map;
    }

    public final void LIZ() {
    }

    public final void LIZJ(TextView textView, Spanned spanned, int i) {
    }

    public final void LJ(TextView textView, Spanned spanned, int i) {
    }

    public final void LJFF(TextView textView, Spanned spanned, int i) {
    }

    @Override // X.InterfaceC239981ABk
    public final boolean LJI() {
        return C1AQU.LIZIZ(this);
    }

    public final float LJII(float f) {
        return 0.0f;
    }

    @Override // X.InterfaceC239981ABk
    public final boolean LJIIIIZZ() {
        return C1AQU.LIZ(this);
    }

    @Override // X.InterfaceC239981ABk
    public final int getType() {
        return 1004;
    }

    public final void onClick(View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, Object> map = this.extraInfo;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.put("origin_url", this.url);
        C1AQY c1aqy = this.onSpanClick;
        if (c1aqy != null) {
            c1aqy.LIZJ(this, this.text, linkedHashMap);
        }
    }
}
