package com.ss.android.ugc.aweme.comment.widgets;

import X.089N;
import X.0Bnh;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class BaseCommentWidget extends Widget implements Observer<089N> {
    public Aweme LLJJJJJIL;
    public 0Bnh LLJJJJLIIL;

    public final Aweme LJIILJJIL() {
        Aweme aweme = this.LLJJJJJIL;
        if (aweme != null) {
            return aweme;
        }
        return null;
    }

    public void LJIILL() {
    }

    public final boolean LJIILLIIL() {
        return this.LLJJJJJIL != null;
    }

    @Override // 
    /* renamed from: LJIIZILJ, reason: merged with bridge method [inline-methods] */
    public void onChanged(089N r5) {
        Aweme aweme;
        0Bnh r0;
        String str = r5.LIZ;
        int iHashCode = str.hashCode();
        if (iHashCode == 278836882) {
            if (str.equals("comment_visible")) {
                Object obj = r5.LIZIZ;
                Boolean bool = (Boolean) (obj != null ? obj : null);
                if (bool != null) {
                    bool.booleanValue();
                    return;
                }
                return;
            }
            return;
        }
        if (iHashCode == 2016314694 && str.equals("comment_aweme_and_params")) {
            Object obj2 = r5.LIZIZ;
            if (obj2 == null) {
                obj2 = null;
            }
            Pair pair = (Pair) obj2;
            if (pair == null || (aweme = (Aweme) pair.getFirst()) == null) {
                return;
            }
            this.LLJJJJJIL = aweme;
            Object obj3 = r5.LIZIZ;
            Pair pair2 = (Pair) (obj3 != null ? obj3 : null);
            if (pair2 == null || (r0 = (0Bnh) pair2.getSecond()) == null) {
                return;
            }
            this.LLJJJJLIIL = r0;
        }
    }

    public void onCreate() {
        super.onCreate();
        LJIILL();
        DataCenter dataCenter = ((Widget) this).LLJJIJIL;
        dataCenter.Na3("comment_visible", this, true);
        dataCenter.Na3("comment_aweme_and_params", this, true);
    }

    public void onDestroy() {
        super.onDestroy();
        ((Widget) this).LLJJIJIL.Pa3(this);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
