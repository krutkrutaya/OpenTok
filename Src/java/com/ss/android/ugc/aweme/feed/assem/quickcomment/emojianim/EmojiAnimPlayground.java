package com.ss.android.ugc.aweme.feed.assem.quickcomment.emojianim;

import X.1IRW;
import X.1J6O;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EmojiAnimPlayground extends View {
    public List<? extends 1J6O> LL;

    public EmojiAnimPlayground(Context context) {
        super(context);
    }

    public EmojiAnimPlayground(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        1IRW r0 = new 1IRW(this, canvas);
        List<? extends 1J6O> list = this.LL;
        if (list == null) {
            list = null;
        }
        synchronized (list) {
            r0.invoke();
        }
    }

    public final void setEmojiItemList(List<? extends 1J6O> list) {
        this.LL = list;
    }
}
