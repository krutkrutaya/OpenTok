package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.ContentPenaltyContext;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCInjectedParams;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCInlineMaskLayout;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCSharedTracking;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCUIComponentBundle;
import com.ss.android.ugc.tiktok.tuc.model.TUCEventData;
import com.ss.android.ugc.tiktok.tuc.model.v2.TUCTextAtom;
import com.ss.android.ugc.tiktok.tuc.model.v2.TUCUIComponent;
import com.ss.android.ugc.tiktok.tuc.model.v2.TUCUIComponentTracking;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1ZMT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZMT implements C1ZMD<1FAA> {
    public final TUCUIComponent<TUCInlineMaskLayout> LIZ;
    public final C1ZMW LIZIZ;
    public final C1ZMO LIZJ;
    public final C1ZMV LIZLLL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1ZMO] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1ZMV] */
    public C1ZMT(Aweme aweme, String str, final TUCUIComponent<TUCInlineMaskLayout> tUCUIComponent) {
        TUCInjectedParams tUCInjectedParams;
        Map<String, String> map;
        StandardBusinessModel standardBusinessModel;
        ContentPenaltyContext penaltyContext;
        TUCUIComponentBundle tUCUIComponentBundle;
        this.LIZ = tUCUIComponent;
        ContentModel contentModel = aweme.getContentModel();
        TUCSharedTracking tUCSharedTracking = (contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (penaltyContext = standardBusinessModel.getPenaltyContext()) == null || (tUCUIComponentBundle = penaltyContext.displayUiSchema) == null) ? null : tUCUIComponentBundle.tracking;
        String str2 = tUCUIComponent.type;
        str2 = str2 == null ? "" : str2;
        Pair[] pairArr = new Pair[2];
        String aid = aweme.getAid();
        pairArr[0] = new Pair("item_id", aid == null ? "" : aid);
        pairArr[1] = new Pair("enter_from", str == null ? "" : str);
        HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
        HashMap mapLIZ = 1MZc.LIZ(aweme);
        if (tUCSharedTracking != null && (tUCInjectedParams = tUCSharedTracking.onShow) != null && (map = tUCInjectedParams.params) != null) {
            mapLIZ.putAll(map);
        }
        final C1ZMW c1zmw = new C1ZMW("mask", str2, mapLJIIIZ, mapLIZ, 16);
        this.LIZIZ = c1zmw;
        this.LIZJ = new C1ZMX<1FAA>(tUCUIComponent, c1zmw) { // from class: X.1ZMO
            public final TUCUIComponent<TUCInlineMaskLayout> LIZ;
            public final C1ZMW LIZIZ;

            {
                this.LIZ = tUCUIComponent;
                this.LIZIZ = c1zmw;
            }

            @Override // X.C1ZMX
            public final 0yGT LIZ() {
                TUCTextAtom tUCTextAtom;
                String str3;
                TUCInlineMaskLayout tUCInlineMaskLayout = (TUCInlineMaskLayout) this.LIZ.layout;
                String str4 = null;
                if (tUCInlineMaskLayout == null || (tUCTextAtom = tUCInlineMaskLayout.title) == null || (str3 = tUCTextAtom.text) == null || !(!c0.LJJJJJ(str3))) {
                    C1ZMW c1zmw2 = this.LIZIZ;
                    C1ZMH.LIZJ(c1zmw2.LIZ, c1zmw2.LIZIZ, "field_missing", "title", c1zmw2.LIZJ);
                } else {
                    str4 = str3;
                }
                if (str4 == null) {
                    str4 = "";
                }
                return new 1FAA(str4);
            }
        };
        this.LIZLLL = new InterfaceC270941ZMb() { // from class: X.1ZMV
            @Override // X.InterfaceC270941ZMb
            public final void LIZIZ() {
                TUCEventData tUCEventData;
                C1ZMT c1zmt = this.LIZ;
                TUCUIComponentTracking tUCUIComponentTracking = c1zmt.LIZ.tracking;
                if (tUCUIComponentTracking == null || (tUCEventData = tUCUIComponentTracking.onShow) == null) {
                    return;
                }
                C1ZMH.LJFF(1Tdc.LIZ(tUCEventData, c1zmt.LIZIZ.LIZJ));
            }

            @Override // X.InterfaceC270941ZMb
            public final void LIZJ() {
            }
        };
    }

    public final C1ZMW LIZ() {
        return this.LIZIZ;
    }

    public final C1ZMF LIZIZ(0Pc4 r3, 0yGT r4) {
        throw new UnsupportedOperationException("Rendered by the host through TUCManager.tryShowWith");
    }

    public final InterfaceC270941ZMb LIZJ() {
        return this.LIZLLL;
    }

    public final Class<? extends C1ZMF<1FAA>> LIZLLL() {
        throw new UnsupportedOperationException("Rendered by the host through TUCManager.tryShowWith");
    }

    public final C1ZMX<1FAA> LJ() {
        return this.LIZJ;
    }
}
