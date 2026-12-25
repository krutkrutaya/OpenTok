package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.poi.PoiAnchorButtonInfo;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Qjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnTouchListenerC137270Qjl implements View.OnTouchListener {
    public EnumC137280Qjm LL = EnumC137280Qjm.NORMAL;

    public final Map<String, String> LIZ(PoiDataStruct poiDataStruct) {
        int iLIZJ;
        PoiAnchorInfo poiAnchorInfo;
        PoiAnchorButtonInfo poiAnchorButtonInfo;
        if (this.LL == EnumC137280Qjm.CTA) {
            iLIZJ = C0QGJ.LIZJ((poiDataStruct == null || (poiAnchorInfo = poiDataStruct.videoAnchor) == null || (poiAnchorButtonInfo = poiAnchorInfo.poiAnchorButton) == null) ? null : poiAnchorButtonInfo.style);
        } else {
            iLIZJ = 0;
        }
        return C754102y9.LJIIJJI(new Pair("anchor_click_part", this.LL.getAreaName()), new Pair("click_type", String.valueOf(iLIZJ)));
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent != null && motionEvent.getAction() == 0 && view != null) {
            if (view.getId() == 2131386938) {
                this.LL = EnumC137280Qjm.MIDDLE_TAG;
            } else if (view.getId() == 2131386176 || view.getId() == 2131386179) {
                this.LL = EnumC137280Qjm.CTA;
                return false;
            }
        }
        return false;
    }
}
