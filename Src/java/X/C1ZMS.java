package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.ContentPenaltyContext;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCCoverLayout;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCInjectedParams;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCSharedTracking;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCUIComponentBundle;
import com.ss.android.ugc.tiktok.tuc.model.TUCEventData;
import com.ss.android.ugc.tiktok.tuc.model.v2.TUCTextAtom;
import com.ss.android.ugc.tiktok.tuc.model.v2.TUCUIComponent;
import com.ss.android.ugc.tiktok.tuc.model.v2.TUCUIComponentTracking;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1ZMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZMS implements 0Pc4<C1ZLB> {
    public final Context LIZ;
    public final TUCUIComponent<TUCCoverLayout> LIZIZ;
    public final C1ZMW LIZJ;
    public final C1ZMN LIZLLL;
    public final C1ZMU LJ;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1ZMN] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1ZMU] */
    public C1ZMS(final Context context, Aweme aweme, String str, final TUCUIComponent<TUCCoverLayout> tUCUIComponent, final Function0<Unit> function0) {
        TUCInjectedParams tUCInjectedParams;
        Map<String, String> map;
        StandardBusinessModel standardBusinessModel;
        ContentPenaltyContext penaltyContext;
        TUCUIComponentBundle tUCUIComponentBundle;
        this.LIZ = context;
        this.LIZIZ = tUCUIComponent;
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
        final C1ZMW c1zmw = new C1ZMW("card_mask", str2, mapLJIIIZ, mapLIZ, 16);
        this.LIZJ = c1zmw;
        this.LIZLLL = new C1ZMP<C1ZLB>(context, tUCUIComponent, c1zmw) { // from class: X.1ZMN
            public final TUCUIComponent<TUCCoverLayout> LJ;
            public final C1ZMW LJFF;

            {
                super(context, new 13zr(), new 1OVK(context), c1zmw);
                this.LJ = tUCUIComponent;
                this.LJFF = c1zmw;
            }

            @Override // X.C1ZMX
            public final 0yGT LIZ() {
                String str3;
                TUCCoverLayout tUCCoverLayout = (TUCCoverLayout) this.LJ.layout;
                C1ZL6 c1zl6LIZ = C1ZML.LIZ(tUCCoverLayout != null ? tUCCoverLayout.background : null, this);
                if ((tUCCoverLayout != null ? tUCCoverLayout.title : null) == null) {
                    if (tUCCoverLayout != null && tUCCoverLayout.icon != null) {
                        return new C1ZLB(c1zl6LIZ, null, null, C1ZML.LIZIZ(tUCCoverLayout.icon, "icon", this), 6);
                    }
                    C1ZMW c1zmw2 = this.LJFF;
                    C1ZMH.LIZJ(c1zmw2.LIZ, c1zmw2.LIZIZ, "field_missing", "icon|title", c1zmw2.LIZJ);
                    return new C1ZLB(c1zl6LIZ, null, null, null, 14);
                }
                if (tUCCoverLayout.icon != null) {
                    C1ZMW c1zmw3 = this.LJFF;
                    C1ZMH.LIZJ(c1zmw3.LIZ, c1zmw3.LIZIZ, "field_conflict", "icon|title", c1zmw3.LIZJ);
                }
                TUCTextAtom tUCTextAtom = tUCCoverLayout.title;
                if (tUCTextAtom == null || (str3 = tUCTextAtom.text) == null || !(!c0.LJJJJJ(str3))) {
                    LIZIZ("field_missing", "title");
                    str3 = "";
                }
                return new C1ZLB(c1zl6LIZ, str3, 73, null, 8);
            }
        };
        this.LJ = new InterfaceC270941ZMb() { // from class: X.1ZMU
            @Override // X.InterfaceC270941ZMb
            public final void LIZIZ() {
                TUCEventData tUCEventData;
                C1ZMS c1zms = this.LIZ;
                TUCUIComponentTracking tUCUIComponentTracking = c1zms.LIZIZ.tracking;
                if (tUCUIComponentTracking != null && (tUCEventData = tUCUIComponentTracking.onShow) != null) {
                    C1ZMH.LJFF(1Tdc.LIZ(tUCEventData, c1zms.LIZJ.LIZJ));
                }
                function0.invoke();
            }

            @Override // X.InterfaceC270941ZMb
            public final void LIZJ() {
            }
        };
    }

    public final C1ZMW LIZ() {
        return this.LIZJ;
    }

    public final C1ZMF LIZIZ(0Pc4 r3, 0yGT r4) {
        return new C1ZLA(this.LIZ, (C1ZLB) r4);
    }

    public final InterfaceC270941ZMb LIZJ() {
        return this.LJ;
    }

    public final Class<? extends C1ZMF<C1ZLB>> LIZLLL() {
        return C1ZLA.class;
    }

    public final C1ZMX<C1ZLB> LJ() {
        return this.LIZLLL;
    }
}
