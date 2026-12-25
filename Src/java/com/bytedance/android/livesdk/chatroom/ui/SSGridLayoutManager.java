package com.bytedance.android.livesdk.chatroom.ui;

import X.00IH;
import X.00IM;
import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.GridLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class SSGridLayoutManager extends GridLayoutManager {
    public SSGridLayoutManager(int i, int i2, Context context) {
        super(i, i2, context, false);
    }

    public SSGridLayoutManager(Context context, int i) {
        super(context, i);
    }

    public SSGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
    }

    public void onLayoutChildren(00IH r1, 00IM r2) {
        try {
            super.onLayoutChildren(r1, r2);
        } catch (Exception unused) {
        }
    }

    public final int scrollHorizontallyBy(int i, 00IH r3, 00IM r4) {
        try {
            return super.scrollHorizontallyBy(i, r3, r4);
        } catch (IndexOutOfBoundsException unused) {
            return 0;
        }
    }

    public final int scrollVerticallyBy(int i, 00IH r3, 00IM r4) {
        try {
            return super.scrollVerticallyBy(i, r3, r4);
        } catch (IndexOutOfBoundsException unused) {
            return 0;
        }
    }
}
