package com.ss.android.ugc.aweme.base;

import X.0345;
import X.03cw;
import X.0Erz;
import X.0FQF;
import X.0FQQ;
import X.0FYl;
import X.0Jee;
import X.0dqg;
import X.1OiL;
import X.1Pql;
import X.1Pqm;
import X.1Pqn;
import X.C115290D4b;
import X.InterfaceC96220CSs;
import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker;
import com.ss.android.ugc.aweme.platform.AnchorEventCenter;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AnchorApiForEcommerceImpl implements IAnchorApiForEcommerce {
    @Override // com.ss.android.ugc.aweme.base.IAnchorApiForEcommerce
    public final void LIZ(Dialog dialog) {
        1OiL r2;
        if (!(dialog instanceof 1OiL) || (r2 = (1OiL) dialog) == null) {
            return;
        }
        r2.LLL = true;
    }

    @Override // com.ss.android.ugc.aweme.base.IAnchorApiForEcommerce
    public final View commonAnchorItemProduceOne(ViewGroup viewGroup, Function0<Integer> function0, Function0<String> function02) {
        0345 r1 = 0dqg.LIZ(viewGroup.getContext());
        r1.setIconRes(((Number) function0.invoke()).intValue());
        r1.setTitle((String) function02.invoke());
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.base.IAnchorApiForEcommerce
    public final boolean containAnchors(List<Integer> list) {
        AnchorListManager.LIZ.getClass();
        return AnchorListManager.LIZ(list);
    }

    @Override // com.ss.android.ugc.aweme.base.IAnchorApiForEcommerce
    public final boolean tryOpenMixedAnchorPanel(Activity activity, View view, Aweme aweme, String str) throws JSONException {
        1Pql r5;
        AnchorEventCenter anchorEventCenter;
        String str2 = str;
        1Pqn.LIZ.getClass();
        if (!activity.isFinishing() && !activity.isDestroyed()) {
            if (str2 == null) {
                str2 = "";
            }
            JSONObject jSONObject = new JSONObject();
            String requestId = aweme.getRequestId();
            if (requestId != null) {
                jSONObject.put("request_id", requestId);
            }
            0FQQ r14 = new 0FQQ((03cw) null, new 0FQF(aweme, activity, str2, jSONObject, false, (Fragment) null, (List) null, (Object) null), "video_anchor", (String) null, (InterfaceC96220CSs) null);
            if (r14.LJIIJJI() > 1 && !0FYl.LIZ(r14)) {
                List listLJIILJJIL = r14.LJIILJJIL();
                if (!(listLJIILJJIL instanceof Collection) || !listLJIILJJIL.isEmpty()) {
                    Iterator it = listLJIILJJIL.iterator();
                    while (it.hasNext()) {
                        if (it.next() instanceof ShopWindowAnchorMaker) {
                            if (C115290D4b.LIZ()) {
                                r5 = new 1Pql();
                                anchorEventCenter = (AnchorEventCenter) new ViewModelProvider((ViewModelStoreOwner) r5).get(AnchorEventCenter.class);
                                ((DataCenter) anchorEventCenter).LLJJIJIIJIL = r5;
                                r14.LJIILLIIL(anchorEventCenter);
                            } else {
                                r5 = null;
                                anchorEventCenter = null;
                            }
                            1OiL r12 = new 1OiL(activity, r14, true, true, 0Jee.LIZIZ(view, "c99722.d0"));
                            String aid = aweme.getAid();
                            r12.LLJLLL = aid != null ? aid : "";
                            r12.LLJZIJLIL = true;
                            r12.LLLF = true;
                            r12.LLLILZJ = anchorEventCenter;
                            r12.LLLILZLLLI = r12.LLJLL ? new 1Pqm(r5) : null;
                            r12.LJLIL();
                            Iterator it2 = r14.LJIILJJIL().iterator();
                            while (it2.hasNext()) {
                                ((0Erz) it2.next()).LJIJJLI(r14, r12, false, false, true);
                            }
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
