package com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem;

import X.04rQ;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Model;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PoiDetailNearbyV2TitleAssem extends ReusedUIContentAssem<PoiDetailNearbyV2TitleAssem> implements 04rQ<PoiNearbyV2Model> {
    public TuxTextView LL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        PoiNearbyV2Model poiNearbyV2Model = (PoiNearbyV2Model) obj;
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(poiNearbyV2Model.getTitle());
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LL = view.findViewById(2131386237);
    }

    public final void unBind() {
    }
}
