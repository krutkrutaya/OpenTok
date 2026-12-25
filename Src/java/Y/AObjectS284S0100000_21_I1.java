package Y;

import X.00fM;
import X.023g;
import X.0CbE;
import X.0Ieb;
import X.0Iei;
import X.C120550mlO;
import X.C128390my2;
import X.C340507jr;
import X.InterfaceC541408c6;
import X.RunnableC79300l2n;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.os.Message;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AObjectS284S0100000_21_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS284S0100000_21_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS284S0100000_21_I1 aObjectS284S0100000_21_I1, Object obj) {
        InterfaceC541408c6 interfaceC541408c6 = (InterfaceC541408c6) aObjectS284S0100000_21_I1.l0;
        if (!((Boolean) obj).booleanValue()) {
            return null;
        }
        interfaceC541408c6.onNext(Boolean.TRUE);
        interfaceC541408c6.onComplete();
        return null;
    }

    public static final Object invoke$1(AObjectS284S0100000_21_I1 aObjectS284S0100000_21_I1, Object obj) {
        RunnableC79300l2n runnableC79300l2n = (RunnableC79300l2n) aObjectS284S0100000_21_I1.l0;
        0Ieb r3 = runnableC79300l2n.LL;
        r3.LIZLLL = (Map) obj;
        r3.LIZJ = ((Keva) 0Iei.LIZIZ.getValue()).getString("live_i18n_version_code_v1", _UrlKt.FRAGMENT_ENCODE_SET);
        0Ieb r0 = runnableC79300l2n.LL;
        r0.LJI.LIZJ(r0.LIZIZ, r0.LIZJ);
        return null;
    }

    public static final Object invoke$2(AObjectS284S0100000_21_I1 aObjectS284S0100000_21_I1, Object obj) {
        WeakHandler weakHandler;
        C128390my2 c128390my2 = (C128390my2) aObjectS284S0100000_21_I1.l0;
        Message message = (Message) obj;
        if (c128390my2.LL == 0 || (weakHandler = c128390my2.LLJJJJLIIL) == null) {
            return null;
        }
        00fM.LJLIIIL(weakHandler, message);
        return null;
    }

    public static final Object invoke$3(AObjectS284S0100000_21_I1 aObjectS284S0100000_21_I1, Object obj) {
        ((C128390my2) aObjectS284S0100000_21_I1.l0).LJIILLIIL();
        return null;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [android.content.Context, com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity, java.lang.Object] */
    public static final Object invoke$4(AObjectS284S0100000_21_I1 aObjectS284S0100000_21_I1, Object obj) {
        ?? r3 = (I18nSettingManageMyAccountActivity) aObjectS284S0100000_21_I1.l0;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        r3.getClass();
        Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(r3.LLJJJIL.getAppealUrl()));
        intent.addFlags(268435456);
        intent.addCategory("android.intent.category.BROWSABLE");
        try {
            I18nSettingManageMyAccountActivity.LLLLZ(r3, intent);
            return null;
        } catch (ActivityNotFoundException unused) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) r3, "//webview");
            smartRouteBuildRoute.withParam(UriProtector.parse(r3.LLJJJIL.getAppealUrl()));
            smartRouteBuildRoute.open();
            return null;
        }
    }

    public static final Object invoke$5(AObjectS284S0100000_21_I1 aObjectS284S0100000_21_I1, Object obj) {
        List list = (List) aObjectS284S0100000_21_I1.l0;
        HashSet hashSet = new HashSet((Collection) obj);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0CbE r0 = (0CbE) it.next();
            if (r0 != null && hashSet.contains(r0.getAweme())) {
                it.remove();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS284S0100000_21_I1 aObjectS284S0100000_21_I1, Object obj) {
        ((C120550mlO) aObjectS284S0100000_21_I1.l0).LJIJI((Aweme) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS284S0100000_21_I1 aObjectS284S0100000_21_I1, Object obj) {
        Aweme aweme = (Aweme) obj;
        ((C340507jr) aObjectS284S0100000_21_I1.l0).getClass();
        if (aweme == null) {
            return null;
        }
        return aweme.getAuthor();
    }

    public static final Object invoke$8(AObjectS284S0100000_21_I1 aObjectS284S0100000_21_I1, Object obj) {
        ((023g) aObjectS284S0100000_21_I1.l0).setValue(obj);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
