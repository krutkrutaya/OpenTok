package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.mix.model.TabBarItemData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155791DGk {
    public static final /* synthetic */ C155791DGk LIZ = new C155791DGk();

    public static Bundle LIZ(TabBarItemData tabBarItemData, String str) {
        Long l;
        Bundle bundle = new Bundle();
        bundle.putLong("tab_id", (tabBarItemData == null || (l = tabBarItemData.tabType) == null) ? -1L : l.longValue());
        bundle.putBoolean("is_main", tabBarItemData != null ? Intrinsics.LJI(tabBarItemData.isMain, Boolean.TRUE) : false);
        00fM.LJJIJIIJI(bundle, "tab_info", tabBarItemData);
        00fM.LJJIL("container_id", str, bundle);
        return bundle;
    }
}
