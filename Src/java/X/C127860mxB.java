package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.anchor.IPoiTagComponent;

/* renamed from: X.0mxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127860mxB implements IPoiTagComponent {
    public 11v6 LIZ;

    public final int contentLayoutId() {
        return 2131564915;
    }

    public final void onBind(Aweme aweme, String str) {
        PoiDataStruct poiDataStruct;
        if (C599208lQ.LIZJ(aweme, "meta_tag_poi_check_in")) {
            String str2 = (aweme == null || (poiDataStruct = aweme.getPoiDataStruct()) == null) ? null : poiDataStruct.poiName;
            0AvM.LIZ.getClass();
            if (0AvM.LJIIIZ(aweme) || C041903Eu.LIZ(str2)) {
                11v6 r0 = this.LIZ;
                if (r0 != null) {
                    06i6.LIZLLL(r0);
                }
                11v6 r1 = this.LIZ;
                if (r1 != null) {
                    r1.LIZ(aweme, str, "meta_tag", (Fragment) null);
                    return;
                }
                return;
            }
        }
        11v6 r02 = this.LIZ;
        if (r02 != null) {
            06i6.LIZIZ(r02);
        }
    }

    public final void onTagShow() {
        11v6 r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public final void onViewCreated(View view) {
        11v6 r1 = view.findViewById(2131395336);
        this.LIZ = r1;
        if (r1 != null) {
            r1.LIZJ(true);
        }
    }
}
