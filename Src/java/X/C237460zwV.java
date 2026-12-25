package X;

import android.content.Intent;
import android.os.Build;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop.ShopActivity;
import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237460zwV extends 02zD implements Function0<UcpEntryContext> {
    public final /* synthetic */ ShopActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237460zwV(ShopActivity shopActivity) {
        super(0);
        this.LL = shopActivity;
    }

    public final Object invoke() {
        Object serializableExtra;
        Intent intent = this.LL.getIntent();
        if (Build.VERSION.SDK_INT >= 33) {
            serializableExtra = intent.getSerializableExtra("ucp_entry_context", UcpEntryContext.class);
        } else {
            Serializable serializableExtra2 = intent.getSerializableExtra("ucp_entry_context");
            if (!(serializableExtra2 instanceof UcpEntryContext)) {
                serializableExtra2 = null;
            }
            serializableExtra = (UcpEntryContext) serializableExtra2;
        }
        return serializableExtra == null ? new UcpEntryContext(EnumC232590zoe.STANDARD, null, null, null, false, null, false) : serializableExtra;
    }
}
