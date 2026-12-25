package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.browser.IHybridContainerService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15Zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1674215Zi extends 09Us {
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0Stp LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1674215Zi(String str, 0Stp r4) {
        super(300L);
        this.LLJJIJIL = str;
        this.LLJJJ = r4;
    }

    public final void LIZ(View view) {
        Context context;
        if (view != null) {
            String str = this.LLJJIJIL;
            if (str != null && str.length() > 0 && (context = this.LLJJJ.getContext()) != null) {
                04jJ.LIZJ(IHybridContainerService.class).av2(context, str, (Function1) null);
            }
            this.LLJJJ.LIZIZ(-1, "click_head_image");
        }
    }
}
