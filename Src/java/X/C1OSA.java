package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.commerce.BizAccount;
import com.ss.android.ugc.aweme.commerce.BrandedContent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.Iterator;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.1OSA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OSA {
    public static final C1OSA LIZ = new C1OSA();

    public static final boolean LIZ(String str) {
        BrandedContent brandedContent;
        BizAccount bizAccountLIZ = 0BLH.LIZ();
        List enterFroms = (bizAccountLIZ == null || (brandedContent = bizAccountLIZ.getBrandedContent()) == null) ? null : brandedContent.getEnterFroms();
        if (enterFroms == null || enterFroms.isEmpty()) {
            return false;
        }
        Iterator it = enterFroms.iterator();
        while (it.hasNext()) {
            if (TextUtils.equals(str, (String) it.next())) {
                return true;
            }
        }
        return false;
    }

    public static final String LIZIZ(long j) {
        if (1000 > j || j >= 10000) {
            return C04890G6u.LIZIZ(j);
        }
        BigDecimal bigDecimalDivide = new BigDecimal(j).divide(new BigDecimal(1000), 1, RoundingMode.HALF_UP);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(bigDecimalDivide);
        sbLIZ.append('K');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ(Aweme aweme, boolean z) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "video_play", r2);
        r3.LJI("item_id", aweme != null ? aweme.getAid() : null, r2);
        r3.LJI("remove_success", z ? "1" : "0", r2);
        047M.LJIIZILJ("ttelite_BA_bctool_video_remove_tag", r3.LIZ);
    }

    public static void LIZLLL(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        k kVar = GsonProtectorUtils.parse(new p(), str);
        n nVarLJIILL = kVar != null ? kVar.LJIILL() : null;
        List list = (List) GsonProtectorUtils.fromJson(new Gson(), nVarLJIILL != null ? nVarLJIILL.LJJIIJ("gecko_channel") : null, new TypeToken<List<? extends String>>() { // from class: X.1OS9
        }.getType());
        if (list == null || list.isEmpty()) {
            return;
        }
        String accessKey = ((IMainService) ServiceManager.get().getService(IMainService.class)).getAccessKey();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            063X r2 = new 063X();
            r2.LJI("gecko_channel", (String) ListProtector.get(list, i), 063x.LIZ);
            0DgT.LIZ.getClass();
            r2.LJ(0Dgc.LIZIZ() != null ? Boolean.valueOf(052H.LIZIZ(accessKey, (String) ListProtector.get(list, i))) : null, "exists");
            047M.LJIIZILJ("gecko_resource_exists", r2.LIZ);
        }
    }

    public static void LJ(Context context) {
        Activity activityLJFF = LJFF(context);
        if (activityLJFF != null) {
            05XK r2 = new 05XK(activityLJFF);
            Resources resources = context.getResources();
            r2.LJIIL(resources != null ? resources.getString(2131840647) : null);
            r2.LJIILIIL();
        }
    }

    public static Activity LJFF(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextThemeWrapper) {
            ContextWrapper contextWrapper = (ContextWrapper) context;
            if (contextWrapper.getBaseContext() instanceof Activity) {
                return (Activity) contextWrapper.getBaseContext();
            }
        }
        return 03Dk.LJFF();
    }

    public static void LJI(Aweme aweme, String str, String str2, String str3, String str4, String str5) {
        063X r2 = new 063X();
        063z r4 = 063x.LIZ;
        r2.LJI("enter_method", "tcm_comment", r4);
        r2.LJI("enter_from", str5, r4);
        r2.LJI("group_id", aweme != null ? aweme.getGroupId() : null, r4);
        r2.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r4);
        r2.LJI("is_ad_signal", str2, r4);
        r2.LJI("anchor_id", str3, r4);
        r2.LJI("anchor_type", str4, r4);
        0CRk.LIZ(r2, aweme, str5, w.LJIJJ("multi_anchor_entrance_show", str, true));
        047M.LJIIZILJ(str, r2.LIZ);
    }
}
