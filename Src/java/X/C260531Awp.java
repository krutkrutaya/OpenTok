package X;

import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.Action;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Awp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260531Awp implements 0RYr {
    public final /* synthetic */ SearchPhotoHolder LIZ;

    public C260531Awp(SearchPhotoHolder searchPhotoHolder) {
        this.LIZ = searchPhotoHolder;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(View view, Action action) {
        IECLoggerService iECLoggerService;
        String str = action.name;
        if (Intrinsics.LJI(str, "onAnchorClick")) {
            SearchPhotoHolder searchPhotoHolder = this.LIZ;
            searchPhotoHolder.getClass();
            Map mapLJII = action.mergedParams;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            searchPhotoHolder.Y6(view, new 0XqM(02y9.LJIILIIL("schema", mapLJII)));
            return;
        }
        if (Intrinsics.LJI(str, "reportTrack")) {
            this.LIZ.getClass();
            Map mapLJII2 = action.mergedParams;
            if (mapLJII2 == null) {
                mapLJII2 = 02y9.LJII();
            }
            String str2 = (String) mapLJII2.get("eventName");
            if (str2 == null) {
                str2 = "";
            }
            if (c0.LJJJJJ(str2) || (iECLoggerService = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, false, false, false, 14, (Object) null)) == null) {
                return;
            }
            iECLoggerService.LJ(PageFinder.via(view), str2, "a2270.b6880.c67931.d99797", mapLJII2);
        }
    }

    public final void LIZJ(List list) {
    }
}
