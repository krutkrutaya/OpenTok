package com.ss.android.ugc.aweme.im.recyclerview;

import X.00IH;
import X.00IM;
import X.02y4;
import X.03yQ;
import X.0A3Q;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class SafeChatLinearLayoutManager extends LinearLayoutManager {
    public int LL;

    public SafeChatLinearLayoutManager(Context context) {
        super(context);
    }

    public SafeChatLinearLayoutManager(Context context, int i) {
        super(context, 0, false);
    }

    public SafeChatLinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
    }

    public final View onFocusSearchFailed(View view, int i, 00IH r5, 00IM r6) {
        try {
            return super.onFocusSearchFailed(view, i, r5, r6);
        } catch (IndexOutOfBoundsException e) {
            03yQ.LJFF(e, "MessageAdapter exception focus");
            return null;
        }
    }

    public void onLayoutChildren(00IH r6, 00IM r7) {
        try {
            super.onLayoutChildren(r6, r7);
        } catch (Exception e) {
            this.LL++;
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("OnLayout Exception ");
                sbLIZ.append(e.getMessage());
                iMALogApiLIZ.LIZ(6, "IM-Chatroom", 02y4.LIZIZ(sbLIZ));
                iMALogApiLIZ.logException(e);
            }
            03yQ.LJFF(e, "MessageAdapter exception olc");
        }
    }

    public final int scrollHorizontallyBy(int i, 00IH r4, 00IM r5) {
        try {
            return super.scrollHorizontallyBy(i, r4, r5);
        } catch (IndexOutOfBoundsException e) {
            03yQ.LJFF(e, "MessageAdapter exception scrollH");
            return 0;
        }
    }

    public int scrollVerticallyBy(int i, 00IH r5, 00IM r6) {
        try {
            return super.scrollVerticallyBy(i, r5, r6);
        } catch (IllegalArgumentException e) {
            03yQ.LJFF(e, "MessageAdapter exception scrollv");
            return 0;
        } catch (IllegalStateException e2) {
            03yQ.LJFF(e2, "MessageAdapter exception scrollv");
            return 0;
        } catch (IndexOutOfBoundsException e3) {
            03yQ.LJFF(e3, "MessageAdapter exception scrollv");
            return 0;
        } catch (NullPointerException e4) {
            03yQ.LJFF(e4, "MessageAdapter exception scrollv");
            return 0;
        }
    }
}
