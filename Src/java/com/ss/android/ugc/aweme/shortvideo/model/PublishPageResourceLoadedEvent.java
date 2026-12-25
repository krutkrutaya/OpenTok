package com.ss.android.ugc.aweme.shortvideo.model;

import X.025S;
import com.bytedance.als.LiveEvent;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PublishPageResourceLoadedEvent {
    public static final int $stable = 8;
    public final 025S<Integer> _onChange;
    public final LiveEvent<Integer> onChange;

    public PublishPageResourceLoadedEvent() {
        025S<Integer> r0 = new 025S<>();
        this._onChange = r0;
        this.onChange = r0;
    }

    public final LiveEvent<Integer> getOnChange() {
        return this.onChange;
    }

    public final void triggerLoaded() {
        025S<Integer> r1 = this._onChange;
        Integer num = (Integer) r1.LJI();
        r1.LJIIJ(Integer.valueOf((num != null ? num.intValue() : 0) + 1));
    }
}
