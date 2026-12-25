package com.ss.android.ugc.aweme.tako.otherpage.gallerylanding;

import X.00fM;
import X.01Xl;
import X.02AA;
import X.02LM;
import X.02nn;
import X.02zH;
import X.030D;
import X.030F;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03Tx;
import X.040A;
import X.042Q;
import X.04bg;
import X.05w0;
import X.0Br1;
import X.0DGc;
import X.C0o6T;
import X.C1ANY;
import X.C1AVD;
import X.C243001ANa;
import X.C243011ANb;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoDetailPageStayDuration;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS270S0300000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

@C1AVD
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoGalleryLandingFragment extends SAFTikTokFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLD0jKSIpZyHELIOSgyJCkpOzY/KSsoICE0ZhEtIiAUKSkgLD0qBCQiLSY9LwM+KCg+LSs4";
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.navArg(this, new AwS522S0100000_32_I1(this, 1069));

    public TakoGalleryLandingFragment() {
        bZ(AFwS216S0000000_32_I1.get$arr$(202));
    }

    public final TakoGalleryLandingNavParam kZ() {
        return (TakoGalleryLandingNavParam) this.LLJLILLLLZIIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0131 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00d7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object mZ(com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingImage r22, X.03z4<? super kotlin.Unit> r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingFragment.mZ(com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingImage, X.03z4):java.lang.Object");
    }

    public final Object nZ(boolean z, C243011ANb c243011ANb) {
        Context context = getContext();
        if (context == null) {
            return Unit.LIZ;
        }
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(c243011ANb, 03Nw.LIZ, new C0o6T(z, context, this, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566815, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        List imageUrls;
        CharSequence charSequence;
        super.onViewCreated(view, bundle);
        04bg r2 = new 04bg(false, 3);
        r2.LIZJ = true;
        r2.LJI = 2131100569;
        0DGc.LIZLLL(this, r2, false, true);
        if (kZ().getImages().isEmpty()) {
            finish();
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(kZ().getCommonParams());
        if (03Tx.LIZ(kZ().getMsgId()) && ((charSequence = (CharSequence) linkedHashMap.get("message_id")) == null || charSequence.length() == 0)) {
            linkedHashMap.put("message_id", kZ().getMsgId());
        }
        C1ANY c1any = C1ANY.PICTURES;
        C243001ANa.LJIIIIZZ(linkedHashMap, C243001ANa.LIZLLL(c1any, kZ().getFromShare()));
        Lifecycle lifecycle = getLifecycle();
        TakoGalleryLandingImage takoGalleryLandingImage = (TakoGalleryLandingImage) 03SI.LJJLIIIIJ(kZ().getImages());
        new TakoDetailPageStayDuration(lifecycle, C243001ANa.LIZ(linkedHashMap, c1any, (takoGalleryLandingImage == null || (imageUrls = takoGalleryLandingImage.getImageUrls()) == null) ? null : (String) 03SI.LJJLIIIIJ(imageUrls))).LIZIZ();
        ComposeView composeViewFindViewById = view.findViewById(2131395560);
        composeViewFindViewById.setViewCompositionStrategy(01Xl.LIZIZ);
        composeViewFindViewById.setContent(new 02AA(true, 884880714, new AwS270S0300000_32_I1(this, (TakoGalleryLandingFragment) linkedHashMap, (Map<String, String>) view, (View) 2)));
        0Br1.LJJLL(0Br1.LIZ, linkedHashMap, "ai_drawing", (String) null, kZ().getMsgId(), 20);
    }

    public final void pZ(TakoGalleryLandingImage takoGalleryLandingImage, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(kZ().getCommonParams());
        linkedHashMap.put("message_id", kZ().getMsgId());
        linkedHashMap.put("url", 03SI.LJJLIIIIJ(takoGalleryLandingImage.getImageUrls()));
        linkedHashMap.put("source", "post_panel");
        linkedHashMap.put("media_type", "image");
        0Br1.LJJIJIIJI(0Br1.LIZ, linkedHashMap, z);
    }
}
