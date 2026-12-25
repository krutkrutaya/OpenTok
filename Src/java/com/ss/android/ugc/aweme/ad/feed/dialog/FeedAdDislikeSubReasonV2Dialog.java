package com.ss.android.ugc.aweme.ad.feed.dialog;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.03FD;
import X.03wg;
import X.03zJ;
import X.047M;
import X.05w0;
import X.0o7D;
import X.13q2;
import X.C05XK;
import X.C138930af7;
import X.C163204oH;
import X.C270641RBw;
import X.InterfaceC270621RBu;
import Y.AfS148S0100000_39_I1;
import android.app.Activity;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.model.AdDislikeInfo;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS273S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FeedAdDislikeSubReasonV2Dialog extends GlobalHookDialogFragment implements View.OnClickListener {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQoZyk2LSFiLSYyHELIOSJCorZwk2LSENLQs6OyklIioAPSceLC4gJysaews6KSkjLg==";
    public RecyclerView LL;
    public TuxIconView LLJJIJI;
    public 031L LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public boolean LLJJJJ;
    public C138930af7 LLJJJJLIIL;
    public float LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 57));
    public final 03zJ LLJJJJJIL = new 03zJ();
    public final List<String> LLJJL = new ArrayList();
    public final float LLJLIL = 100.0f;

    public final 031L LY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365956) : null;
            this.LLJJIJIIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final C270641RBw MY() {
        return (C270641RBw) this.LLJJJIL.getValue();
    }

    public final RecyclerView NY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390526) : null;
            this.LL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final void OY() {
        AdDislikeInfo dislikeInfo;
        InterfaceC270621RBu callback;
        this.LLJJJJ = true;
        dismiss();
        C270641RBw c270641RBwMY = MY();
        if (c270641RBwMY != null && (callback = c270641RBwMY.getCallback()) != null) {
            callback.onDismiss();
        }
        02LM activity = getActivity();
        if (activity != null) {
            C05XK c05xk = new C05XK((Activity) activity);
            C270641RBw c270641RBwMY2 = MY();
            c05xk.LJIIL((c270641RBwMY2 == null || (dislikeInfo = c270641RBwMY2.getDislikeInfo()) == null) ? null : dislikeInfo.toastText);
            c05xk.LJIILIIL();
        }
        Object value = 13q2.LIZ.getValue();
        03FD r2 = 03FD.INSTANCE;
        AFwS273S0000000_39_I1 aFwS273S0000000_39_I1 = AFwS273S0000000_39_I1.get$arr$(2);
        value.getClass();
        13q2.LIZ(r2, 2, aFwS273S0000000_39_I1);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        String aid;
        String adId;
        String creativeId;
        String logExtra;
        String roomId;
        InterfaceC270621RBu callback;
        AdDislikeInfo dislikeInfo;
        AdDislikeInfo dislikeInfo2;
        InterfaceC270621RBu callback2;
        if (view == null) {
            return;
        }
        int id = view.getId();
        String str = null;
        if (id == 2131378009) {
            this.LLJJJJ = true;
            dismiss();
            Object value = 13q2.LIZ.getValue();
            03FD r1 = 03FD.INSTANCE;
            AFwS273S0000000_39_I1 aFwS273S0000000_39_I1 = AFwS273S0000000_39_I1.get$arr$(0);
            value.getClass();
            13q2.LIZ(r1, 0, aFwS273S0000000_39_I1);
            C270641RBw c270641RBwMY = MY();
            if (c270641RBwMY != null && (callback2 = c270641RBwMY.getCallback()) != null) {
                callback2.onDismiss();
            }
            02LM activity = getActivity();
            if (activity != null) {
                C05XK c05xk = new C05XK((Activity) activity);
                C270641RBw c270641RBwMY2 = MY();
                if (c270641RBwMY2 != null && (dislikeInfo2 = c270641RBwMY2.getDislikeInfo()) != null) {
                    str = dislikeInfo2.toastText;
                }
                c05xk.LJIIL(str);
                c05xk.LJIILIIL();
            }
            047M.onEventV3("cancel_subcategory");
            return;
        }
        if (id == 2131365956) {
            List<String> list = this.LLJJL;
            C270641RBw c270641RBwMY3 = MY();
            if (c270641RBwMY3 != null && (dislikeInfo = c270641RBwMY3.getDislikeInfo()) != null) {
                str = dislikeInfo.toastText;
            }
            if (list == null || str == null) {
                return;
            }
            this.LLJJJJ = false;
            dismiss();
            C270641RBw c270641RBwMY4 = MY();
            if (c270641RBwMY4 != null && (callback = c270641RBwMY4.getCallback()) != null) {
                callback.onDismiss();
            }
            02LM activity2 = getActivity();
            if (activity2 != null) {
                C05XK c05xk2 = new C05XK((Activity) activity2);
                c05xk2.LJIIL(str);
                c05xk2.LJIILIIL();
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("reasons_v2", list);
            03zJ r4 = this.LLJJJJJIL;
            DislikeReasonApi.LIZ.getClass();
            DislikeReasonApi dislikeReasonApiLIZ = 0o7D.LIZ();
            C270641RBw c270641RBwMY5 = MY();
            String str2 = "";
            if (c270641RBwMY5 == null || (aid = c270641RBwMY5.getAid()) == null) {
                aid = "";
            }
            C270641RBw c270641RBwMY6 = MY();
            if (c270641RBwMY6 == null || (adId = c270641RBwMY6.getAdId()) == null) {
                adId = "";
            }
            C270641RBw c270641RBwMY7 = MY();
            if (c270641RBwMY7 == null || (creativeId = c270641RBwMY7.getCreativeId()) == null) {
                creativeId = "";
            }
            String strI3 = 00fM.I3(jSONObject);
            C270641RBw c270641RBwMY8 = MY();
            if (c270641RBwMY8 == null || (logExtra = c270641RBwMY8.getLogExtra()) == null) {
                logExtra = "";
            }
            C270641RBw c270641RBwMY9 = MY();
            if (c270641RBwMY9 != null && (roomId = c270641RBwMY9.getRoomId()) != null) {
                str2 = roomId;
            }
            r4.LIZ(dislikeReasonApiLIZ.submitReason(aid, adId, creativeId, strI3, logExtra, str2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new AfS148S0100000_39_I1(this, 5), new AfS148S0100000_39_I1(this, 6)));
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setStyle(1, 2131886375);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561253, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        AdDislikeInfo dislikeInfo;
        InterfaceC270621RBu callback;
        super.onDismiss(dialogInterface);
        if (!this.LLJJJJ) {
            Object value = 13q2.LIZ.getValue();
            03FD r2 = 03FD.INSTANCE;
            AFwS273S0000000_39_I1 aFwS273S0000000_39_I1 = AFwS273S0000000_39_I1.get$arr$(1);
            value.getClass();
            13q2.LIZ(r2, 1, aFwS273S0000000_39_I1);
            return;
        }
        C270641RBw c270641RBwMY = MY();
        if (c270641RBwMY != null && (callback = c270641RBwMY.getCallback()) != null) {
            callback.onDismiss();
        }
        047M.onEventV3("cancel_subcategory");
        02LM activity = getActivity();
        if (activity != null) {
            C05XK c05xk = new C05XK((Activity) activity);
            C270641RBw c270641RBwMY2 = MY();
            c05xk.LJIIL((c270641RBwMY2 == null || (dislikeInfo = c270641RBwMY2.getDislikeInfo()) == null) ? null : dislikeInfo.toastText);
            c05xk.LJIILIIL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r14, android.os.Bundle r15) {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.dialog.FeedAdDislikeSubReasonV2Dialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
