package X;

import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorPanelAction;
import com.ss.android.ugc.aweme.services.external.IAnchorService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0FRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46380FRg extends AbstractC34390Es5 {
    public static final C46400FRi LLJJL = new C46400FRi();
    public long LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C46430FRl());

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final View LJIILIIL(ViewGroup viewGroup, Dialog dialog, 063X r9, int i) {
        Object next;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        UrlModel icon = null;
        if (anchorCommonStruct == null) {
            return null;
        }
        0346 r4 = 1Oht.LIZ(viewGroup.getContext());
        UrlModel thumbnail = anchorCommonStruct.getThumbnail();
        if (thumbnail != null) {
            r4.setIcon(thumbnail);
        }
        r4.setTitle(LJFF());
        r4.setSubTitle(anchorCommonStruct.getDescription());
        00fM.ka(r4, new 0y8d(this, r9));
        List actions = anchorCommonStruct.getActions();
        if (actions != null) {
            Iterator it = actions.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((AnchorPanelAction) next).getActionType() == 1) {
                    break;
                }
            }
            AnchorPanelAction anchorPanelAction = (AnchorPanelAction) next;
            if (anchorPanelAction != null) {
                icon = anchorPanelAction.getIcon();
            }
        }
        r4.setButtonIcon(icon);
        r4.setButtonOnClickListener(new 0y8e(this, r9));
        viewGroup.addView(r4);
        return r4;
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r2) {
        LJJJZ(r2);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        String extra;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
            if (anchorCommonStruct.getType() == type() && anchorCommonStruct.getExtra().length() > 0) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            return EnumC47640FWc.NOT_FOUND;
        }
        IAnchorService iAnchorService = (IAnchorService) this.LLJJJJLIIL.getValue();
        if (!(iAnchorService != null && iAnchorService.enableLyricEffectAnchor())) {
            0bMs.LIZLLL(0Pvl.LIZIZ, "Anchor.FYP.Filter", "NOT-FOUND-experiment-off");
            return EnumC47640FWc.NOT_FOUND;
        }
        C46400FRi c46400FRi = LLJJL;
        AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) 03SI.LJJLIIIIJ(arrayList);
        String extra2 = anchorCommonStruct2 != null ? anchorCommonStruct2.getExtra() : null;
        c46400FRi.getClass();
        C60650nOc c60650nOcLIZ = C46400FRi.LIZ(extra2);
        if (c60650nOcLIZ != null) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("OK key=");
            sbLIZ.append(c60650nOcLIZ.LIZ);
            sbLIZ.append('#');
            sbLIZ.append(c60650nOcLIZ.LIZIZ);
            0bMs.LIZ(r2, "Anchor.FYP.Filter", 02y4.LIZIZ(sbLIZ));
            return super.LJJIIZ(list);
        }
        0Pvl r22 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("NOT-FOUND-invalid-extra extra=");
        AnchorCommonStruct anchorCommonStruct3 = (AnchorCommonStruct) 03SI.LJJLIIIIJ(arrayList);
        if (anchorCommonStruct3 == null || (extra = anchorCommonStruct3.getExtra()) == null) {
            extra = "";
        }
        sbLIZ2.append(extra);
        0bMs.LIZLLL(r22, "Anchor.FYP.Filter", 02y4.LIZIZ(sbLIZ2));
        return EnumC47640FWc.NOT_FOUND;
    }

    @Override // X.AbstractC34390Es5
    public final C0FO1 LJJIJIL() {
        String strOptString;
        C46400FRi c46400FRi = LLJJL;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        String extra = anchorCommonStruct != null ? anchorCommonStruct.getExtra() : null;
        c46400FRi.getClass();
        String str = "";
        if (!(extra == null || extra.length() == 0)) {
            try {
                strOptString = new JSONObject(extra).optString("dispatch_type");
                030D.constructor-impl(strOptString);
            } catch (Throwable th) {
                strOptString = new 030F(th);
                030D.constructor-impl(strOptString);
            }
            if (!030D.isFailure-impl(strOptString)) {
                str = strOptString;
            }
        }
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("template_dispatch_type", str), new Pair("tt_template_type", "autocut_algo_lyric")});
        Function0 function0 = null;
        return new C0FO1(new 0y8f(mapLJIIJJI), new 0y8g(mapLJIIJJI), new 0y8h(mapLJIIJJI), function0, function0, 24);
    }

    public final void LJJJZ(063X r10) {
        0Pvl r8 = 0Pvl.LIZIZ;
        0bMs.LIZ(r8, "Anchor.FYP.Click", "ENTRY");
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLJJJJJIL < 500) {
            0bMs.LIZ(r8, "Anchor.FYP.Click", "SKIP-FAST-CLICK");
            return;
        }
        this.LLJJJJJIL = jCurrentTimeMillis;
        LJJJJJL(r10, true, true);
        LJJJLZIJ(new 0y8c(this, r10));
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C46380FRg();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.LYRIC_EFFECT_ANCHOR.getTYPE();
    }
}
