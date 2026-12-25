package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadService;

/* renamed from: X.0mUQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mUQ extends C02zD implements InterfaceC0243038a<String, Context, LayoutInflater, Integer, ViewGroup, Boolean, View> {
    public C0mUQ() {
        super(6);
    }

    @Override // X.InterfaceC0243038a
    public final View invoke(String str, Context context, LayoutInflater layoutInflater, Integer num, ViewGroup viewGroup, Boolean bool) {
        String str2 = str;
        Context context2 = context;
        LayoutInflater layoutInflater2 = layoutInflater;
        int iIntValue = num.intValue();
        ViewGroup viewGroup2 = viewGroup;
        boolean zBooleanValue = bool.booleanValue();
        ILayoutPreloadService iLayoutPreloadService = (ILayoutPreloadService) PluggableExtentionKt.pluggableSpi$default(ILayoutPreloadService.class, false, false, false, 14, (Object) null);
        if (iLayoutPreloadService != null) {
            return iLayoutPreloadService.loadLayoutFiles(str2, context2, layoutInflater2, iIntValue, viewGroup2, zBooleanValue);
        }
        return null;
    }
}
