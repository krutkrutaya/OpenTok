package com.bytedance.android.livesdk;

import X.0H7a;
import X.0SaX;
import X.1O5Q;
import Y.ATListenerS390S0100000_24_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class TryModeSheetBaseFragment extends LiveSheetFragment {
    public long LLLLII = System.currentTimeMillis();
    public DataChannel LLLLIIIILLL;

    public final void EZ(ViewGroup viewGroup) {
        1O5Q r2;
        if (!0H7a.LJJJJIZL(this.LLLLIIIILLL) || viewGroup == null || (r2 = viewGroup.findViewById(2131368711)) == null) {
            return;
        }
        ((ArrayList) r2.LLJJJJJIL).add(new ATListenerS390S0100000_24_I1(this, 2));
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLLLIIIILLL = 0SaX.LJ(this);
    }

    public final void onDestroyView() {
        super.onDestroyView();
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        EZ(view instanceof ViewGroup ? (ViewGroup) view : null);
    }
}
