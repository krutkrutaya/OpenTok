package com.ss.android.ugc.aweme.emoji.common.sysemoji;

import X.00IH;
import X.00IM;
import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.GridLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class WrapGridLayoutManager extends GridLayoutManager {
    public WrapGridLayoutManager(int i, Context context) {
        super(i, 1, context, false);
    }

    public WrapGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
    }

    public final void onLayoutChildren(00IH r1, 00IM r2) {
        try {
            super.onLayoutChildren(r1, r2);
        } catch (IndexOutOfBoundsException unused) {
        }
    }
}
