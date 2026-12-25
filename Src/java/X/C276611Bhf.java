package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Bhf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C276611Bhf extends C276621Bhg {
    public final SmartRoute LLJLILLLLZIIL;

    public C276611Bhf(Context context, C276681Bhm c276681Bhm, Function0 function0, LifecycleOwner lifecycleOwner) {
        super(context, c276681Bhm, function0, lifecycleOwner);
        this.LLJLILLLLZIIL = SmartRouter.buildRoute(context, "//ec/search");
    }

    @Override // X.C276621Bhg, X.AbstractC276671Bhl
    public final SmartRoute LIZIZ(Context context) {
        SmartRoute smartRouteLIZIZ = super.LIZIZ(context);
        if (smartRouteLIZIZ == null) {
            return null;
        }
        smartRouteLIZIZ.withParam("back_flag", "1");
        smartRouteLIZIZ.withParam("search_hint_word", "");
        smartRouteLIZIZ.withParam("last_search_position", 0Cc6.SHOP.getTabName());
        String str = getEntranceModel().LJIJI;
        if (str != null) {
            smartRouteLIZIZ.withParam("banner_voucher_type_ids", str);
        }
        smartRouteLIZIZ.withParam("sug_keyword", getEntranceModel().LJFF);
        return smartRouteLIZIZ;
    }

    @Override // X.C276621Bhg
    public final void LJI() {
    }

    @Override // X.C276621Bhg, X.AbstractC276671Bhl
    public EnumC34610EsR getEntranceViewType() {
        return EnumC34610EsR.TO_SUG;
    }

    @Override // X.AbstractC276671Bhl
    public SmartRoute getSmartRoute() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C276621Bhg
    public final void pq() {
    }

    @Override // X.C276621Bhg, X.AbstractC276671Bhl
    public final void tq() {
    }
}
