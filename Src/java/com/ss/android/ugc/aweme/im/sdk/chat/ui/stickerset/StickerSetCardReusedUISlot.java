package com.ss.android.ugc.aweme.im.sdk.chat.ui.stickerset;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.031L;
import X.03SI;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.04Ct;
import X.04mY;
import X.04rQ;
import X.08At;
import X.0A3Q;
import X.0Hrn;
import X.0JbD;
import X.0LD5;
import X.0LoL;
import X.0LyH;
import X.0LyI;
import X.0Lz1;
import X.0MAx;
import X.0cgx;
import X.0cgy;
import X.1THN;
import X.C0w3T;
import X.C0w7T;
import X.C0w8J;
import X.C0w8K;
import X.C0w8O;
import X.C0w8P;
import X.C32220Eoa;
import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.message.template.card.StickerSetCardTemplate;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.views.RoundingCornerLayoutCL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StickerSetCardReusedUISlot extends ReusedUISlotAssem<StickerSetCardReusedUISlot> implements 04rQ<C0w8P>, 049o {
    public static final Set<String> LLJLL = ConcurrentHashMap.newKeySet();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 422));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 424));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 425));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 423));
    public final 02zH LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 426));
    public long LLJLIL;
    public 040a LLJLILLLLZIIL;

    public static void pt(C32220Eoa c32220Eoa) {
        StickerSetCardTemplate stickerSetCardTemplateLIZ;
        if (c32220Eoa.getMsgId() > 0 && (stickerSetCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, StickerSetCardTemplate.class)) != null && stickerSetCardTemplateLIZ.LIZJ()) {
            if (((ConcurrentHashMap.KeySetView) LLJLL).add(c32220Eoa.getUuid())) {
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                if (iMALogApiLIZ != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("requestResolveIfNeeded: refreshing unresolved sticker set card, msgId=");
                    sbLIZ.append(c32220Eoa.getMsgId());
                    iMALogApiLIZ.LIZ(4, "StickerSetCard", 02y4.LIZIZ(sbLIZ));
                }
                IMProxy.LIZ.getClass();
                08At.LIZ().getMessageRefreshManager().LIZIZ(c32220Eoa.getConversationId(), Collections.singletonList(c32220Eoa));
            }
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C0w8O c0w8O;
        C0w8P c0w8P = (C0w8P) obj;
        if (list == null || list.isEmpty()) {
            mt(c0w8P.getContent());
            lt(c0w8P.LIZJ());
            pt(c0w8P.LJII().LIZ.LIZ);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C0w3T) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object obj3 = ((C0w3T) it.next()).LIZIZ;
            if ((obj3 instanceof C0w8O) && (c0w8O = (C0w8O) obj3) != null) {
                if (c0w8O.LIZ) {
                    mt(c0w8P.getContent());
                    pt(c0w8P.LJII().LIZ.LIZ);
                }
                if (c0w8O.LIZIZ) {
                    lt(c0w8P.LIZJ());
                }
            }
        }
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562528;
    }

    public final void d2(Object obj) {
        C0w8P c0w8P = (C0w8P) obj;
        mt(c0w8P.getContent());
        lt(c0w8P.LIZJ());
        pt(c0w8P.LJII().LIZ.LIZ);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void lt(0LoL r4) {
        nt().setBackground(1THN.LJ(r4, getContainerView().getContext()));
        1THN.LIZLLL(nt());
        nt().setRoundingParams(r4.LIZ);
        0cgx r2 = (0cgx) this.LLJJJJLIIL.getValue();
        Integer numLIZJ = 04Ct.LIZJ(2131100659, getContainerView().getContext());
        r2.setTileBacking(numLIZJ != null ? numLIZJ.intValue() : 0);
    }

    public final void mt(C0w8K c0w8K) {
        TextView textView = (TextView) this.LLJJL.getValue();
        0LyI r4 = 0LyH.LIZ;
        0LyH r3 = c0w8K.LIZIZ;
        Context context = getContainerView().getContext();
        r4.getClass();
        textView.setText(0LyI.LIZ(r3, context));
        CharSequence charSequenceLIZ = 0LyI.LIZ(c0w8K.LIZJ, getContainerView().getContext());
        ((TextView) this.LLJJLIIIJLLLLLLLZ.getValue()).setText(charSequenceLIZ);
        00fM.LJLLILLLL(charSequenceLIZ.length() > 0 ? 0 : 8, (View) this.LLJJLIIIJLLLLLLLZ.getValue());
        this.LLJLIL = c0w8K.LIZ;
        0cgx r0 = (0cgx) this.LLJJJJLIIL.getValue();
        List<UrlModel> list = c0w8K.LIZLLL;
        int i = 0;
        for (Object obj : r0.LL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0cgy r6 = (0cgy) obj;
            UrlModel urlModel = (UrlModel) 03SI.LJJLIIIJ(i, list);
            00fM.LJLLILLLL(urlModel != null ? 0 : 8, r6.LIZ);
            if (urlModel != null) {
                0Lz1.LIZJ(r6.LIZIZ, urlModel, "IMStickerSetCardPreview", 0LD5.STICKER_MSG_UGC.getCallerId(), r6.LIZ.getLayoutParams().width, r6.LIZ.getLayoutParams().height, 1, 0, (0MAx) null, (Bitmap.Config) null, (String) null, true, true, (C32220Eoa) null, (Integer) null, (Integer) null, false, (Map) null, 1023872);
            }
            i = i2;
        }
        long j = c0w8K.LIZ;
        if (j <= 0 || !c0w8K.LJ || C0w7T.LIZ(j)) {
            st();
        } else {
            ot().setText(2131832661);
            ot().setEnabled(true);
        }
        nt().setContentDescription(((AppCompatTextView) this.LLJJL.getValue()).getText());
    }

    public final RoundingCornerLayoutCL nt() {
        return (RoundingCornerLayoutCL) this.LLJJJJJIL.getValue();
    }

    public final void onHostDestroy() {
        040a r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJLILLLLZIIL = null;
    }

    public final void onViewCreated(View view) {
        boolean zLIZJ = 0JbD.LIZJ();
        ACListenerS104S0100000_25_I1 aCListenerS104S0100000_25_I1 = new ACListenerS104S0100000_25_I1(this, 36);
        00fM.Va(nt(), zLIZJ ? aCListenerS104S0100000_25_I1 : null);
        nt().setClickable(zLIZJ);
        00fM.LJLLILLLL(zLIZJ ? 0 : 8, ot());
        ot().setSupportClickWhenDisable(true);
        031L r0 = ot();
        if (!zLIZJ) {
            aCListenerS104S0100000_25_I1 = null;
        }
        00fM.d9(r0, aCListenerS104S0100000_25_I1);
        ot().setClickable(zLIZJ);
        040a r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJLILLLLZIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0w8J(this, null), 3);
    }

    public final 031L ot() {
        return (031L) this.LLJL.getValue();
    }

    public final void st() {
        ot().setText(2131832662);
        ot().setEnabled(false);
    }

    public final void unBind() {
        this.LLJLIL = 0L;
    }
}
