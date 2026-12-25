package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopup;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupResponse;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.14gw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1731714gw<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ 04AO LIZ;
    public final /* synthetic */ 04AW LIZIZ;
    public final /* synthetic */ Context LIZJ;
    public final /* synthetic */ 04AW LIZLLL;
    public final /* synthetic */ 0Nae LJ;
    public final /* synthetic */ String LJFF;

    public C1731714gw(Context context, 04AW r2, C1839414yJ c1839414yJ, 04AO r4, 0Nae r5, String str) {
        this.LIZ = r4;
        this.LIZIZ = r2;
        this.LIZJ = context;
        this.LIZLLL = c1839414yJ;
        this.LJ = r5;
        this.LJFF = str;
    }

    public final Object then(010Q r8) {
        Unit unit;
        List<UniversalPopup> list;
        UniversalPopup universalPopup;
        02xm.LIZ("UniversalPopupManager@d141.loadPopup$1");
        if (r8.LJIILL()) {
            06J3 r2 = 06J3.LIZ;
            04AW r1 = this.LIZ;
            04AW r0 = this.LIZIZ;
            r2.getClass();
            if (r1 != null) {
                r1.LIZ();
            }
            if (r0 != null && r0 != r1) {
                r0.LIZ();
            }
        } else {
            if (!((UniversalPopupResponse) r8.LJIIL()).popups.isEmpty()) {
                06J3.LJIIL.postValue(Boolean.FALSE);
                04AO r5 = this.LIZ;
                if (r5 != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    String str = this.LJFF;
                    UniversalPopupResponse universalPopupResponse = (UniversalPopupResponse) r8.LJIIL();
                    if (universalPopupResponse != null && (list = universalPopupResponse.popups) != null && (universalPopup = (UniversalPopup) ListProtector.get(list, 0)) != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(universalPopup.business);
                        sbLIZ.append('_');
                        sbLIZ.append(universalPopup.policyVersion);
                        linkedHashMap.put("content_popup_id", 02y4.LIZIZ(sbLIZ));
                        linkedHashMap.put("business", universalPopup.business);
                        linkedHashMap.put("style", universalPopup.style);
                        Map map = universalPopup.extra;
                        if (map != null) {
                            linkedHashMap.putAll(map);
                        }
                        if (str != null && str.length() != 0) {
                            linkedHashMap.put("compliance_event_id", str);
                        }
                    }
                    r5.LIZJ(linkedHashMap, new C1727614gH(r8, this.LIZJ, this.LIZLLL, this.LJ));
                } else {
                    06J3 r4 = 06J3.LIZ;
                    UniversalPopupResponse universalPopupResponse2 = (UniversalPopupResponse) r8.LJIIL();
                    Context context = this.LIZJ;
                    04AW r12 = this.LIZLLL;
                    0Nae r02 = this.LJ;
                    r4.getClass();
                    06J3.LJFF(universalPopupResponse2, context, r12, r02);
                }
                unit = Unit.LIZ;
                02xm.LIZIZ("UniversalPopupManager@d141.loadPopup$1");
                return unit;
            }
            06J3 r22 = 06J3.LIZ;
            04AW r13 = this.LIZ;
            04AW r03 = this.LIZIZ;
            r22.getClass();
            if (r13 != null) {
                r13.LIZ();
            }
            if (r03 != null && r03 != r13) {
                r03.LIZ();
            }
        }
        unit = null;
        02xm.LIZIZ("UniversalPopupManager@d141.loadPopup$1");
        return unit;
    }
}
