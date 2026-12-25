package Y;

import X.01E0;
import X.02y9;
import X.09pk;
import X.C030D;
import X.C030F;
import X.C0l1V;
import X.C0m8D;
import X.C105790m6k;
import android.content.res.Resources;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.service.MiniDramaRouterService;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ACListenerS65S1100000_21_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public String s0;

    public ACListenerS65S1100000_21_I1(String str, Object obj, int i) {
        this.$t = i;
        this.s0 = str;
        this.l1 = obj;
    }

    public static final void onClick$0(ACListenerS65S1100000_21_I1 aCListenerS65S1100000_21_I1, View view) {
        String str = aCListenerS65S1100000_21_I1.s0;
        if (str != null) {
            MiniDramaRouterService.LIZ.getClass();
            MiniDramaRouterService miniDramaRouterServiceLIZ = C0l1V.LIZ();
            if (miniDramaRouterServiceLIZ != null) {
                miniDramaRouterServiceLIZ.LIZIZ(str, 02y9.LJII(), false);
            }
        }
        ((Function0) aCListenerS65S1100000_21_I1.l1).invoke();
    }

    public static final void onClick$1(ACListenerS65S1100000_21_I1 aCListenerS65S1100000_21_I1, View view) throws Resources.NotFoundException {
        Object c030f;
        C105790m6k c105790m6k = (C105790m6k) aCListenerS65S1100000_21_I1.l1;
        String strDecode = aCListenerS65S1100000_21_I1.s0;
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = c105790m6k.LIZLLL;
        if (awS511S0100000_21_I1 != null) {
            awS511S0100000_21_I1.invoke();
            return;
        }
        try {
            BannerCommonStruct bannerCommonStruct = c105790m6k.LIZ.LIZLLL;
            c030f = (Map) 01E0.LIZ(bannerCommonStruct != null ? bannerCommonStruct.customizedInfo : null, Map.class);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Map map = (Map) c030f;
        Object obj = map != null ? map.get("is_schema_encoded") : null;
        if (Intrinsics.LJI(obj instanceof Boolean ? obj : null, Boolean.TRUE)) {
            strDecode = Uri.decode(strDecode);
        }
        ((09pk) c105790m6k.LIZIZ.getValue()).LIZIZ(BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_ARROW_JUMP, new C0m8D(new BannerCommonAction(strDecode, _UrlKt.FRAGMENT_ENCODE_SET, (String) null), 1));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Resources.NotFoundException {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
